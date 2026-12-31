###### Class Q.F0 (Q.F0)
.class public final LQ/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/C0;

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashMap;

.field public f:Lk/x;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:LA0/y;

.field public final q:LA0/y;

.field public final r:LA0/y;

.field public s:Lk/x;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Lk/w;


# direct methods
.method public constructor <init>(LQ/C0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/F0;->a:LQ/C0;

    iget-object v0, p1, LQ/C0;->j:[I

    iput-object v0, p0, LQ/F0;->b:[I

    iget-object v1, p1, LQ/C0;->l:[Ljava/lang/Object;

    iput-object v1, p0, LQ/F0;->c:[Ljava/lang/Object;

    iget-object v2, p1, LQ/C0;->r:Ljava/util/ArrayList;

    iput-object v2, p0, LQ/F0;->d:Ljava/util/ArrayList;

    iget-object v2, p1, LQ/C0;->s:Ljava/util/HashMap;

    iput-object v2, p0, LQ/F0;->e:Ljava/util/HashMap;

    iget-object v2, p1, LQ/C0;->t:Lk/x;

    iput-object v2, p0, LQ/F0;->f:Lk/x;

    iget v2, p1, LQ/C0;->k:I

    iput v2, p0, LQ/F0;->g:I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, LQ/F0;->h:I

    iget p1, p1, LQ/C0;->m:I

    iput p1, p0, LQ/F0;->k:I

    array-length v0, v1

    sub-int/2addr v0, p1

    iput v0, p0, LQ/F0;->l:I

    iput v2, p0, LQ/F0;->m:I

    new-instance p1, LA0/y;

    invoke-direct {p1}, LA0/y;-><init>()V

    iput-object p1, p0, LQ/F0;->p:LA0/y;

    new-instance p1, LA0/y;

    invoke-direct {p1}, LA0/y;-><init>()V

    iput-object p1, p0, LQ/F0;->q:LA0/y;

    new-instance p1, LA0/y;

    invoke-direct {p1}, LA0/y;-><init>()V

    iput-object p1, p0, LQ/F0;->r:LA0/y;

    iput v2, p0, LQ/F0;->u:I

    const/4 p1, -0x1

    iput p1, p0, LQ/F0;->v:I

    return-void
.end method

.method public static h(IIII)I
    .registers 4

    if-le p0, p1, :cond_7

    sub-int/2addr p3, p2

    sub-int/2addr p3, p0

    add-int/lit8 p3, p3, 0x1

    neg-int p0, p3

    :cond_7
    return p0
.end method

.method public static x(LQ/F0;)V
    .registers 7

    iget v0, p0, LQ/F0;->v:I

    invoke-virtual {p0, v0}, LQ/F0;->q(I)I

    move-result v1

    iget-object v2, p0, LQ/F0;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v3, v2, v1

    const/high16 v4, 0x8000000

    and-int v5, v3, v4

    if-eqz v5, :cond_15

    goto :goto_21

    :cond_15
    const v5, -0x8000001

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    const/high16 v1, 0x4000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_22

    :goto_21
    return-void

    :cond_22
    invoke-virtual {p0, v0, v2}, LQ/F0;->C(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, LQ/F0;->R(I)V

    return-void
.end method


# virtual methods
.method public final A(II)V
    .registers 12

    iget v0, p0, LQ/F0;->l:I

    iget v1, p0, LQ/F0;->k:I

    iget v2, p0, LQ/F0;->m:I

    if-eq v1, p1, :cond_1b

    iget-object v3, p0, LQ/F0;->c:[Ljava/lang/Object;

    if-ge p1, v1, :cond_13

    add-int v4, p1, v0

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1b

    :cond_13
    add-int v4, v1, v0

    add-int v5, p1, v0

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1b
    :goto_1b
    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p0}, LQ/F0;->n()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_8e

    iget-object v3, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length v3, v3

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge p2, v2, :cond_5e

    invoke-virtual {p0, p2}, LQ/F0;->q(I)I

    move-result v4

    invoke-virtual {p0, v2}, LQ/F0;->q(I)I

    move-result v2

    iget v5, p0, LQ/F0;->g:I

    :cond_38
    :goto_38
    if-ge v4, v2, :cond_8c

    iget-object v6, p0, LQ/F0;->b:[I

    mul-int/lit8 v7, v4, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v6, v6, v7

    if-ltz v6, :cond_46

    move v8, v1

    goto :goto_47

    :cond_46
    move v8, v0

    :goto_47
    if-nez v8, :cond_4e

    const-string v8, "Unexpected anchor value, expected a positive anchor"

    invoke-static {v8}, LQ/p;->c(Ljava/lang/String;)V

    :cond_4e
    iget-object v8, p0, LQ/F0;->b:[I

    sub-int v6, v3, v6

    add-int/2addr v6, v1

    neg-int v6, v6

    aput v6, v8, v7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_38

    iget v6, p0, LQ/F0;->h:I

    add-int/2addr v4, v6

    goto :goto_38

    :cond_5e
    invoke-virtual {p0, v2}, LQ/F0;->q(I)I

    move-result v2

    invoke-virtual {p0, p2}, LQ/F0;->q(I)I

    move-result v4

    :cond_66
    :goto_66
    if-ge v2, v4, :cond_8c

    iget-object v5, p0, LQ/F0;->b:[I

    mul-int/lit8 v6, v2, 0x5

    add-int/lit8 v6, v6, 0x4

    aget v5, v5, v6

    if-gez v5, :cond_74

    move v7, v1

    goto :goto_75

    :cond_74
    move v7, v0

    :goto_75
    if-nez v7, :cond_7c

    const-string v7, "Unexpected anchor value, expected a negative anchor"

    invoke-static {v7}, LQ/p;->c(Ljava/lang/String;)V

    :cond_7c
    iget-object v7, p0, LQ/F0;->b:[I

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    aput v5, v7, v6

    add-int/lit8 v2, v2, 0x1

    iget v5, p0, LQ/F0;->g:I

    if-ne v2, v5, :cond_66

    iget v5, p0, LQ/F0;->h:I

    add-int/2addr v2, v5

    goto :goto_66

    :cond_8c
    iput p2, p0, LQ/F0;->m:I

    :cond_8e
    iput p1, p0, LQ/F0;->k:I

    return-void
.end method

.method public final B(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result p1

    iget-object v0, p0, LQ/F0;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_1e

    iget-object v1, p0, LQ/F0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, LQ/F0;->f(I[I)I

    move-result p1

    invoke-virtual {p0, p1}, LQ/F0;->g(I)I

    move-result p0

    aget-object p0, v1, p0

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(I[I)I
    .registers 3

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, p2, p1

    const/4 p2, -0x2

    if-le p1, p2, :cond_e

    return p1

    :cond_e
    invoke-virtual {p0}, LQ/F0;->n()I

    move-result p0

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    return p0
.end method

.method public final D(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LQ/F0;->n:I

    const/4 v1, 0x1

    if-lez v0, :cond_a

    iget v0, p0, LQ/F0;->v:I

    invoke-virtual {p0, v1, v0}, LQ/F0;->v(II)V

    :cond_a
    iget-object v0, p0, LQ/F0;->c:[Ljava/lang/Object;

    iget v2, p0, LQ/F0;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LQ/F0;->i:I

    invoke-virtual {p0, v2}, LQ/F0;->g(I)I

    move-result v2

    aget-object v0, v0, v2

    iget v2, p0, LQ/F0;->i:I

    iget v3, p0, LQ/F0;->j:I

    if-gt v2, v3, :cond_1f

    goto :goto_24

    :cond_1f
    const-string v2, "Writing to an invalid slot"

    invoke-static {v2}, LQ/p;->c(Ljava/lang/String;)V

    :goto_24
    iget-object v2, p0, LQ/F0;->c:[Ljava/lang/Object;

    iget v3, p0, LQ/F0;->i:I

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, LQ/F0;->g(I)I

    move-result p0

    aput-object p1, v2, p0

    return-object v0
.end method

.method public final E()V
    .registers 10

    iget-object v0, p0, LQ/F0;->x:Lk/w;

    if-eqz v0, :cond_57

    :cond_4
    :goto_4
    iget v1, v0, Lk/w;->b:I

    if-eqz v1, :cond_57

    invoke-static {v0}, LQ/b;->C(Lk/w;)I

    move-result v1

    invoke-virtual {p0, v1}, LQ/F0;->q(I)I

    move-result v2

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, LQ/F0;->s(I)I

    move-result v4

    add-int/2addr v4, v1

    :goto_17
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ge v3, v4, :cond_33

    iget-object v7, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v3}, LQ/F0;->q(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    add-int/2addr v8, v5

    aget v7, v7, v8

    const/high16 v8, 0xc000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_2d

    move v3, v5

    goto :goto_34

    :cond_2d
    invoke-virtual {p0, v3}, LQ/F0;->s(I)I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_17

    :cond_33
    move v3, v6

    :goto_34
    iget-object v4, p0, LQ/F0;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v5

    aget v7, v4, v2

    const/high16 v8, 0x4000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_41

    goto :goto_42

    :cond_41
    move v5, v6

    :goto_42
    if-eq v5, v3, :cond_4

    const v5, -0x4000001

    and-int/2addr v5, v7

    shl-int/lit8 v3, v3, 0x1a

    or-int/2addr v3, v5

    aput v3, v4, v2

    invoke-virtual {p0, v1, v4}, LQ/F0;->C(I[I)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-static {v0, v1}, LQ/b;->k(Lk/w;I)V

    goto :goto_4

    :cond_57
    return-void
.end method

.method public final F()Z
    .registers 9

    iget v0, p0, LQ/F0;->n:I

    if-nez v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :goto_a
    iget v0, p0, LQ/F0;->t:I

    iget v1, p0, LQ/F0;->i:I

    iget-object v2, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v0}, LQ/F0;->q(I)I

    move-result v3

    invoke-virtual {p0, v3, v2}, LQ/F0;->f(I[I)I

    move-result v2

    invoke-virtual {p0}, LQ/F0;->I()I

    move-result v3

    iget v4, p0, LQ/F0;->v:I

    iget-object v5, p0, LQ/F0;->e:Ljava/util/HashMap;

    const/4 v6, 0x0

    if-eqz v5, :cond_2f

    invoke-virtual {p0, v4}, LQ/F0;->P(I)LQ/a;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/I;

    :cond_2f
    iget-object v4, p0, LQ/F0;->x:Lk/w;

    if-eqz v4, :cond_4a

    :goto_33
    iget v5, v4, Lk/w;->b:I

    if-eqz v5, :cond_4a

    if-eqz v5, :cond_44

    iget-object v5, v4, Lk/w;->a:[I

    const/4 v7, 0x0

    aget v5, v5, v7

    if-lt v5, v0, :cond_4a

    invoke-static {v4}, LQ/b;->C(Lk/w;)I

    goto :goto_33

    :cond_44
    const-string p0, "IntList is empty."

    invoke-static {p0}, Ll/a;->e(Ljava/lang/String;)V

    throw v6

    :cond_4a
    iget v4, p0, LQ/F0;->t:I

    sub-int/2addr v4, v0

    invoke-virtual {p0, v0, v4}, LQ/F0;->G(II)Z

    move-result v4

    iget v5, p0, LQ/F0;->i:I

    sub-int/2addr v5, v2

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v2, v5, v6}, LQ/F0;->H(III)V

    iput v0, p0, LQ/F0;->t:I

    iput v1, p0, LQ/F0;->i:I

    iget v0, p0, LQ/F0;->o:I

    sub-int/2addr v0, v3

    iput v0, p0, LQ/F0;->o:I

    return v4
.end method

.method public final G(II)Z
    .registers 12

    const/4 v0, 0x0

    if-lez p2, :cond_93

    iget-object v1, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LQ/F0;->z(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_61

    iget-object v1, p0, LQ/F0;->e:Ljava/util/HashMap;

    iget v3, p0, LQ/F0;->h:I

    add-int v4, p1, p2

    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v5

    sub-int/2addr v5, v3

    iget-object v3, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, LQ/E0;->b(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v5, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_2a

    add-int/lit8 v3, v3, -0x1

    :cond_2a
    add-int/lit8 v5, v3, 0x1

    move v6, v0

    :goto_2d
    if-ltz v3, :cond_53

    iget-object v7, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ/a;

    invoke-virtual {p0, v7}, LQ/F0;->c(LQ/a;)I

    move-result v8

    if-lt v8, p1, :cond_53

    if-ge v8, v4, :cond_50

    const/high16 v5, -0x80000000

    iput v5, v7, LQ/a;->a:I

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/I;

    :cond_4b
    if-nez v6, :cond_4f

    add-int/lit8 v6, v3, 0x1

    :cond_4f
    move v5, v3

    :cond_50
    add-int/lit8 v3, v3, -0x1

    goto :goto_2d

    :cond_53
    if-ge v5, v6, :cond_56

    move v0, v2

    :cond_56
    if-eqz v0, :cond_61

    iget-object v1, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_61
    iput p1, p0, LQ/F0;->g:I

    iget v1, p0, LQ/F0;->h:I

    add-int/2addr v1, p2

    iput v1, p0, LQ/F0;->h:I

    iget v1, p0, LQ/F0;->m:I

    if-le v1, p1, :cond_73

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LQ/F0;->m:I

    :cond_73
    iget p1, p0, LQ/F0;->u:I

    iget v1, p0, LQ/F0;->g:I

    if-lt p1, v1, :cond_7c

    sub-int/2addr p1, p2

    iput p1, p0, LQ/F0;->u:I

    :cond_7c
    iget p1, p0, LQ/F0;->v:I

    if-ltz p1, :cond_93

    iget-object p2, p0, LQ/F0;->b:[I

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v2

    aget p2, p2, v1

    const/high16 v1, 0x4000000

    and-int/2addr p2, v1

    if-eqz p2, :cond_93

    invoke-virtual {p0, p1}, LQ/F0;->R(I)V

    :cond_93
    return v0
.end method

.method public final H(III)V
    .registers 6

    if-lez p2, :cond_1b

    iget v0, p0, LQ/F0;->l:I

    add-int v1, p1, p2

    invoke-virtual {p0, v1, p3}, LQ/F0;->A(II)V

    iput p1, p0, LQ/F0;->k:I

    add-int/2addr v0, p2

    iput v0, p0, LQ/F0;->l:I

    iget-object p3, p0, LQ/F0;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, p1, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p3, p0, LQ/F0;->j:I

    if-lt p3, p1, :cond_1b

    sub-int/2addr p3, p2

    iput p3, p0, LQ/F0;->j:I

    :cond_1b
    return-void
.end method

.method public final I()I
    .registers 4

    iget v0, p0, LQ/F0;->t:I

    invoke-virtual {p0, v0}, LQ/F0;->q(I)I

    move-result v0

    iget v1, p0, LQ/F0;->t:I

    iget-object v2, p0, LQ/F0;->b:[I

    invoke-static {v0, v2}, LQ/E0;->a(I[I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p0, LQ/F0;->t:I

    iget-object v1, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v2}, LQ/F0;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, LQ/F0;->f(I[I)I

    move-result v1

    iput v1, p0, LQ/F0;->i:I

    iget-object p0, p0, LQ/F0;->b:[I

    mul-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    add-int/2addr v0, v1

    aget p0, p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p0

    if-eqz v0, :cond_2b

    return v1

    :cond_2b
    const v0, 0x3ffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final J()V
    .registers 3

    iget v0, p0, LQ/F0;->u:I

    iput v0, p0, LQ/F0;->t:I

    iget-object v1, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v0}, LQ/F0;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LQ/F0;->f(I[I)I

    move-result v0

    iput v0, p0, LQ/F0;->i:I

    return-void
.end method

.method public final K(I[I)I
    .registers 4

    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v0

    if-lt p1, v0, :cond_d

    iget-object p1, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, LQ/F0;->l:I

    sub-int/2addr p1, p0

    return p1

    :cond_d
    invoke-static {p1, p2}, LQ/E0;->c(I[I)I

    move-result p1

    iget p2, p0, LQ/F0;->l:I

    iget-object p0, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1d

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1d
    return p1
.end method

.method public final L(II)I
    .registers 6

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result v0

    iget-object v1, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v0, v1}, LQ/F0;->K(I[I)I

    move-result v0

    iget-object v1, p0, LQ/F0;->b:[I

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, LQ/F0;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, LQ/F0;->f(I[I)I

    move-result p0

    add-int v1, v0, p2

    if-lt v1, v0, :cond_1e

    if-ge v1, p0, :cond_1e

    const/4 p0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    if-nez p0, :cond_3a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Write to an invalid slot index "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for group "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_3a
    return v1
.end method

.method public final M(I)I
    .registers 4

    iget-object v0, p0, LQ/F0;->b:[I

    invoke-virtual {p0, p1}, LQ/F0;->s(I)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, LQ/F0;->q(I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, LQ/F0;->f(I[I)I

    move-result p0

    return p0
.end method

.method public final N()V
    .registers 3

    iget v0, p0, LQ/F0;->n:I

    if-nez v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :goto_a
    sget-object v0, LQ/j;->a:LQ/O;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v0, v1}, LQ/F0;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final O(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 16

    iget v0, p0, LQ/F0;->v:I

    iget v1, p0, LQ/F0;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    iget-object v4, p0, LQ/F0;->r:LA0/y;

    iget v5, p0, LQ/F0;->o:I

    invoke-virtual {v4, v5}, LA0/y;->c(I)V

    sget-object v4, LQ/j;->a:LQ/O;

    if-eqz v1, :cond_b1

    iget v1, p0, LQ/F0;->t:I

    iget-object v5, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v1}, LQ/F0;->q(I)I

    move-result v6

    invoke-virtual {p0, v6, v5}, LQ/F0;->f(I[I)I

    move-result v5

    invoke-virtual {p0, v3}, LQ/F0;->u(I)V

    iput v5, p0, LQ/F0;->i:I

    iput v5, p0, LQ/F0;->j:I

    invoke-virtual {p0, v1}, LQ/F0;->q(I)I

    move-result v6

    if-eq p2, v4, :cond_31

    move v7, v3

    goto :goto_32

    :cond_31
    move v7, v2

    :goto_32
    if-nez p4, :cond_38

    if-eq p3, v4, :cond_38

    move v4, v3

    goto :goto_39

    :cond_38
    move v4, v2

    :goto_39
    iget v8, p0, LQ/F0;->l:I

    iget v9, p0, LQ/F0;->k:I

    iget-object v10, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length v10, v10

    invoke-static {v5, v9, v8, v10}, LQ/F0;->h(IIII)I

    move-result v5

    if-ltz v5, :cond_53

    iget v8, p0, LQ/F0;->m:I

    if-ge v8, v1, :cond_53

    iget-object v8, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length v8, v8

    iget v9, p0, LQ/F0;->l:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v3

    neg-int v5, v8

    :cond_53
    iget-object v3, p0, LQ/F0;->b:[I

    iget v8, p0, LQ/F0;->v:I

    mul-int/lit8 v6, v6, 0x5

    aput p1, v3, v6

    add-int/lit8 p1, v6, 0x1

    shl-int/lit8 v9, p4, 0x1e

    shl-int/lit8 v10, v7, 0x1d

    or-int/2addr v9, v10

    shl-int/lit8 v10, v4, 0x1c

    or-int/2addr v9, v10

    aput v9, v3, p1

    add-int/lit8 p1, v6, 0x2

    aput v8, v3, p1

    add-int/lit8 p1, v6, 0x3

    aput v2, v3, p1

    add-int/lit8 v6, v6, 0x4

    aput v5, v3, v6

    add-int p1, p4, v7

    add-int/2addr p1, v4

    if-lez p1, :cond_96

    invoke-virtual {p0, p1, v1}, LQ/F0;->v(II)V

    iget-object p1, p0, LQ/F0;->c:[Ljava/lang/Object;

    iget v3, p0, LQ/F0;->i:I

    if-eqz p4, :cond_86

    add-int/lit8 p4, v3, 0x1

    aput-object p3, p1, v3

    move v3, p4

    :cond_86
    if-eqz v7, :cond_8d

    add-int/lit8 p4, v3, 0x1

    aput-object p2, p1, v3

    move v3, p4

    :cond_8d
    if-eqz v4, :cond_94

    add-int/lit8 p2, v3, 0x1

    aput-object p3, p1, v3

    move v3, p2

    :cond_94
    iput v3, p0, LQ/F0;->i:I

    :cond_96
    iput v2, p0, LQ/F0;->o:I

    add-int/lit8 p1, v1, 0x1

    iput v1, p0, LQ/F0;->v:I

    iput p1, p0, LQ/F0;->t:I

    if-ltz v0, :cond_10c

    iget-object p2, p0, LQ/F0;->e:Ljava/util/HashMap;

    if-eqz p2, :cond_10c

    invoke-virtual {p0, v0}, LQ/F0;->P(I)LQ/a;

    move-result-object p3

    if-eqz p3, :cond_10c

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ/I;

    goto :goto_10c

    :cond_b1
    iget-object p1, p0, LQ/F0;->p:LA0/y;

    invoke-virtual {p1, v0}, LA0/y;->c(I)V

    invoke-virtual {p0}, LQ/F0;->m()I

    move-result p1

    iget p2, p0, LQ/F0;->h:I

    sub-int/2addr p1, p2

    iget p2, p0, LQ/F0;->u:I

    sub-int/2addr p1, p2

    iget-object p2, p0, LQ/F0;->q:LA0/y;

    invoke-virtual {p2, p1}, LA0/y;->c(I)V

    iget p1, p0, LQ/F0;->t:I

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result p2

    invoke-static {p3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc

    if-eqz p4, :cond_d9

    iget p4, p0, LQ/F0;->t:I

    invoke-virtual {p0, p4, p3}, LQ/F0;->S(ILjava/lang/Object;)V

    goto :goto_dc

    :cond_d9
    invoke-virtual {p0, p3}, LQ/F0;->Q(Ljava/lang/Object;)V

    :cond_dc
    :goto_dc
    iget-object p3, p0, LQ/F0;->b:[I

    invoke-virtual {p0, p2, p3}, LQ/F0;->K(I[I)I

    move-result p3

    iput p3, p0, LQ/F0;->i:I

    iget-object p3, p0, LQ/F0;->b:[I

    iget p4, p0, LQ/F0;->t:I

    add-int/2addr p4, v3

    invoke-virtual {p0, p4}, LQ/F0;->q(I)I

    move-result p4

    invoke-virtual {p0, p4, p3}, LQ/F0;->f(I[I)I

    move-result p3

    iput p3, p0, LQ/F0;->j:I

    iget-object p3, p0, LQ/F0;->b:[I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p4, p2, 0x1

    aget p4, p3, p4

    const v0, 0x3ffffff

    and-int/2addr p4, v0

    iput p4, p0, LQ/F0;->o:I

    iput p1, p0, LQ/F0;->v:I

    add-int/lit8 p4, p1, 0x1

    iput p4, p0, LQ/F0;->t:I

    add-int/lit8 p2, p2, 0x3

    aget p2, p3, p2

    add-int/2addr p1, p2

    :cond_10c
    :goto_10c
    iput p1, p0, LQ/F0;->u:I

    return-void
.end method

.method public final P(I)LQ/a;
    .registers 4

    const/4 v0, 0x0

    if-ltz p1, :cond_1c

    invoke-virtual {p0}, LQ/F0;->n()I

    move-result v1

    if-ge p1, v1, :cond_1c

    iget-object v1, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, LQ/F0;->n()I

    move-result p0

    invoke-static {v1, p1, p0}, LQ/E0;->e(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_1c

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a;

    return-object p0

    :cond_1c
    return-object v0
.end method

.method public final Q(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, LQ/F0;->t:I

    invoke-virtual {p0, v0}, LQ/F0;->q(I)I

    move-result v0

    iget-object v1, p0, LQ/F0;->b:[I

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    const/high16 v3, 0x10000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_14

    goto :goto_19

    :cond_14
    const-string v1, "Updating the data of a group that was not created with a data slot"

    invoke-static {v1}, LQ/p;->c(Ljava/lang/String;)V

    :goto_19
    iget-object v1, p0, LQ/F0;->c:[Ljava/lang/Object;

    iget-object v3, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v0, v3}, LQ/F0;->f(I[I)I

    move-result v0

    aget v2, v3, v2

    shr-int/lit8 v2, v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LQ/F0;->g(I)I

    move-result p0

    aput-object p1, v1, p0

    return-void
.end method

.method public final R(I)V
    .registers 3

    if-ltz p1, :cond_10

    iget-object v0, p0, LQ/F0;->x:Lk/w;

    if-nez v0, :cond_d

    new-instance v0, Lk/w;

    invoke-direct {v0}, Lk/w;-><init>()V

    iput-object v0, p0, LQ/F0;->x:Lk/w;

    :cond_d
    invoke-static {v0, p1}, LQ/b;->k(Lk/w;I)V

    :cond_10
    return-void
.end method

.method public final S(ILjava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result v0

    iget-object v1, p0, LQ/F0;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_15

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    if-nez v3, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Updating the node of a group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQ/p;->c(Ljava/lang/String;)V

    :cond_2e
    iget-object p1, p0, LQ/F0;->c:[Ljava/lang/Object;

    iget-object v1, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v0, v1}, LQ/F0;->f(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, LQ/F0;->g(I)I

    move-result p0

    aput-object p2, p1, p0

    return-void
.end method

.method public final a(I)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    if-nez v2, :cond_e

    const-string v2, "Cannot seek backwards"

    invoke-static {v2}, LQ/p;->c(Ljava/lang/String;)V

    :cond_e
    iget v2, p0, LQ/F0;->n:I

    if-gtz v2, :cond_14

    move v2, v1

    goto :goto_15

    :cond_14
    move v2, v0

    :goto_15
    if-nez v2, :cond_1c

    const-string v2, "Cannot call seek() while inserting"

    invoke-static {v2}, LQ/m0;->b(Ljava/lang/String;)V

    :cond_1c
    if-nez p1, :cond_1f

    return-void

    :cond_1f
    iget v2, p0, LQ/F0;->t:I

    add-int/2addr v2, p1

    iget p1, p0, LQ/F0;->v:I

    if-lt v2, p1, :cond_2b

    iget p1, p0, LQ/F0;->u:I

    if-gt v2, p1, :cond_2b

    move v0, v1

    :cond_2b
    if-nez v0, :cond_4f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot seek outside the current group ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LQ/F0;->v:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LQ/F0;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQ/p;->c(Ljava/lang/String;)V

    :cond_4f
    iput v2, p0, LQ/F0;->t:I

    iget-object p1, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v2}, LQ/F0;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LQ/F0;->f(I[I)I

    move-result p1

    iput p1, p0, LQ/F0;->i:I

    iput p1, p0, LQ/F0;->j:I

    return-void
.end method

.method public final b(I)LQ/a;
    .registers 6

    iget-object v0, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, LQ/F0;->n()I

    move-result v1

    invoke-static {v0, p1, v1}, LQ/E0;->e(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_23

    new-instance v2, LQ/a;

    iget v3, p0, LQ/F0;->g:I

    if-gt p1, v3, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {p0}, LQ/F0;->n()I

    move-result p0

    sub-int/2addr p0, p1

    neg-int p1, p0

    :goto_19
    invoke-direct {v2, p1}, LQ/a;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    invoke-virtual {v0, p0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a;

    return-object p0
.end method

.method public final c(LQ/a;)I
    .registers 2

    iget p1, p1, LQ/a;->a:I

    if-gez p1, :cond_a

    invoke-virtual {p0}, LQ/F0;->n()I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_a
    return p1
.end method

.method public final d()V
    .registers 3

    iget v0, p0, LQ/F0;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQ/F0;->n:I

    if-nez v0, :cond_17

    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v0

    iget v1, p0, LQ/F0;->h:I

    sub-int/2addr v0, v1

    iget v1, p0, LQ/F0;->u:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LQ/F0;->q:LA0/y;

    invoke-virtual {p0, v0}, LA0/y;->c(I)V

    :cond_17
    return-void
.end method

.method public final e(Z)V
    .registers 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/F0;->w:Z

    if-eqz p1, :cond_2b

    iget-object p1, p0, LQ/F0;->p:LA0/y;

    iget p1, p1, LA0/y;->b:I

    if-nez p1, :cond_2b

    invoke-virtual {p0}, LQ/F0;->n()I

    move-result p1

    invoke-virtual {p0, p1}, LQ/F0;->z(I)V

    iget-object p1, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, LQ/F0;->l:I

    sub-int/2addr p1, v0

    iget v0, p0, LQ/F0;->g:I

    invoke-virtual {p0, p1, v0}, LQ/F0;->A(II)V

    iget p1, p0, LQ/F0;->k:I

    iget v0, p0, LQ/F0;->l:I

    add-int/2addr v0, p1

    iget-object v1, p0, LQ/F0;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, LQ/F0;->E()V

    :cond_2b
    iget-object p1, p0, LQ/F0;->b:[I

    iget v0, p0, LQ/F0;->g:I

    iget-object v1, p0, LQ/F0;->c:[Ljava/lang/Object;

    iget v2, p0, LQ/F0;->k:I

    iget-object v3, p0, LQ/F0;->d:Ljava/util/ArrayList;

    iget-object v4, p0, LQ/F0;->e:Ljava/util/HashMap;

    iget-object v5, p0, LQ/F0;->f:Lk/x;

    iget-object p0, p0, LQ/F0;->a:LQ/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p0, LQ/C0;->p:Z

    if-eqz v6, :cond_43

    goto :goto_48

    :cond_43
    const-string v6, "Unexpected writer close()"

    invoke-static {v6}, LQ/m0;->a(Ljava/lang/String;)V

    :goto_48
    const/4 v6, 0x0

    iput-boolean v6, p0, LQ/C0;->p:Z

    iput-object p1, p0, LQ/C0;->j:[I

    iput v0, p0, LQ/C0;->k:I

    iput-object v1, p0, LQ/C0;->l:[Ljava/lang/Object;

    iput v2, p0, LQ/C0;->m:I

    iput-object v3, p0, LQ/C0;->r:Ljava/util/ArrayList;

    iput-object v4, p0, LQ/C0;->s:Ljava/util/HashMap;

    iput-object v5, p0, LQ/C0;->t:Lk/x;

    return-void
.end method

.method public final f(I[I)I
    .registers 4

    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v0

    if-lt p1, v0, :cond_d

    iget-object p1, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p0, p0, LQ/F0;->l:I

    sub-int/2addr p1, p0

    return p1

    :cond_d
    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    iget p2, p0, LQ/F0;->l:I

    iget-object p0, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length p0, p0

    if-gez p1, :cond_1f

    sub-int/2addr p0, p2

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1f
    return p1
.end method

.method public final g(I)I
    .registers 3

    iget v0, p0, LQ/F0;->l:I

    iget p0, p0, LQ/F0;->k:I

    if-ge p1, p0, :cond_8

    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    const/4 p0, 0x1

    :goto_9
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final i()V
    .registers 15

    iget v0, p0, LQ/F0;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    iget v3, p0, LQ/F0;->t:I

    iget v4, p0, LQ/F0;->u:I

    iget v5, p0, LQ/F0;->v:I

    invoke-virtual {p0, v5}, LQ/F0;->q(I)I

    move-result v6

    iget v7, p0, LQ/F0;->o:I

    sub-int v8, v3, v5

    iget-object v9, p0, LQ/F0;->b:[I

    mul-int/lit8 v10, v6, 0x5

    add-int/lit8 v11, v10, 0x1

    aget v9, v9, v11

    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v9, v12

    if-eqz v9, :cond_26

    move v9, v2

    goto :goto_27

    :cond_26
    move v9, v1

    :goto_27
    iget-object v13, p0, LQ/F0;->r:LA0/y;

    if-eqz v0, :cond_81

    iget-object v0, p0, LQ/F0;->s:Lk/x;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v5}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk/E;

    if-eqz v3, :cond_4c

    iget-object v4, v3, Lk/E;->a:[Ljava/lang/Object;

    iget v3, v3, Lk/E;->b:I

    move v11, v1

    :goto_3c
    if-ge v11, v3, :cond_46

    aget-object v12, v4, v11

    invoke-virtual {p0, v12}, LQ/F0;->D(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3c

    :cond_46
    invoke-virtual {v0, v5}, Lk/x;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk/E;

    :cond_4c
    iget-object v0, p0, LQ/F0;->b:[I

    add-int/lit8 v10, v10, 0x3

    aput v8, v0, v10

    invoke-static {v0, v6, v7}, LQ/E0;->d([III)V

    invoke-virtual {v13}, LA0/y;->b()I

    move-result v0

    if-eqz v9, :cond_5c

    move v7, v2

    :cond_5c
    add-int/2addr v0, v7

    iput v0, p0, LQ/F0;->o:I

    iget-object v0, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v5, v0}, LQ/F0;->C(I[I)I

    move-result v0

    iput v0, p0, LQ/F0;->v:I

    if-gez v0, :cond_6e

    invoke-virtual {p0}, LQ/F0;->n()I

    move-result v0

    goto :goto_73

    :cond_6e
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, LQ/F0;->q(I)I

    move-result v0

    :goto_73
    if-gez v0, :cond_76

    goto :goto_7c

    :cond_76
    iget-object v1, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v0, v1}, LQ/F0;->f(I[I)I

    move-result v1

    :goto_7c
    iput v1, p0, LQ/F0;->i:I

    iput v1, p0, LQ/F0;->j:I

    return-void

    :cond_81
    if-ne v3, v4, :cond_84

    goto :goto_89

    :cond_84
    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :goto_89
    iget-object v0, p0, LQ/F0;->b:[I

    add-int/lit8 v10, v10, 0x3

    aget v3, v0, v10

    aget v4, v0, v11

    const v11, 0x3ffffff

    and-int/2addr v4, v11

    aput v8, v0, v10

    invoke-static {v0, v6, v7}, LQ/E0;->d([III)V

    iget-object v0, p0, LQ/F0;->p:LA0/y;

    invoke-virtual {v0}, LA0/y;->b()I

    move-result v0

    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v6

    iget v10, p0, LQ/F0;->h:I

    sub-int/2addr v6, v10

    iget-object v10, p0, LQ/F0;->q:LA0/y;

    invoke-virtual {v10}, LA0/y;->b()I

    move-result v10

    sub-int/2addr v6, v10

    iput v6, p0, LQ/F0;->u:I

    iput v0, p0, LQ/F0;->v:I

    iget-object v6, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v5, v6}, LQ/F0;->C(I[I)I

    move-result v5

    invoke-virtual {v13}, LA0/y;->b()I

    move-result v6

    iput v6, p0, LQ/F0;->o:I

    if-ne v5, v0, :cond_c9

    if-eqz v9, :cond_c3

    goto :goto_c5

    :cond_c3
    sub-int v1, v7, v4

    :goto_c5
    add-int/2addr v6, v1

    iput v6, p0, LQ/F0;->o:I

    return-void

    :cond_c9
    sub-int/2addr v8, v3

    if-eqz v9, :cond_ce

    move v7, v1

    goto :goto_cf

    :cond_ce
    sub-int/2addr v7, v4

    :goto_cf
    if-nez v8, :cond_d3

    if-eqz v7, :cond_10a

    :cond_d3
    :goto_d3
    if-eqz v5, :cond_10a

    if-eq v5, v0, :cond_10a

    if-nez v7, :cond_db

    if-eqz v8, :cond_10a

    :cond_db
    invoke-virtual {p0, v5}, LQ/F0;->q(I)I

    move-result v3

    if-eqz v8, :cond_ec

    iget-object v4, p0, LQ/F0;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/lit8 v6, v6, 0x3

    aget v9, v4, v6

    add-int/2addr v9, v8

    aput v9, v4, v6

    :cond_ec
    if-eqz v7, :cond_fa

    iget-object v4, p0, LQ/F0;->b:[I

    mul-int/lit8 v6, v3, 0x5

    add-int/2addr v6, v2

    aget v6, v4, v6

    and-int/2addr v6, v11

    add-int/2addr v6, v7

    invoke-static {v4, v3, v6}, LQ/E0;->d([III)V

    :cond_fa
    iget-object v4, p0, LQ/F0;->b:[I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    aget v3, v4, v3

    and-int/2addr v3, v12

    if-eqz v3, :cond_105

    move v7, v1

    :cond_105
    invoke-virtual {p0, v5, v4}, LQ/F0;->C(I[I)I

    move-result v5

    goto :goto_d3

    :cond_10a
    iget v0, p0, LQ/F0;->o:I

    add-int/2addr v0, v7

    iput v0, p0, LQ/F0;->o:I

    return-void
.end method

.method public final j()V
    .registers 3

    iget v0, p0, LQ/F0;->n:I

    if-lez v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, LQ/m0;->b(Ljava/lang/String;)V

    :goto_a
    iget v0, p0, LQ/F0;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQ/F0;->n:I

    if-nez v0, :cond_32

    iget-object v0, p0, LQ/F0;->r:LA0/y;

    iget v0, v0, LA0/y;->b:I

    iget-object v1, p0, LQ/F0;->p:LA0/y;

    iget v1, v1, LA0/y;->b:I

    if-ne v0, v1, :cond_1d

    goto :goto_22

    :cond_1d
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :goto_22
    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v0

    iget v1, p0, LQ/F0;->h:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LQ/F0;->q:LA0/y;

    invoke-virtual {v1}, LA0/y;->b()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LQ/F0;->u:I

    :cond_32
    return-void
.end method

.method public final k(I)V
    .registers 6

    iget v0, p0, LQ/F0;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    if-nez v0, :cond_10

    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_10
    iget v0, p0, LQ/F0;->v:I

    if-eq v0, p1, :cond_47

    if-lt p1, v0, :cond_1b

    iget v3, p0, LQ/F0;->u:I

    if-ge p1, v3, :cond_1b

    move v1, v2

    :cond_1b
    if-nez v1, :cond_36

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Started group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must be a subgroup of the group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_36
    iget v0, p0, LQ/F0;->t:I

    iget v1, p0, LQ/F0;->i:I

    iget v2, p0, LQ/F0;->j:I

    iput p1, p0, LQ/F0;->t:I

    invoke-virtual {p0}, LQ/F0;->N()V

    iput v0, p0, LQ/F0;->t:I

    iput v1, p0, LQ/F0;->i:I

    iput v2, p0, LQ/F0;->j:I

    :cond_47
    return-void
.end method

.method public final l(III)V
    .registers 6

    iget v0, p0, LQ/F0;->g:I

    if-ge p1, v0, :cond_5

    goto :goto_d

    :cond_5
    invoke-virtual {p0}, LQ/F0;->n()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :goto_d
    if-ge p3, p2, :cond_2f

    iget-object v0, p0, LQ/F0;->b:[I

    invoke-virtual {p0, p3}, LQ/F0;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, LQ/F0;->b:[I

    invoke-virtual {p0, p3}, LQ/F0;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p3, v0, v1}, LQ/F0;->l(III)V

    move p3, v0

    goto :goto_d

    :cond_2f
    return-void
.end method

.method public final m()I
    .registers 1

    iget-object p0, p0, LQ/F0;->b:[I

    array-length p0, p0

    div-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public final n()I
    .registers 2

    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v0

    iget p0, p0, LQ/F0;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final o()I
    .registers 2

    iget-object v0, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length v0, v0

    iget p0, p0, LQ/F0;->l:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final p(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result p1

    iget-object v0, p0, LQ/F0;->b:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v2, v0, v1

    const/high16 v3, 0x10000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_23

    iget-object v2, p0, LQ/F0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, LQ/F0;->f(I[I)I

    move-result p0

    aget p1, v0, v1

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    add-int/2addr p1, p0

    aget-object p0, v2, p1

    return-object p0

    :cond_23
    sget-object p0, LQ/j;->a:LQ/O;

    return-object p0
.end method

.method public final q(I)I
    .registers 3

    iget v0, p0, LQ/F0;->h:I

    iget p0, p0, LQ/F0;->g:I

    if-ge p1, p0, :cond_8

    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    const/4 p0, 0x1

    :goto_9
    mul-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final r(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result p1

    iget-object v0, p0, LQ/F0;->b:[I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-eqz v2, :cond_21

    iget-object p0, p0, LQ/F0;->c:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    shr-int/lit8 v0, v1, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p0, p0, v0

    return-object p0

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(I)I
    .registers 3

    iget-object v0, p0, LQ/F0;->b:[I

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result p0

    invoke-static {p0, v0}, LQ/E0;->a(I[I)I

    move-result p0

    return p0
.end method

.method public final t(II)Z
    .registers 8

    iget v0, p0, LQ/F0;->v:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_8

    iget p0, p0, LQ/F0;->u:I

    goto :goto_41

    :cond_8
    iget-object v0, p0, LQ/F0;->p:LA0/y;

    invoke-virtual {v0, v1}, LA0/y;->a(I)I

    move-result v2

    if-le p2, v2, :cond_16

    invoke-virtual {p0, p2}, LQ/F0;->s(I)I

    move-result p0

    :goto_14
    add-int/2addr p0, p2

    goto :goto_41

    :cond_16
    iget-object v2, v0, LA0/y;->a:[I

    array-length v3, v2

    iget v0, v0, LA0/y;->b:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v1

    :goto_20
    if-ge v3, v0, :cond_2a

    aget v4, v2, v3

    if-ne v4, p2, :cond_27

    goto :goto_2b

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2a
    const/4 v3, -0x1

    :goto_2b
    if-gez v3, :cond_32

    invoke-virtual {p0, p2}, LQ/F0;->s(I)I

    move-result p0

    goto :goto_14

    :cond_32
    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v0

    iget v2, p0, LQ/F0;->h:I

    sub-int/2addr v0, v2

    iget-object p0, p0, LQ/F0;->q:LA0/y;

    iget-object p0, p0, LA0/y;->a:[I

    aget p0, p0, v3

    sub-int p0, v0, p0

    :goto_41
    if-le p1, p2, :cond_47

    if-ge p1, p0, :cond_47

    const/4 p0, 0x1

    return p0

    :cond_47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotWriter(current = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LQ/F0;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ/F0;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQ/F0;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ/F0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LQ/F0;->g:I

    iget p0, p0, LQ/F0;->h:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)V
    .registers 13

    if-lez p1, :cond_7e

    iget v0, p0, LQ/F0;->t:I

    invoke-virtual {p0, v0}, LQ/F0;->z(I)V

    iget v1, p0, LQ/F0;->g:I

    iget v2, p0, LQ/F0;->h:I

    iget-object v3, p0, LQ/F0;->b:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_3c

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v6, v6, v10, v3, v8}, LF3/m;->D(III[I[I)V

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v9, v2, v4, v3, v8}, LF3/m;->D(III[I[I)V

    iput-object v8, p0, LQ/F0;->b:[I

    move v2, v7

    :cond_3c
    iget v3, p0, LQ/F0;->u:I

    if-lt v3, v1, :cond_43

    add-int/2addr v3, p1

    iput v3, p0, LQ/F0;->u:I

    :cond_43
    add-int v3, v1, p1

    iput v3, p0, LQ/F0;->g:I

    sub-int/2addr v2, p1

    iput v2, p0, LQ/F0;->h:I

    if-lez v5, :cond_58

    add-int/2addr v0, p1

    iget-object v2, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v0}, LQ/F0;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, LQ/F0;->f(I[I)I

    move-result v0

    goto :goto_59

    :cond_58
    move v0, v6

    :goto_59
    iget v2, p0, LQ/F0;->m:I

    if-ge v2, v1, :cond_5e

    goto :goto_60

    :cond_5e
    iget v6, p0, LQ/F0;->k:I

    :goto_60
    iget v2, p0, LQ/F0;->l:I

    iget-object v4, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v0, v6, v2, v4}, LQ/F0;->h(IIII)I

    move-result v0

    move v2, v1

    :goto_6a
    if-ge v2, v3, :cond_77

    iget-object v4, p0, LQ/F0;->b:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_77
    iget v0, p0, LQ/F0;->m:I

    if-lt v0, v1, :cond_7e

    add-int/2addr v0, p1

    iput v0, p0, LQ/F0;->m:I

    :cond_7e
    return-void
.end method

.method public final v(II)V
    .registers 12

    if-lez p1, :cond_47

    iget v0, p0, LQ/F0;->i:I

    invoke-virtual {p0, v0, p2}, LQ/F0;->A(II)V

    iget p2, p0, LQ/F0;->k:I

    iget v0, p0, LQ/F0;->l:I

    if-ge v0, p1, :cond_3a

    iget-object v1, p0, LQ/F0;->c:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_24
    if-ge v7, v4, :cond_2c

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_2c
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, LQ/F0;->c:[Ljava/lang/Object;

    move v0, v4

    :cond_3a
    iget v1, p0, LQ/F0;->j:I

    if-lt v1, p2, :cond_41

    add-int/2addr v1, p1

    iput v1, p0, LQ/F0;->j:I

    :cond_41
    add-int/2addr p2, p1

    iput p2, p0, LQ/F0;->k:I

    sub-int/2addr v0, p1

    iput v0, p0, LQ/F0;->l:I

    :cond_47
    return-void
.end method

.method public final w(I)Z
    .registers 3

    iget-object v0, p0, LQ/F0;->b:[I

    invoke-virtual {p0, p1}, LQ/F0;->q(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    const/4 p1, 0x1

    add-int/2addr p0, p1

    aget p0, v0, p0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_12

    return p1

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final y(LQ/C0;I)V
    .registers 18

    move-object/from16 v0, p1

    iget v1, p0, LQ/F0;->n:I

    if-lez v1, :cond_7

    goto :goto_c

    :cond_7
    const-string v1, "Check failed"

    invoke-static {v1}, LQ/p;->c(Ljava/lang/String;)V

    :goto_c
    const/4 v7, 0x0

    if-nez p2, :cond_62

    iget v1, p0, LQ/F0;->t:I

    if-nez v1, :cond_62

    iget-object v1, p0, LQ/F0;->a:LQ/C0;

    iget v1, v1, LQ/C0;->k:I

    if-nez v1, :cond_62

    iget-object v1, v0, LQ/C0;->j:[I

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    iget v4, v0, LQ/C0;->k:I

    if-ne v2, v4, :cond_62

    iget-object v2, p0, LQ/F0;->b:[I

    iget-object v5, p0, LQ/F0;->c:[Ljava/lang/Object;

    iget-object v6, p0, LQ/F0;->d:Ljava/util/ArrayList;

    iget-object v8, p0, LQ/F0;->e:Ljava/util/HashMap;

    iget-object v9, p0, LQ/F0;->f:Lk/x;

    iget-object v10, v0, LQ/C0;->l:[Ljava/lang/Object;

    iget v11, v0, LQ/C0;->m:I

    iget-object v12, v0, LQ/C0;->s:Ljava/util/HashMap;

    iget-object v13, v0, LQ/C0;->t:Lk/x;

    iput-object v1, p0, LQ/F0;->b:[I

    iput-object v10, p0, LQ/F0;->c:[Ljava/lang/Object;

    iget-object v14, v0, LQ/C0;->r:Ljava/util/ArrayList;

    iput-object v14, p0, LQ/F0;->d:Ljava/util/ArrayList;

    iput v4, p0, LQ/F0;->g:I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    sub-int/2addr v1, v4

    iput v1, p0, LQ/F0;->h:I

    iput v11, p0, LQ/F0;->k:I

    array-length v1, v10

    sub-int/2addr v1, v11

    iput v1, p0, LQ/F0;->l:I

    iput v4, p0, LQ/F0;->m:I

    iput-object v12, p0, LQ/F0;->e:Ljava/util/HashMap;

    iput-object v13, p0, LQ/F0;->f:Lk/x;

    iput-object v2, v0, LQ/C0;->j:[I

    iput v7, v0, LQ/C0;->k:I

    iput-object v5, v0, LQ/C0;->l:[Ljava/lang/Object;

    iput v7, v0, LQ/C0;->m:I

    iput-object v6, v0, LQ/C0;->r:Ljava/util/ArrayList;

    iput-object v8, v0, LQ/C0;->s:Ljava/util/HashMap;

    iput-object v9, v0, LQ/C0;->t:Lk/x;

    return-void

    :cond_62
    invoke-virtual {v0}, LQ/C0;->g()LQ/F0;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    move/from16 v2, p2

    :try_start_6c
    invoke-static/range {v1 .. v6}, LQ/b;->s(LQ/F0;ILQ/F0;ZZZ)Ljava/util/List;
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_74

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LQ/F0;->e(Z)V

    return-void

    :catchall_74
    move-exception v0

    invoke-virtual {v1, v7}, LQ/F0;->e(Z)V

    throw v0
.end method

.method public final z(I)V
    .registers 10

    iget v0, p0, LQ/F0;->h:I

    iget v1, p0, LQ/F0;->g:I

    if-eq v1, p1, :cond_ad

    iget-object v2, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b

    iget v2, p0, LQ/F0;->h:I

    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v1, p1, :cond_39

    iget-object v2, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-static {v2, v1, v3}, LQ/E0;->b(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1d
    iget-object v4, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5b

    iget-object v4, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/a;

    iget v5, v4, LQ/a;->a:I

    if-gez v5, :cond_5b

    add-int/2addr v5, v3

    if-ge v5, p1, :cond_5b

    iput v5, v4, LQ/a;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_39
    iget-object v2, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-static {v2, p1, v3}, LQ/E0;->b(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_3f
    iget-object v4, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_5b

    iget-object v4, p0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/a;

    iget v5, v4, LQ/a;->a:I

    if-ltz v5, :cond_5b

    sub-int v5, v3, v5

    neg-int v5, v5

    iput v5, v4, LQ/a;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_5b
    if-lez v0, :cond_72

    iget-object v2, p0, LQ/F0;->b:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_6c

    add-int/2addr v4, v3

    invoke-static {v4, v3, v5, v2, v2}, LF3/m;->D(III[I[I)V

    goto :goto_72

    :cond_6c
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v5, v6, v3, v2, v2}, LF3/m;->D(III[I[I)V

    :cond_72
    :goto_72
    if-ge p1, v1, :cond_76

    add-int v1, p1, v0

    :cond_76
    invoke-virtual {p0}, LQ/F0;->m()I

    move-result v2

    if-ge v1, v2, :cond_7d

    goto :goto_82

    :cond_7d
    const-string v3, "Check failed"

    invoke-static {v3}, LQ/p;->c(Ljava/lang/String;)V

    :cond_82
    :goto_82
    if-ge v1, v2, :cond_ad

    iget-object v3, p0, LQ/F0;->b:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    const/4 v5, -0x2

    if-le v3, v5, :cond_91

    move v6, v3

    goto :goto_97

    :cond_91
    invoke-virtual {p0}, LQ/F0;->n()I

    move-result v6

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    :goto_97
    if-ge v6, p1, :cond_9a

    goto :goto_a1

    :cond_9a
    invoke-virtual {p0}, LQ/F0;->n()I

    move-result v7

    sub-int/2addr v7, v6

    sub-int/2addr v7, v5

    neg-int v6, v7

    :goto_a1
    if-eq v6, v3, :cond_a7

    iget-object v3, p0, LQ/F0;->b:[I

    aput v6, v3, v4

    :cond_a7
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_82

    add-int/2addr v1, v0

    goto :goto_82

    :cond_ad
    iput p1, p0, LQ/F0;->g:I

    return-void
.end method
