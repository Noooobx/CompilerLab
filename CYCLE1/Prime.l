%{
    #include <stdio.h>
    #include <stdlib.h>    
%}

%%

[0-9]+ {
        int number = atoi(yytext);
        int flag = 1;

        if(number <= 1){
            flag = 0;
        }else{
            for(int i = 2; i * i <= number; i++){
                if(number % i == 0){
                    flag = 0;
                    break;
                }
            }
        }

        if(flag)
            printf("Prime");
        else
            printf("Nope");
    }
.|\n;
%%

int main(){
    printf("Enter a num: ");
    yylex();
    return 0;
}