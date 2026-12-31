###### Class F3.G (F3.G)
.class public final LF3/G;
.super LF3/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final j:[Ljava/lang/Object;

.field public final k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF3/G;->j:[Ljava/lang/Object;

    if-ltz p1, :cond_2a

    array-length v0, p2

    if-gt p1, v0, :cond_10

    array-length p2, p2

    iput p2, p0, LF3/G;->k:I

    iput p1, p0, LF3/G;->m:I

    return-void

    :cond_10
    const-string p0, "ring buffer filled size: "

    const-string v0, " cannot be larger than the buffer size: "

    invoke-static {p1, p0, v0}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    const-string p0, "ring buffer filled size should not be negative but it is "

    invoke-static {p0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, LF3/G;->m:I

    return p0
.end method

.method public final c(I)V
    .registers 7

    if-ltz p1, :cond_42

    iget v0, p0, LF3/G;->m:I

    if-gt p1, v0, :cond_27

    if-lez p1, :cond_26

    iget v0, p0, LF3/G;->l:I

    add-int v1, v0, p1

    iget v2, p0, LF3/G;->k:I

    rem-int/2addr v1, v2

    iget-object v3, p0, LF3/G;->j:[Ljava/lang/Object;

    const/4 v4, 0x0

    if-le v0, v1, :cond_1c

    invoke-static {v3, v0, v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_1f

    :cond_1c
    invoke-static {v3, v0, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_1f
    iput v1, p0, LF3/G;->l:I

    iget v0, p0, LF3/G;->m:I

    sub-int/2addr v0, p1

    iput v0, p0, LF3/G;->m:I

    :cond_26
    return-void

    :cond_27
    const-string v0, "n shouldn\'t be greater than the buffer size: n = "

    const-string v1, ", size = "

    invoke-static {p1, v0, v1}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, LF3/G;->m:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    const-string p0, "n shouldn\'t be negative but it is "

    invoke-static {p0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LF3/G;->a()I

    move-result v0

    if-ltz p1, :cond_13

    if-ge p1, v0, :cond_13

    iget v0, p0, LF3/G;->l:I

    add-int/2addr v0, p1

    iget p1, p0, LF3/G;->k:I

    rem-int/2addr v0, p1

    iget-object p0, p0, LF3/G;->j:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LF3/F;

    invoke-direct {v0, p0}, LF3/F;-><init>(LF3/G;)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, LF3/G;->a()I

    move-result v0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LF3/G;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 8

    const-string v0, "array"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v0, p1

    .line 4
    iget v1, p0, LF3/G;->m:I

    if-ge v0, v1, :cond_13

    .line 5
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_13
    iget v0, p0, LF3/G;->m:I

    .line 7
    iget v1, p0, LF3/G;->l:I

    const/4 v2, 0x0

    move v3, v2

    .line 8
    :goto_19
    iget-object v4, p0, LF3/G;->j:[Ljava/lang/Object;

    if-ge v3, v0, :cond_2a

    iget v5, p0, LF3/G;->k:I

    if-ge v1, v5, :cond_2a

    .line 9
    aget-object v4, v4, v1

    aput-object v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2a
    :goto_2a
    if-ge v3, v0, :cond_35

    .line 10
    aget-object p0, v4, v2

    aput-object p0, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    .line 11
    :cond_35
    array-length p0, p1

    if-ge v0, p0, :cond_3b

    const/4 p0, 0x0

    .line 12
    aput-object p0, p1, v0

    :cond_3b
    return-object p1
.end method
