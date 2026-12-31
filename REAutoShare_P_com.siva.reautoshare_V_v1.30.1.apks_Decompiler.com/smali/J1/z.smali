###### Class J1.z (J1.z)
.class public final LJ1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/io/Serializable;


# virtual methods
.method public a(I)Z
    .registers 10

    const/high16 v0, -0x200000

    and-int v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    if-nez v0, :cond_f

    goto/16 :goto_ba

    :cond_f
    ushr-int/lit8 v0, p1, 0x13

    const/4 v1, 0x3

    and-int/2addr v0, v1

    if-ne v0, v3, :cond_17

    goto/16 :goto_ba

    :cond_17
    ushr-int/lit8 v4, p1, 0x11

    and-int/2addr v4, v1

    if-nez v4, :cond_1e

    goto/16 :goto_ba

    :cond_1e
    ushr-int/lit8 v5, p1, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_ba

    if-ne v5, v6, :cond_29

    goto/16 :goto_ba

    :cond_29
    ushr-int/lit8 v6, p1, 0xa

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_30

    goto/16 :goto_ba

    :cond_30
    iput v0, p0, LJ1/z;->a:I

    sget-object v2, Lb2/a;->s:[Ljava/lang/String;

    rsub-int/lit8 v7, v4, 0x3

    aget-object v2, v2, v7

    iput-object v2, p0, LJ1/z;->g:Ljava/io/Serializable;

    sget-object v2, Lb2/a;->t:[I

    aget v2, v2, v6

    iput v2, p0, LJ1/z;->c:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_47

    div-int/2addr v2, v6

    iput v2, p0, LJ1/z;->c:I

    goto :goto_4d

    :cond_47
    if-nez v0, :cond_4d

    div-int/lit8 v2, v2, 0x4

    iput v2, p0, LJ1/z;->c:I

    :cond_4d
    :goto_4d
    ushr-int/lit8 v2, p1, 0x9

    and-int/2addr v2, v3

    const/16 v7, 0x480

    if-eq v4, v3, :cond_61

    if-eq v4, v6, :cond_66

    if-ne v4, v1, :cond_5b

    const/16 v7, 0x180

    goto :goto_66

    :cond_5b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_61
    if-ne v0, v1, :cond_64

    goto :goto_66

    :cond_64
    const/16 v7, 0x240

    :cond_66
    :goto_66
    iput v7, p0, LJ1/z;->f:I

    if-ne v4, v1, :cond_84

    if-ne v0, v1, :cond_72

    sget-object v0, Lb2/a;->u:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_77

    :cond_72
    sget-object v0, Lb2/a;->v:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_77
    iput v0, p0, LJ1/z;->e:I

    mul-int/lit8 v0, v0, 0xc

    iget v4, p0, LJ1/z;->c:I

    div-int/2addr v0, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, LJ1/z;->b:I

    goto :goto_b1

    :cond_84
    const/16 v7, 0x90

    if-ne v0, v1, :cond_9f

    if-ne v4, v6, :cond_90

    sget-object v0, Lb2/a;->w:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_95

    :cond_90
    sget-object v0, Lb2/a;->x:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_95
    iput v0, p0, LJ1/z;->e:I

    mul-int/2addr v0, v7

    iget v4, p0, LJ1/z;->c:I

    div-int/2addr v0, v4

    add-int/2addr v0, v2

    iput v0, p0, LJ1/z;->b:I

    goto :goto_b1

    :cond_9f
    sget-object v0, Lb2/a;->y:[I

    sub-int/2addr v5, v3

    aget v0, v0, v5

    iput v0, p0, LJ1/z;->e:I

    if-ne v4, v3, :cond_aa

    const/16 v7, 0x48

    :cond_aa
    mul-int/2addr v7, v0

    iget v0, p0, LJ1/z;->c:I

    div-int/2addr v7, v0

    add-int/2addr v7, v2

    iput v7, p0, LJ1/z;->b:I

    :goto_b1
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_b7

    move v6, v3

    :cond_b7
    iput v6, p0, LJ1/z;->d:I

    return v3

    :cond_ba
    :goto_ba
    return v2
.end method
