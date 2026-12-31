###### Class Y3.e (Y3.e)
.class public final LY3/e;
.super LY3/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I


# virtual methods
.method public final a(I)I
    .registers 3

    invoke-virtual {p0}, LY3/e;->c()I

    move-result p0

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr p0, v0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    return p0
.end method

.method public final c()I
    .registers 4

    iget v0, p0, LY3/e;->l:I

    ushr-int/lit8 v1, v0, 0x2

    xor-int/2addr v0, v1

    iget v1, p0, LY3/e;->m:I

    iput v1, p0, LY3/e;->l:I

    iget v1, p0, LY3/e;->n:I

    iput v1, p0, LY3/e;->m:I

    iget v1, p0, LY3/e;->o:I

    iput v1, p0, LY3/e;->n:I

    iget v1, p0, LY3/e;->p:I

    iput v1, p0, LY3/e;->o:I

    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x4

    xor-int/2addr v0, v1

    iput v0, p0, LY3/e;->p:I

    iget v1, p0, LY3/e;->q:I

    const v2, 0x587c5

    add-int/2addr v1, v2

    iput v1, p0, LY3/e;->q:I

    add-int/2addr v0, v1

    return v0
.end method
