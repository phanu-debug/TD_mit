#include <stdio.h>

int main (void)
{
    int n;
    printf("Entrer la taille du tableau : ");
    scanf("%i", &n);

    int A[n];
    for (int i = 0; i < n; i++)
    {
        printf("Element %i : ", i);
        scanf("%i", &A[i]);
    }

    int max = A[0];
    int pmax = 0;
    int min = A[0];
    int pmin = 0;

    for (int i = 0; i < n; i++)
    {
        if (A[i] > max)
        {
            max = A[i];
            pmax = i;
        }
        if (A[i] < min)
        {
            min = A[i];
            pmin = i;
        }
    }

    printf("Le maximum est %i position %i.\n", max, pmax);
    printf("Le minimum est %i position %i.\n", min, pmin);

    return 0;
}