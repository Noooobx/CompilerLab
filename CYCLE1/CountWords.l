%{
    #include <stdio.h>
%}

%%
[a-zA-Z ]+ {
        int wordCount = 0;

        int i = 0;
        while(yytext[i]){
            if(yytext[i] == ' '){
                wordCount++;
            }
            i++;
        }
        printf("%d",wordCount + 1);
    }
%%

int main(){

    printf("Enter the Sentance: ");
    yylex();
    return 0;
}