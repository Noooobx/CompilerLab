%{
    #include <stdio.h>
    #include <ctype.h>
    #include <string.h>
%}

%%
[a-zA-z]+ {
    int i = 0;
    while(yytext[i]){
            putchar(toupper(yytext[i]));
        i++;
    }
}
%%

int main(){
    printf("Enter the string: ");
    yylex();
    return 0;
}