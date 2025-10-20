$(document).ready(function () {

    //调整底部信息栏高度
    var maxHeigh_tFootInfo;
    maxHeigh_tFootInfo = Math.max($(".dvFootInfoLContacts").height(), $(".dvFootInfoMContacts").height(), $(".dvFootInfoRContacts").height());
    $(".dvFootInfoLContacts").height(maxHeigh_tFootInfo);
    $(".dvFootInfoMContacts").height(maxHeigh_tFootInfo);
    $(".dvFootInfoRContacts").height(maxHeigh_tFootInfo);
    //$("#dvFootInfoL").css("min-height", maxHeigh_tFootInfo);

});