%{
    #include <stdio.h>
    #include <ctype.h>
    #include <string.h>
%}

%%
[a-zA-z]+ {
    int i = 0;
    int vowelCount = 0;
    int consonantCount = 0;
    while(yytext[i]){
        char c = yytext[i];
        if (c=='a' || c=='e' || c=='i' || c=='o' || c=='u' || c=='A' || c=='E' || c=='I' || c=='O' || c=='U') {
            vowelCount++;
        }else{
            consonantCount++;
        }
        i++;
    }
    printf("vowels: %d & consonants: %d",vowelCount,consonantCount);
}
%%

int main(){
    printf("Enter the string: ");
    yylex();
    return 0;
}