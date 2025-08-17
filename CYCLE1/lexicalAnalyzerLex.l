%{
    #include <stdio.h>
    #include <string.h>
%}

KEYWORD  int|float|if|else|while|return

%%

{KEYWORD}       { printf("Keyword: %s\n", yytext); }
[a-zA-Z_][a-zA-Z0-9_]* { printf("Identifier: %s\n", yytext); }
[0-9]+          { printf("Number: %s\n", yytext); }
[+\-*/=]        { printf("Operator: %s\n", yytext); }

%%

int main() {
    printf("Enter code: ");
    yylex();   
    return 0;
}
