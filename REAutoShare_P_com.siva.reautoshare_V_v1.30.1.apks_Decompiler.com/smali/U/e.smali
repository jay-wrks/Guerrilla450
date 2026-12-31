###### Class U.e (U.e)
.class public final LU/e;
.super LU/c;
.source "SourceFile"


# instance fields
.field public final j:[Ljava/lang/Object;

.field public final k:[Ljava/lang/Object;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/e;->j:[Ljava/lang/Object;

    iput-object p2, p0, LU/e;->k:[Ljava/lang/Object;

    iput p3, p0, LU/e;->l:I

    iput p4, p0, LU/e;->m:I

    invoke-virtual {p0}, LU/e;->a()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    if-nez p1, :cond_2d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LU/e;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/m0;->a(Ljava/lang/String;)V

    :cond_2d
    array-length p0, p2

    return-void
.end method

.method public static l([Ljava/lang/Object;IILjava/lang/Object;LQ1/b;)[Ljava/lang/Object;
    .registers 10

    invoke-static {p2, p1}, LL/h;->W(II)I

    move-result v0

    const-string v1, "copyOf(...)"

    const/16 v2, 0x20

    if-nez p1, :cond_24

    if-nez v0, :cond_f

    new-array p1, v2, [Ljava/lang/Object;

    goto :goto_16

    :cond_f
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16
    add-int/lit8 p2, v0, 0x1

    const/16 v1, 0x1f

    invoke-static {p2, v0, v1, p0, p1}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aget-object p0, p0, v1

    iput-object p0, p4, LQ1/b;->a:Ljava/lang/Object;

    aput-object p3, p1, v0

    return-object p1

    :cond_24
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x5

    aget-object v1, p0, v0

    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, p1, p2, p3, p4}, LU/e;->l([Ljava/lang/Object;IILjava/lang/Object;LQ1/b;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v3, v0

    :goto_3c
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_55

    aget-object p2, v3, v0

    if-eqz p2, :cond_55

    aget-object p2, p0, v0

    invoke-static {p2, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [Ljava/lang/Object;

    iget-object p3, p4, LQ1/b;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, p3, p4}, LU/e;->l([Ljava/lang/Object;IILjava/lang/Object;LQ1/b;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v3, v0

    goto :goto_3c

    :cond_55
    return-object v3
.end method

.method public static n([Ljava/lang/Object;IILQ1/b;)[Ljava/lang/Object;
    .registers 9

    invoke-static {p2, p1}, LL/h;->W(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_e

    aget-object p1, p0, v0

    iput-object p1, p3, LQ1/b;->a:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_1c

    :cond_e
    aget-object v3, p0, v0

    const-string v4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v3, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {v3, p1, p2, p3}, LU/e;->n([Ljava/lang/Object;IILQ1/b;)[Ljava/lang/Object;

    move-result-object p1

    :goto_1c
    if-nez p1, :cond_21

    if-nez v0, :cond_21

    return-object v1

    :cond_21
    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "copyOf(...)"

    invoke-static {p0, p2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, p0, v0

    return-object p0
.end method

.method public static t([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    invoke-static {p2, p1}, LL/h;->W(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "copyOf(...)"

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_14

    aput-object p3, p0, v0

    return-object p0

    :cond_14
    aget-object v1, p0, v0

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x5

    invoke-static {v1, p1, p2, p3}, LU/e;->t([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, LU/e;->l:I

    return p0
.end method

.method public final c(ILjava/lang/Object;)LU/c;
    .registers 6

    iget v0, p0, LU/e;->l:I

    invoke-static {p1, v0}, LL/f;->j(II)V

    if-ne p1, v0, :cond_c

    invoke-virtual {p0, p2}, LU/e;->e(Ljava/lang/Object;)LU/c;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-virtual {p0}, LU/e;->s()I

    move-result v0

    iget-object v1, p0, LU/e;->j:[Ljava/lang/Object;

    if-lt p1, v0, :cond_1a

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, v1}, LU/e;->m(ILjava/lang/Object;[Ljava/lang/Object;)LU/e;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance v0, LQ1/b;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LQ1/b;-><init>(Ljava/lang/Object;)V

    iget v2, p0, LU/e;->m:I

    invoke-static {v1, v2, p1, p2, v0}, LU/e;->l([Ljava/lang/Object;IILjava/lang/Object;LQ1/b;)[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, v0, LQ1/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, LU/e;->m(ILjava/lang/Object;[Ljava/lang/Object;)LU/e;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)LU/c;
    .registers 7

    invoke-virtual {p0}, LU/e;->s()I

    move-result v0

    iget v1, p0, LU/e;->l:I

    sub-int v0, v1, v0

    const/16 v2, 0x20

    iget-object v3, p0, LU/e;->j:[Ljava/lang/Object;

    iget-object v4, p0, LU/e;->k:[Ljava/lang/Object;

    if-ge v0, v2, :cond_25

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "copyOf(...)"

    invoke-static {v2, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v2, v0

    new-instance p1, LU/e;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, LU/e;->m:I

    invoke-direct {p1, v3, v2, v1, p0}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_25
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v3, v4, v0}, LU/e;->o([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)LU/e;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LU/e;->a()I

    move-result v0

    invoke-static {p1, v0}, LL/f;->i(II)V

    invoke-virtual {p0}, LU/e;->s()I

    move-result v0

    if-gt v0, p1, :cond_10

    iget-object p0, p0, LU/e;->k:[Ljava/lang/Object;

    goto :goto_27

    :cond_10
    iget-object v0, p0, LU/e;->j:[Ljava/lang/Object;

    iget p0, p0, LU/e;->m:I

    :goto_14
    if-lez p0, :cond_26

    invoke-static {p1, p0}, LL/h;->W(II)I

    move-result v1

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_14

    :cond_26
    move-object p0, v0

    :goto_27
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h()LU/f;
    .registers 5

    new-instance v0, LU/f;

    iget-object v1, p0, LU/e;->j:[Ljava/lang/Object;

    iget-object v2, p0, LU/e;->k:[Ljava/lang/Object;

    iget v3, p0, LU/e;->m:I

    invoke-direct {v0, p0, v1, v2, v3}, LU/f;-><init>(LU/c;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final i(LU/b;)LU/c;
    .registers 6

    new-instance v0, LU/f;

    iget-object v1, p0, LU/e;->j:[Ljava/lang/Object;

    iget-object v2, p0, LU/e;->k:[Ljava/lang/Object;

    iget v3, p0, LU/e;->m:I

    invoke-direct {v0, p0, v1, v2, v3}, LU/f;-><init>(LU/c;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LU/f;->B(LT3/c;)Z

    invoke-virtual {v0}, LU/f;->e()LU/c;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)LU/c;
    .registers 8

    iget v0, p0, LU/e;->l:I

    invoke-static {p1, v0}, LL/f;->i(II)V

    invoke-virtual {p0}, LU/e;->s()I

    move-result v0

    iget-object v1, p0, LU/e;->j:[Ljava/lang/Object;

    iget v2, p0, LU/e;->m:I

    if-lt p1, v0, :cond_15

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, v0, v2, p1}, LU/e;->r([Ljava/lang/Object;III)LU/c;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance v3, LQ1/b;

    iget-object v4, p0, LU/e;->k:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-direct {v3, v4}, LQ1/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2, p1, v3}, LU/e;->q([Ljava/lang/Object;IILQ1/b;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v2, v5}, LU/e;->r([Ljava/lang/Object;III)LU/c;

    move-result-object p0

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)LU/c;
    .registers 7

    iget v0, p0, LU/e;->l:I

    invoke-static {p1, v0}, LL/f;->i(II)V

    invoke-virtual {p0}, LU/e;->s()I

    move-result v1

    iget-object v2, p0, LU/e;->j:[Ljava/lang/Object;

    iget-object v3, p0, LU/e;->k:[Ljava/lang/Object;

    iget p0, p0, LU/e;->m:I

    if-gt v1, p1, :cond_26

    const/16 v1, 0x20

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "copyOf(...)"

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v1, p1

    new-instance p1, LU/e;

    invoke-direct {p1, v2, v1, v0, p0}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_26
    invoke-static {v2, p0, p1, p2}, LU/e;->t([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LU/e;

    invoke-direct {p2, p1, v3, v0, p0}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 9

    iget v0, p0, LU/e;->l:I

    invoke-static {p1, v0}, LL/f;->j(II)V

    new-instance v1, LU/g;

    iget v0, p0, LU/e;->m:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v4, v0, 0x1

    iget-object v5, p0, LU/e;->j:[Ljava/lang/Object;

    iget-object v6, p0, LU/e;->k:[Ljava/lang/Object;

    iget v3, p0, LU/e;->l:I

    move v2, p1

    invoke-direct/range {v1 .. v6}, LU/g;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final m(ILjava/lang/Object;[Ljava/lang/Object;)LU/e;
    .registers 10

    invoke-virtual {p0}, LU/e;->s()I

    move-result v0

    iget v1, p0, LU/e;->l:I

    sub-int v0, v1, v0

    iget-object v2, p0, LU/e;->k:[Ljava/lang/Object;

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "copyOf(...)"

    invoke-static {v4, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ge v0, v3, :cond_28

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3, p1, v0, v2, v4}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v4, p1

    new-instance p1, LU/e;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, LU/e;->m:I

    invoke-direct {p1, p3, v4, v1, p0}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_28
    const/16 v1, 0x1f

    aget-object v1, v2, v1

    add-int/lit8 v5, p1, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, p1, v0, v2, v4}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v4, p1

    new-array p1, v3, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    invoke-virtual {p0, p3, v4, p1}, LU/e;->o([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)LU/e;

    move-result-object p0

    return-object p0
.end method

.method public final o([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)LU/e;
    .registers 9

    iget v0, p0, LU/e;->l:I

    shr-int/lit8 v1, v0, 0x5

    const/4 v2, 0x1

    iget v3, p0, LU/e;->m:I

    shl-int v4, v2, v3

    if-le v1, v4, :cond_1f

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    add-int/lit8 v3, v3, 0x5

    invoke-virtual {p0, v3, v1, p2}, LU/e;->p(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, LU/e;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_1f
    invoke-virtual {p0, v3, p1, p2}, LU/e;->p(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, LU/e;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final p(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0}, LU/e;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, LL/h;->W(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p2, :cond_18

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v1, "copyOf(...)"

    invoke-static {p2, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_18
    new-array p2, v1, [Ljava/lang/Object;

    :goto_1a
    const/4 v1, 0x5

    if-ne p1, v1, :cond_20

    aput-object p3, p2, v0

    return-object p2

    :cond_20
    aget-object v2, p2, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v2, p3}, LU/e;->p(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, v0

    return-object p2
.end method

.method public final q([Ljava/lang/Object;IILQ1/b;)[Ljava/lang/Object;
    .registers 11

    invoke-static {p3, p2}, LL/h;->W(II)I

    move-result v0

    const/16 v1, 0x1f

    const-string v2, "copyOf(...)"

    const/16 v3, 0x20

    if-nez p2, :cond_26

    if-nez v0, :cond_11

    new-array p0, v3, [Ljava/lang/Object;

    goto :goto_18

    :cond_11
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    add-int/lit8 p2, v0, 0x1

    invoke-static {v0, p2, v3, p1, p0}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p2, p4, LQ1/b;->a:Ljava/lang/Object;

    aput-object p2, p0, v1

    aget-object p1, p1, v0

    iput-object p1, p4, LQ1/b;->a:Ljava/lang/Object;

    return-object p0

    :cond_26
    aget-object v4, p1, v1

    if-nez v4, :cond_34

    invoke-virtual {p0}, LU/e;->s()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, LL/h;->W(II)I

    move-result v1

    :cond_34
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    if-gt v2, v1, :cond_56

    :goto_43
    aget-object v4, p1, v1

    invoke-static {v4, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {p0, v4, p2, v5, p4}, LU/e;->q([Ljava/lang/Object;IILQ1/b;)[Ljava/lang/Object;

    move-result-object v4

    aput-object v4, p1, v1

    if-eq v1, v2, :cond_56

    add-int/lit8 v1, v1, -0x1

    goto :goto_43

    :cond_56
    aget-object v1, p1, v0

    invoke-static {v1, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, LU/e;->q([Ljava/lang/Object;IILQ1/b;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final r([Ljava/lang/Object;III)LU/c;
    .registers 11

    iget v0, p0, LU/e;->l:I

    sub-int/2addr v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "copyOf(...)"

    const/16 v4, 0x20

    if-ne v0, v1, :cond_50

    if-nez p3, :cond_1f

    array-length p0, p1

    const/16 p2, 0x21

    if-ne p0, p2, :cond_19

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    new-instance p0, LU/i;

    invoke-direct {p0, p1}, LU/i;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_1f
    new-instance p0, LQ1/b;

    invoke-direct {p0, v2}, LQ1/b;-><init>(Ljava/lang/Object;)V

    add-int/lit8 p4, p2, -0x1

    invoke-static {p1, p3, p4, p0}, LU/e;->n([Ljava/lang/Object;IILQ1/b;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LQ1/b;->a:Ljava/lang/Object;

    const-string p4, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {p0, p4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Ljava/lang/Object;

    aget-object v0, p1, v1

    if-nez v0, :cond_4a

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1, p4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    new-instance p4, LU/e;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p4, p1, p0, p2, p3}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_4a
    new-instance p4, LU/e;

    invoke-direct {p4, p1, p0, p2, p3}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_50
    iget-object p0, p0, LU/e;->k:[Ljava/lang/Object;

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v0, -0x1

    if-ge p4, v3, :cond_62

    add-int/lit8 v5, p4, 0x1

    invoke-static {p4, v5, v0, p0, v4}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_62
    aput-object v2, v4, v3

    new-instance p0, LU/e;

    add-int/2addr p2, v0

    sub-int/2addr p2, v1

    invoke-direct {p0, p1, v4, p2, p3}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p0
.end method

.method public final s()I
    .registers 1

    iget p0, p0, LU/e;->l:I

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method
