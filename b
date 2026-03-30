<!DOCTYPE html>
<html>
<head>
    <title>PAN Card Registration Form</title>
</head>
<body>

<h2>PAN Card Registration Form</h2>

<form>

    <!-- Personal Details -->
    <fieldset>
        <legend>Personal Details</legend>

        Full Name:<br>
        <input type="text" name="fullname" required><br><br>

        Father's Name:<br>
        <input type="text" name="fathername"><br><br>

        Date of Birth:<br>
        <input type="date" name="dob"><br><br>

        Gender:<br>
        <input type="radio" name="gender" value="male"> Male<br>
        <input type="radio" name="gender" value="female"> Female<br>
        <input type="radio" name="gender" value="other"> Other<br>
    </fieldset>

    <br>

    <!-- Contact Details -->
    <fieldset>
        <legend>Contact Details</legend>

        Email:<br>
        <input type="email" name="email"><br><br>

        Mobile Number:<br>
        <input type="tel" name="mobile"><br><br>

        Address:<br>
        <input type="text" name="address"><br><br>

        State:<br>
        <select name="state">
            <option value="">--Select State--</option>
            <option>Maharashtra</option>
            <option>Delhi</option>
            <option>Karnataka</option>
            <option>Tamil Nadu</option>
            <option>Gujarat</option>
        </select>
    </fieldset>

    <br>

    <!-- Identity Details -->
    <fieldset>
        <legend>Identity Details</legend>

        Aadhaar Number:<br>
        <input type="text" name="aadhaar"><br><br>

        Type of Applicant:<br>
        <input type="radio" name="applicant" value="individual"> Individual<br>
        <input type="radio" name="applicant" value="company"> Company<br>
        <input type="radio" name="applicant" value="trust"> Trust<br>
    </fieldset>

    <br>

    <!-- Documents -->
    <fieldset>
        <legend>Documents Submitted</legend>

        <input type="checkbox" name="docs" value="aadhaar"> Aadhaar Card<br>
        <input type="checkbox" name="docs" value="voter"> Voter ID<br>
        <input type="checkbox" name="docs" value="passport"> Passport<br>
        <input type="checkbox" name="docs" value="driving"> Driving License<br>
    </fieldset>

    <br>

    <!-- Declaration -->
    <fieldset>
        <legend>Declaration</legend>

        <input type="checkbox" name="agree" required>
        I hereby declare that the information provided is true and correct.
    </fieldset>

    <br>

    <!-- Submit Buttons -->
    <input type="submit" value="Submit">
    <input type="reset" value="Reset">

</form>

</body>
</html>
