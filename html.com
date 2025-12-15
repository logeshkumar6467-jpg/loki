<!DOCTYPE html>
<html>
<head>
    <title>Input Box</title>
</head>
<body>

    <form>
        <label for="textInput">Type something</label><br><br>

        <input type="text" id="textInput" name="textInput" placeholder="Type here">
        <br><br>

        <input type="submit" value="Submit">
    </form>

</body>
</html>
