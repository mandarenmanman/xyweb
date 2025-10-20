using System;
using System.Collections.Generic;
using System.Web;

namespace CompanyTemplates.Web.App_Code
{
    public class PublishComm
    {
        public PublishComm()
        {
            //
            //TODO: 构造函数逻辑
            //
        }

        /// <summary>
        /// 取得自定义长度字符串 从头到指定位置
        /// </summary>
        /// <param name="strChar"></param>
        /// <param name="intLength"></param>
        /// <returns></returns>
        public static string CutCharRemove(string strChar, int intLength)
        {
            //取得自定义长度的字符串
            if (strChar.Length > intLength)
            { return strChar.Remove(intLength) + "..."; }
            else
            { return strChar; }
        }

        /// <summary>
        /// 取得自定义长度字符串 从指定位置开始
        /// </summary>
        /// <param name="strChar"></param>
        /// <param name="intLength"></param>
        /// <returns></returns>
        public static string CutCharSub(string strChar, int intLength)
        {
            //取得自定义长度的字符串
            if (strChar.Length > intLength)
            { return strChar.Substring(intLength); }
            else
            { return ""; }
        }

        /// <summary>
        /// 换行符替换
        /// </summary>
        /// <param name="str"></param>
        /// <returns></returns>
        public static string replaceString(string str)
        {
            str = str.Replace("\r", "<br>");
            //str = str.Replace("\n", "<br>");
            return str;
        }
    }
}