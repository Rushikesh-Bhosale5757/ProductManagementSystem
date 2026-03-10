<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">

<%@include file="./base.jsp" %>
</head>

<body style="
background: linear-gradient(120deg, #f7971e, #ffd200, #f953c6, #b91d73);
background-size: 300% 300%;
animation: gradientMove 8s ease infinite;
min-height:100vh;
">

<style>
@keyframes gradientMove {
    0% { background-position: 0% 50%; }
    50% { background-position: 100% 50%; }
    100% { background-position: 0% 50%; }
}
</style>

<div class="container mt-3">
<div class="row">

<div class="col-md-6 offset-md-3">

<div class="card mt-5 shadow-lg" style="
background: rgba(20,20,20,0.85);
border-radius: 18px;
border: 2px solid #ffd200;
color: #fff;
">

<div class="card-header text-center" style="
background: linear-gradient(90deg, #00c6ff, #0072ff);
border-radius: 16px 16px 0 0;
">
<h4>Fill The Product Detail</h4>
</div>

<div class="card-body">

<form action="handle-product" method="post">

<div class="form-group">
<label for="name">Product Name</label>
<input type="text" class="form-control" id="name" name="name"
 placeholder="Enter The Product Name Here"
 style="background:#0f0f0f; color:#fff; border:2px solid #00c6ff;">
</div>

<div class="form-group">
<label for="description">Product Description</label>
<textarea class="form-control" name="description" id="description"
rows="5" placeholder="Enter The Product Description"
style="background:#0f0f0f; color:#fff; border:2px solid #00c6ff;"></textarea>
</div>

<div class="form-group">
<label for="price">Product Price</label>
<input type="text" placeholder="Enter Product price" name="price"
class="form-control" id="price"
style="background:#0f0f0f; color:#fff; border:2px solid #00c6ff;">
</div>

<div class="container text-center mt-4">
<a href="${pageContext.request.contextPath }/"
class="btn btn-outline-warning mr-2">Back</a>
<button type="submit" class="btn btn-success">Add</button>
</div>

</form>

</div>
</div>

</div>

</div>
</div>

</body>
</html>
