$(function () {

    // 图片左右翻滚
    var size = $('.slidebtn>ul>li').length;
    var frist = 0;
    var datetime;
    $('.slidebtn li').mouseover(function () {
        frist = $('.slidebtn li').index(this);
        showpic(frist);
    }).eq(0).mouseover();

    $('.slidebox').hover(function () {
        clearInterval(datetime);
    }, function () {
        datetime = setInterval(function () {
            showpic(frist)
            frist++;
            if (frist == size) {
                frist = 0;
            }
        }, 6000);
    }).trigger('mouseleave');

    function showpic(frist) {
        var imgheight = $('.slidebox').width();
        $('.slidepic').stop(true, false).animate({ left: -imgheight * frist }, 600)
        $('.slidebtn li').removeClass('current').eq(frist).addClass('current');
    };

});