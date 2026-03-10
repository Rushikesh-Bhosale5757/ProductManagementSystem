<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">

<%@include file="./base.jsp" %>
</head>
<body style="background-color:#f8f9fa;">


<div class="container mt-3">
<div class="row">

<div class="col-md-6 offset-md-3">

<div class="card shadow">
<div class="card-header bg-primary text-white text-center">
<h4>Change Product Details</h4>
</div>

<div class="card-body bg-light">

<form action="${pageContext.request.contextPath }/handle-product" method="post">

<input type="hidden" value="${product.id }" name="id"/>

<div class="form-group">
<label for="name" class="font-weight-bold text-dark">Product Name</label>
<input type="text" class="form-control border-primary" id="name" name="name"
 placeholder="Enter The Product Name Here"
 value="${product.name }">
</div>

<div class="form-group">
<label for="description" class="font-weight-bold text-dark">Product Description</label>
<textarea class="form-control border-primary" name="description" id="description"
rows="5" placeholder="Enter The Product Description">
${product.description }
</textarea>
</div>

<div class="form-group">
<label for="price" class="font-weight-bold text-dark">Product Price</label>
<input type="text" placeholder="Enter Product price" name="price"
class="form-control border-primary" id="price" value="${product.price }">
</div>

<div class="container text-center mt-4">
<a href="${pageContext.request.contextPath }/"
class="btn btn-outline-danger mr-2">Back</a>
<button type="submit" class="btn btn-success">Update</button>
</div>

</form>

</div>
</div>

</div>

</div>
</div>

</body>
</html>
