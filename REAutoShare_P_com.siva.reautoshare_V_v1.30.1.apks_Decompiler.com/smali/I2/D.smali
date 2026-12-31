###### Class I2.D (I2.D)
.class public final LI2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/K;


# instance fields
.field public final a:LI2/C;

.field public final b:LI1/A;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(LI2/C;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/D;->a:LI2/C;

    new-instance p1, LI1/A;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LI1/A;-><init>(I)V

    iput-object p1, p0, LI2/D;->b:LI1/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LI2/D;->f:Z

    return-void
.end method

.method public final b(ILI1/A;)V
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    move p1, v0

    goto :goto_8

    :cond_7
    move p1, v1

    :goto_8
    const/4 v2, -0x1

    if-eqz p1, :cond_13

    invoke-virtual {p2}, LI1/A;->z()I

    move-result v3

    iget v4, p2, LI1/A;->b:I

    add-int/2addr v4, v3

    goto :goto_14

    :cond_13
    move v4, v2

    :goto_14
    iget-boolean v3, p0, LI2/D;->f:Z

    if-eqz v3, :cond_23

    if-nez p1, :cond_1c

    goto/16 :goto_d8

    :cond_1c
    iput-boolean v1, p0, LI2/D;->f:Z

    invoke-virtual {p2, v4}, LI1/A;->M(I)V

    iput v1, p0, LI2/D;->d:I

    :cond_23
    :goto_23
    invoke-virtual {p2}, LI1/A;->a()I

    move-result p1

    if-lez p1, :cond_d8

    iget p1, p0, LI2/D;->d:I

    const/4 v3, 0x3

    iget-object v4, p0, LI2/D;->b:LI1/A;

    if-ge p1, v3, :cond_95

    if-nez p1, :cond_43

    invoke-virtual {p2}, LI1/A;->z()I

    move-result p1

    iget v5, p2, LI1/A;->b:I

    sub-int/2addr v5, v0

    invoke-virtual {p2, v5}, LI1/A;->M(I)V

    const/16 v5, 0xff

    if-ne p1, v5, :cond_43

    iput-boolean v0, p0, LI2/D;->f:Z

    return-void

    :cond_43
    invoke-virtual {p2}, LI1/A;->a()I

    move-result p1

    iget v5, p0, LI2/D;->d:I

    rsub-int/lit8 v5, v5, 0x3

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v5, v4, LI1/A;->a:[B

    iget v6, p0, LI2/D;->d:I

    invoke-virtual {p2, v6, p1, v5}, LI1/A;->k(II[B)V

    iget v5, p0, LI2/D;->d:I

    add-int/2addr v5, p1

    iput v5, p0, LI2/D;->d:I

    if-ne v5, v3, :cond_23

    invoke-virtual {v4, v1}, LI1/A;->M(I)V

    invoke-virtual {v4, v3}, LI1/A;->L(I)V

    invoke-virtual {v4, v0}, LI1/A;->N(I)V

    invoke-virtual {v4}, LI1/A;->z()I

    move-result p1

    invoke-virtual {v4}, LI1/A;->z()I

    move-result v5

    and-int/lit16 v6, p1, 0x80

    if-eqz v6, :cond_74

    move v6, v0

    goto :goto_75

    :cond_74
    move v6, v1

    :goto_75
    iput-boolean v6, p0, LI2/D;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v5

    add-int/2addr p1, v3

    iput p1, p0, LI2/D;->c:I

    iget-object v3, v4, LI1/A;->a:[B

    array-length v5, v3

    if-ge v5, p1, :cond_23

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v4, p1}, LI1/A;->c(I)V

    goto :goto_23

    :cond_95
    invoke-virtual {p2}, LI1/A;->a()I

    move-result p1

    iget v3, p0, LI2/D;->c:I

    iget v5, p0, LI2/D;->d:I

    sub-int/2addr v3, v5

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v4, LI1/A;->a:[B

    iget v5, p0, LI2/D;->d:I

    invoke-virtual {p2, v5, p1, v3}, LI1/A;->k(II[B)V

    iget v3, p0, LI2/D;->d:I

    add-int/2addr v3, p1

    iput v3, p0, LI2/D;->d:I

    iget p1, p0, LI2/D;->c:I

    if-ne v3, p1, :cond_23

    iget-boolean v3, p0, LI2/D;->e:Z

    if-eqz v3, :cond_c9

    iget-object v3, v4, LI1/A;->a:[B

    invoke-static {v3, v1, p1, v2}, LI1/P;->j([BIII)I

    move-result p1

    if-eqz p1, :cond_c1

    iput-boolean v0, p0, LI2/D;->f:Z

    return-void

    :cond_c1
    iget p1, p0, LI2/D;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v4, p1}, LI1/A;->L(I)V

    goto :goto_cc

    :cond_c9
    invoke-virtual {v4, p1}, LI1/A;->L(I)V

    :goto_cc
    invoke-virtual {v4, v1}, LI1/A;->M(I)V

    iget-object p1, p0, LI2/D;->a:LI2/C;

    invoke-interface {p1, v4}, LI2/C;->b(LI1/A;)V

    iput v1, p0, LI2/D;->d:I

    goto/16 :goto_23

    :cond_d8
    :goto_d8
    return-void
.end method

.method public final c(LI1/N;Lb2/r;LI2/J;)V
    .registers 5

    iget-object v0, p0, LI2/D;->a:LI2/C;

    invoke-interface {v0, p1, p2, p3}, LI2/C;->c(LI1/N;Lb2/r;LI2/J;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LI2/D;->f:Z

    return-void
.end method
