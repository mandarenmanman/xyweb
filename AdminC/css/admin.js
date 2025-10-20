$(document).ready(function () {
    $(".dvLeftMenu").height($(window).height() - $(".dvImg").height() - $(".dvTopNotice").height() - 20);
    $(".dvMid").height($(".dvLeftMenu").height());
    $(".dvMainContain").height($(".dvLeftMenu").height());

    $(".dvMainContain").width($(window).width() - $(".dvLeftMenu").width() - $(".dvMid").width() - 18);
});
window.onresize = function () {
    $(".dvLeftMenu").height($(window).height() - $(".dvImg").height() - $(".dvTopNotice").height() - 20);
    $(".dvMid").height($(".dvLeftMenu").height());
    $(".dvMainContain").height($(".dvLeftMenu").height());

    $(".dvMainContain").width($(window).width() - $(".dvLeftMenu").width() - $(".dvMid").width() - 18);
}

var status = 1;
function switchSysBar() {

    if (1 == window.status) {
        window.status = 0;
        $(".dvMid img:first-child").attr("src", "css/images/left.gif");
        $(".dvLeftMenu").hide();
        $(".dvMainContain").width($(window).width() - $(".dvMid").width() - 18);
    }
    else {
        window.status = 1;
        $(".dvMid img:first-child").attr("src", "css/images/right.gif");
        $(".dvLeftMenu").show();
        $(".dvMainContain").width($(window).width() - $(".dvLeftMenu").width() - $(".dvMid").width() - 18);
    }
}