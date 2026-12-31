###### Class W2.a (W2.a)
.class public final LW2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:[B

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .registers 11

    const/16 v0, 0x80

    .line 17
    new-array v1, v0, [B

    const/4 v2, -0x1

    .line 18
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    const/4 v3, 0x0

    move v4, v3

    .line 19
    :goto_a
    array-length v5, p2

    if-ge v4, v5, :cond_4d

    .line 20
    aget-char v5, p2, v4

    const/4 v6, 0x1

    if-ge v5, v0, :cond_14

    move v7, v6

    goto :goto_15

    :cond_14
    move v7, v3

    :goto_15
    if-eqz v7, :cond_39

    .line 21
    aget-byte v7, v1, v5

    if-ne v7, v2, :cond_1c

    goto :goto_1d

    :cond_1c
    move v6, v3

    :goto_1d
    if-eqz v6, :cond_25

    int-to-byte v6, v4

    .line 22
    aput-byte v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 23
    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Duplicate character: %s"

    invoke-static {p2, p1}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Non-ASCII character: %s"

    invoke-static {p2, p1}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 25
    :cond_4d
    invoke-direct {p0, p1, p2, v1, v3}, LW2/a;-><init>(Ljava/lang/String;[C[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[C[BZ)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, LW2/a;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p2, p0, LW2/a;->b:[C

    .line 6
    :try_start_d
    array-length p1, p2

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    invoke-static {p1}, LL/e;->C(I)I

    move-result p1

    iput p1, p0, LW2/a;->d:I
    :try_end_16
    .catch Ljava/lang/ArithmeticException; {:try_start_d .. :try_end_16} :catch_43

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x3

    const/4 v2, 0x1

    shl-int v1, v2, v1

    .line 8
    iput v1, p0, LW2/a;->e:I

    shr-int/2addr p1, v0

    .line 9
    iput p1, p0, LW2/a;->f:I

    .line 10
    array-length p1, p2

    sub-int/2addr p1, v2

    iput p1, p0, LW2/a;->c:I

    .line 11
    iput-object p3, p0, LW2/a;->g:[B

    .line 12
    new-array p1, v1, [Z

    const/4 p2, 0x0

    .line 13
    :goto_2d
    iget p3, p0, LW2/a;->f:I

    if-ge p2, p3, :cond_40

    mul-int/lit8 p3, p2, 0x8

    .line 14
    iget v0, p0, LW2/a;->d:I

    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p3, v0}, LL/e;->l(II)I

    move-result p3

    aput-boolean v2, p1, p3

    add-int/lit8 p2, p2, 0x1

    goto :goto_2d

    .line 15
    :cond_40
    iput-boolean p4, p0, LW2/a;->h:Z

    return-void

    :catch_43
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Illegal alphabet length "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p2, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LW2/a;

    if-eqz v0, :cond_18

    check-cast p1, LW2/a;

    iget-boolean v0, p1, LW2/a;->h:Z

    iget-boolean v1, p0, LW2/a;->h:Z

    if-ne v1, v0, :cond_18

    iget-object p0, p0, LW2/a;->b:[C

    iget-object p1, p1, LW2/a;->b:[C

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LW2/a;->b:[C

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    move-result v0

    iget-boolean p0, p0, LW2/a;->h:Z

    if-eqz p0, :cond_d

    const/16 p0, 0x4cf

    goto :goto_f

    :cond_d
    const/16 p0, 0x4d5

    :goto_f
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LW2/a;->a:Ljava/lang/String;

    return-object p0
.end method
