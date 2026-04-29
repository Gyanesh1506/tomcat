<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Competitive Exam Enrollment</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
    <style>
        body { background-color: #f8f9fa; }
        .form-container { 
            max-width: 700px; 
            margin: 50px auto; 
            background: #ffffff; 
            padding: 30px; 
            border-radius: 10px; 
            box-shadow: 0 4px 15px rgba(0,0,0,0.1); 
        }
        .header-section { border-bottom: 2px solid #0d6efd; margin-bottom: 25px; padding-bottom: 10px; }
    </style>
</head>
<body>

<div class="container">
    <div class="form-container">
        <div class="header-section text-center">
            <h2 class="text-primary">National Entrance Examination 2026</h2>
            <p class="text-muted">Candidate Enrollment Portal</p>
        </div>

        <form action="EnrollmentServlet" method="POST">
            
            <div class="row mb-3">
                <div class="col-md-6">
                    <label for="firstName" class="form-label">First Name</label>
                    <input type="text" class="form-control" id="firstName" name="firstName" required>
                </div>
                <div class="col-md-6">
                    <label for="lastName" class="form-label">Last Name</label>
                    <input type="text" class="form-control" id="lastName" name="lastName" required>
                </div>
            </div>

            <div class="mb-3">
                <label for="email" class="form-label">Email Address</label>
                <input type="email" class="form-control" id="email" name="email" placeholder="name@example.com" required>
            </div>

            <div class="row mb-3">
                <div class="col-md-6">
                    <label for="examCategory" class="form-label">Exam Category</label>
                    <select class="form-select" id="examCategory" name="examCategory" required>
                        <option value="" selected disabled>Choose...</option>
                        <option value="engineering">Engineering (JEE/GATE)</option>
                        <option value="medical">Medical (NEET)</option>
                        <option value="civil">Civil Services (UPSC)</option>
                        <option value="management">Management (CAT)</option>
                    </select>
                </div>
                <div class="col-md-6">
                    <label for="dob" class="form-label">Date of Birth</label>
                    <input type="date" class="form-control" id="dob" name="dob" required>
                </div>
            </div>

            <div class="mb-3">
                <label for="center" class="form-label">Preferred Exam Center</label>
                <select class="form-select" id="center" name="center" required>
                    <option value="" selected disabled>Select City</option>
                    <option value="bangalore">Bangalore</option>
                    <option value="pune">Pune</option>
                    <option value="delhi">Delhi</option>
                    <option value="mumbai">Mumbai</option>
                    <option value="hyderabad">Hyderabad</option>
                </select>
            </div>

            <div class="mb-3">
                <label for="identityProof" class="form-label">ID Proof Number (Aadhar/Passport)</label>
                <input type="text" class="form-control" id="identityProof" name="identityProof" required>
            </div>

            <div class="form-check mb-4">
                <input class="form-check-input" type="checkbox" id="terms" required>
                <label class="form-check-label" for="terms">
                    I agree that the details provided are correct and I abide by the exam regulations.
                </label>
            </div>

            <div class="d-grid gap-2">
                <button type="submit" class="btn btn-primary btn-lg">Submit Application</button>
                <button type="reset" class="btn btn-outline-secondary">Clear Form</button>
            </div>
        </form>
    </div>
</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
