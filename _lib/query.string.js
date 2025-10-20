Request = {
    QueryString: function(item) {
        var scriptsrc = document.getElementById("laster").getAttribute("src");
        var svalue = scriptsrc.match(new RegExp("[\?\&]" + item + "=([^\&]*)(\&?)", "i"));
        return svalue ? svalue[1] : svalue;
    }
}