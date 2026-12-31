###### Class U1.c0 (U1.c0)
.class public final LU1/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Random;

.field public final b:[I

.field public final c:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-direct {p0, v0}, LU1/c0;-><init>(Ljava/util/Random;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .registers 3

    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [I

    .line 9
    invoke-direct {p0, v0, p1}, LU1/c0;-><init>([ILjava/util/Random;)V

    return-void
.end method

.method public constructor <init>([ILjava/util/Random;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LU1/c0;->b:[I

    .line 4
    iput-object p2, p0, LU1/c0;->a:Ljava/util/Random;

    .line 5
    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, LU1/c0;->c:[I

    const/4 p2, 0x0

    .line 6
    :goto_d
    array-length v0, p1

    if-ge p2, v0, :cond_19

    .line 7
    iget-object v0, p0, LU1/c0;->c:[I

    aget v1, p1, p2

    aput p2, v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_d

    :cond_19
    return-void
.end method


# virtual methods
.method public final a(I)LU1/c0;
    .registers 10

    new-array v0, p1, [I

    new-array v1, p1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    iget-object v4, p0, LU1/c0;->a:Ljava/util/Random;

    iget-object v5, p0, LU1/c0;->b:[I

    if-ge v3, p1, :cond_23

    array-length v5, v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    aput v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget v6, v1, v4

    aput v6, v1, v3

    aput v3, v1, v4

    move v3, v5

    goto :goto_6

    :cond_23
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    array-length p0, v5

    add-int/2addr p0, p1

    new-array p0, p0, [I

    move v3, v2

    move v6, v3

    :goto_2c
    array-length v7, v5

    add-int/2addr v7, p1

    if-ge v2, v7, :cond_4d

    if-ge v3, p1, :cond_3e

    aget v7, v0, v3

    if-ne v6, v7, :cond_3e

    add-int/lit8 v7, v3, 0x1

    aget v3, v1, v3

    aput v3, p0, v2

    move v3, v7

    goto :goto_4a

    :cond_3e
    add-int/lit8 v7, v6, 0x1

    aget v6, v5, v6

    aput v6, p0, v2

    if-ltz v6, :cond_49

    add-int/2addr v6, p1

    aput v6, p0, v2

    :cond_49
    move v6, v7

    :goto_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_4d
    new-instance p1, LU1/c0;

    new-instance v0, Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, p0, v0}, LU1/c0;-><init>([ILjava/util/Random;)V

    return-object p1
.end method
