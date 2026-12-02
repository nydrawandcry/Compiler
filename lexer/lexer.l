%option noyywrap
%option never-interactive
%option yylineno

%{
#include <stdio.h>
//еще чето
%}

//состояния и шаблоны для лексем будут тут
%%
  
// -~-~-~-~-~-~-~-~-~-~-~-~-~-~ OPERATORS -~-~-~-~-~-~-~-~-~-~-~-~-~-~ //
"+"                 {}
"-"                 {}
"*"                 {}
"/"                 {}
"//"                {}
"**"                {}
">"                 {}
">="                {}
"<"                 {}
"<="                {}
"="                 {}
"<>"                {}
"=="                {}
"=/="               {}
":="                {}
":-"                {}
""                  {/*тут должна быть qoute но я пока не понимаю это ' или ` */}
""" {}



// -~-~-~-~-~-~-~-~-~-~-~-~-~-~ KEYWORDS -~-~-~-~-~-~-~-~-~-~-~-~-~-~ //
"ACTIVATE"          {}
"AFTER"             {}
"AND"               {}
"ARRAY"             {}
"AT"                {}
"BEFORE"            {}
"BEGIN"             {}
"BOOLEAN"           {}
"CHARACTER"         {}
"CLASS"             {}
"COMMENT"           {}
"DELAY"             {}
"DO"                {}
"ELSE"              {}
"END"               {}
"EQ"                {}
"EQV"               {}
"EXTERNAL"          {}
"FALSE"             {}
"FOR"               {}
"GE"                {}
"GO"                {}
"GOTO"              {}
"GT"                {}
"HIDDEN"            {}
"IF"                {}
"IMP"               {}
"IN"                {}
"INNER"             {}
"INSPECT"           {}
"INTEGER"           {}
"IS"                {}
"LABEL"             {}
"LE"                {}
"LONG"              {}
"LT"                {}
"NAME"              {}
"NE"                {}
"NEW"               {}
"NONE"              {}
"NOT"               {}
"NOTEXT"            {}
"OR"                {}
"OTHERWISE"         {}
"PRIOR"             {}
"PROCEDURE"         {}
"PROTECTED"         {}
"QUA"               {}
"REACTIVATE"        {}
"REAL"              {}
"REF"               {}
"SHORT"             {}
"STEP"              {}
"SWITCH"            {}
"TEXT"              {}
"THEN"              {}
"THIS"              {}
"TO"                {}
"TRUE"              {}
"UNTIL"             {}
"VALUE"             {}
"VIRTUAL"           {}
"WHEN"              {}
"WHILE"             {}



// -~-~-~-~-~-~-~-~-~-~-~-~-~-~ PUNCTUATION -~-~-~-~-~-~-~-~-~-~-~-~-~-~ //



%%

//функции для работы лексера