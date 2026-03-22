#include <stdio.h>

int main (void)
{
    // Lecture des N, M et des tableaux A, B
    int N;
    printf("Entrer la taille du tableau a : ");
    scanf("%i", &N);

    int M;
    printf("Entrer la taille du tableau b : ");
    scanf("%i", &M);

    int A[N+M];

    for (int i = 0; i < N; i++)
    {
        printf("Element %i : ", i);
        scanf("%i", &A[i]);
    }

    int B[M];

    for (int i = 0; i < M; i++)
    {
        printf("Element %i : ", i);
        scanf("%i", &B[i]);
    }

    for (int i = N, j = 0; i < N+M, j < M; i++, j++)
    {
        A[i] = B[j];
    }
    printf("Tableau A : ");
    
    for (int i = 0; i < N+M; i++)
    {
        printf(" %i |", A[i]);
    }
    printf("\n");

    return 0;
}