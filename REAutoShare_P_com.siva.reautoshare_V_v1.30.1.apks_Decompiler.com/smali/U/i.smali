###### Class U.i (U.i)
.class public final LU/i;
.super LU/c;
.source "SourceFile"


# static fields
.field public static final k:LU/i;


# instance fields
.field public final j:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LU/i;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, LU/i;-><init>([Ljava/lang/Object;)V

    sput-object v0, LU/i;->k:LU/i;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/i;->j:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, LU/i;->j:[Ljava/lang/Object;

    array-length p0, p0

    return p0
.end method

.method public final c(ILjava/lang/Object;)LU/c;
    .registers 8

    iget-object v0, p0, LU/i;->j:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, LL/f;->j(II)V

    array-length v1, v0

    if-ne p1, v1, :cond_e

    invoke-virtual {p0, p2}, LU/i;->e(Ljava/lang/Object;)LU/c;

    move-result-object p0

    return-object p0

    :cond_e
    array-length p0, v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ge p0, v1, :cond_2b

    array-length p0, v0

    add-int/lit8 p0, p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v2, p1, v1, v0, p0}, LF3/m;->I(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x1

    array-length v2, v0

    invoke-static {v1, p1, v2, v0, p0}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, p0, p1

    new-instance p1, LU/i;

    invoke-direct {p1, p0}, LU/i;-><init>([Ljava/lang/Object;)V

    return-object p1

    :cond_2b
    array-length p0, v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v3, "copyOf(...)"

    invoke-static {p0, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, p1, 0x1

    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    invoke-static {v3, p1, v4, v0, p0}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, p0, p1

    const/16 p1, 0x1f

    aget-object p1, v0, p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    new-instance p1, LU/e;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p1, p0, p2, v0, v2}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)LU/c;
    .registers 5

    iget-object p0, p0, LU/i;->j:[Ljava/lang/Object;

    array-length v0, p0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_1c

    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    aput-object p1, v0, p0

    new-instance p0, LU/i;

    invoke-direct {p0, v0}, LU/i;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_1c
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    new-instance p1, LU/e;

    array-length v2, p0

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p1, p0, v0, v2, v1}, LU/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final g(Ljava/util/Collection;)LU/c;
    .registers 5

    iget-object v0, p0, LU/i;->j:[Ljava/lang/Object;

    array-length v1, v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x20

    if-gt v2, v1, :cond_36

    array-length p0, v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "copyOf(...)"

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    aput-object v1, p0, v0

    move v0, v2

    goto :goto_20

    :cond_30
    new-instance p1, LU/i;

    invoke-direct {p1, p0}, LU/i;-><init>([Ljava/lang/Object;)V

    return-object p1

    :cond_36
    invoke-virtual {p0}, LU/i;->h()LU/f;

    move-result-object p0

    invoke-virtual {p0, p1}, LU/f;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LU/f;->e()LU/c;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LU/i;->a()I

    move-result v0

    invoke-static {p1, v0}, LL/f;->i(II)V

    iget-object p0, p0, LU/i;->j:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h()LU/f;
    .registers 5

    new-instance v0, LU/f;

    iget-object v1, p0, LU/i;->j:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, LU/f;-><init>(LU/c;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final i(LU/b;)LU/c;
    .registers 11

    iget-object v0, p0, LU/i;->j:[Ljava/lang/Object;

    array-length v1, v0

    array-length v2, v0

    const/4 v3, 0x0

    move-object v6, v0

    move v4, v3

    move v5, v4

    :goto_8
    if-ge v4, v2, :cond_31

    aget-object v7, v0, v4

    invoke-virtual {p1, v7}, LU/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_27

    if-nez v5, :cond_2e

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v1, "copyOf(...)"

    invoke-static {v6, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    move v1, v4

    goto :goto_2e

    :cond_27
    if-eqz v5, :cond_2e

    add-int/lit8 v8, v1, 0x1

    aput-object v7, v6, v1

    move v1, v8

    :cond_2e
    :goto_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_31
    array-length p1, v0

    if-ne v1, p1, :cond_35

    return-object p0

    :cond_35
    if-nez v1, :cond_3a

    sget-object p0, LU/i;->k:LU/i;

    return-object p0

    :cond_3a
    new-instance p0, LU/i;

    invoke-static {v6, v3, v1}, LF3/m;->K([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, LU/i;-><init>([Ljava/lang/Object;)V

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, LU/i;->j:[Ljava/lang/Object;

    invoke-static {p0, p1}, LF3/m;->Q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j(I)LU/c;
    .registers 5

    iget-object p0, p0, LU/i;->j:[Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p1, v0}, LL/f;->i(II)V

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    sget-object p0, LU/i;->k:LU/i;

    return-object p0

    :cond_d
    array-length v0, p0

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p1, 0x1

    array-length v2, p0

    invoke-static {p1, v1, v2, p0, v0}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    new-instance p0, LU/i;

    invoke-direct {p0, v0}, LU/i;-><init>([Ljava/lang/Object;)V

    return-object p0
.end method

.method public final k(ILjava/lang/Object;)LU/c;
    .registers 4

    iget-object p0, p0, LU/i;->j:[Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p1, v0}, LL/f;->i(II)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, p0, p1

    new-instance p1, LU/i;

    invoke-direct {p1, p0}, LU/i;-><init>([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    const-string v0, "<this>"

    iget-object p0, p0, LU/i;->j:[Ljava/lang/Object;

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-nez p1, :cond_1a

    array-length p1, p0

    add-int/2addr p1, v0

    if-ltz p1, :cond_2e

    :goto_e
    add-int/lit8 v1, p1, -0x1

    aget-object v2, p0, p1

    if-nez v2, :cond_15

    return p1

    :cond_15
    if-gez v1, :cond_18

    goto :goto_2e

    :cond_18
    move p1, v1

    goto :goto_e

    :cond_1a
    array-length v1, p0

    add-int/2addr v1, v0

    if-ltz v1, :cond_2e

    :goto_1e
    add-int/lit8 v2, v1, -0x1

    aget-object v3, p0, v1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    return v1

    :cond_29
    if-gez v2, :cond_2c

    goto :goto_2e

    :cond_2c
    move v1, v2

    goto :goto_1e

    :cond_2e
    :goto_2e
    return v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    iget-object p0, p0, LU/i;->j:[Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p1, v0}, LL/f;->j(II)V

    new-instance v0, LU/d;

    array-length v1, p0

    invoke-direct {v0, p0, p1, v1}, LU/d;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method
