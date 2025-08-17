%{
    #include<stdio.h>
%}

%%
[6-9][0-9]{9} {
    printf("Yes the phone number is valid");
}
[^\n]+ {
    printf("No the phone number is not valid");
}
%%

int main (){

    printf("Enter a ph no: ");
    yylex();

    return 0;
}