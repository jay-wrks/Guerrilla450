###### Class I2.w (I2.w)
.class public final LI2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LI2/w;->b:I

    const/16 p1, 0x83

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, LI2/w;->e:Ljava/lang/Object;

    const/4 p0, 0x2

    const/4 v0, 0x1

    .line 4
    aput-byte v0, p1, p0

    return-void
.end method

.method public constructor <init>(LN1/c0;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LI2/w;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(II[B)V
    .registers 8

    iget-boolean v0, p0, LI2/w;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p2, p1

    iget-object v0, p0, LI2/w;->e:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    iget v2, p0, LI2/w;->d:I

    add-int v3, v2, p2

    if-ge v1, v3, :cond_1a

    add-int/2addr v2, p2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LI2/w;->e:Ljava/lang/Object;

    :cond_1a
    iget-object v0, p0, LI2/w;->e:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, LI2/w;->d:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LI2/w;->d:I

    add-int/2addr p1, p2

    iput p1, p0, LI2/w;->d:I

    return-void
.end method

.method public b(I)Z
    .registers 4

    iget-boolean v0, p0, LI2/w;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget v0, p0, LI2/w;->d:I

    sub-int/2addr v0, p1

    iput v0, p0, LI2/w;->d:I

    iput-boolean v1, p0, LI2/w;->a:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LI2/w;->c:Z

    return p1
.end method

.method public c(I)V
    .registers 4

    iget-boolean v0, p0, LI2/w;->a:Z

    if-lez p1, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    or-int/2addr v0, v1

    iput-boolean v0, p0, LI2/w;->a:Z

    iget v0, p0, LI2/w;->b:I

    add-int/2addr v0, p1

    iput v0, p0, LI2/w;->b:I

    return-void
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LI2/w;->a:Z

    iput-boolean v0, p0, LI2/w;->c:Z

    return-void
.end method

.method public e(I)V
    .registers 5

    iget-boolean v0, p0, LI2/w;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iget v0, p0, LI2/w;->b:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_d

    goto :goto_e

    :cond_d
    move v1, v2

    :goto_e
    iput-boolean v1, p0, LI2/w;->a:Z

    if-eqz v1, :cond_17

    const/4 p1, 0x3

    iput p1, p0, LI2/w;->d:I

    iput-boolean v2, p0, LI2/w;->c:Z

    :cond_17
    return-void
.end method
