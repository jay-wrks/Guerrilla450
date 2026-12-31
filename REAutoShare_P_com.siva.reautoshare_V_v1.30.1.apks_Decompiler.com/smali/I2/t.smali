###### Class I2.t (I2.t)
.class public final LI2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# instance fields
.field public final a:LI1/A;

.field public final b:LJ1/z;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Lb2/I;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LI2/t;->h:I

    new-instance v1, LI1/A;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LI1/A;-><init>(I)V

    iput-object v1, p0, LI2/t;->a:LI1/A;

    iget-object v1, v1, LI1/A;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, LJ1/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI2/t;->b:LJ1/z;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/t;->n:J

    iput-object p1, p0, LI2/t;->c:Ljava/lang/String;

    iput p2, p0, LI2/t;->d:I

    iput-object p3, p0, LI2/t;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LI2/t;->h:I

    iput v0, p0, LI2/t;->i:I

    iput-boolean v0, p0, LI2/t;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/t;->n:J

    return-void
.end method

.method public final b(LI1/A;)V
    .registers 13

    iget-object v0, p0, LI2/t;->f:Lb2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    if-lez v0, :cond_12e

    iget v0, p0, LI2/t;->h:I

    const/4 v1, 0x1

    iget-object v2, p0, LI2/t;->a:LI1/A;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_ef

    if-eq v0, v1, :cond_62

    if-ne v0, v4, :cond_5c

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    iget v2, p0, LI2/t;->m:I

    iget v4, p0, LI2/t;->i:I

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, LI2/t;->f:Lb2/I;

    invoke-interface {v2, v0, p1}, Lb2/I;->d(ILI1/A;)V

    iget v2, p0, LI2/t;->i:I

    add-int/2addr v2, v0

    iput v2, p0, LI2/t;->i:I

    iget v0, p0, LI2/t;->m:I

    if-ge v2, v0, :cond_34

    goto :goto_5

    :cond_34
    iget-wide v4, p0, LI2/t;->n:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_40

    goto :goto_41

    :cond_40
    move v1, v3

    :goto_41
    invoke-static {v1}, LL/h;->z(Z)V

    iget-object v4, p0, LI2/t;->f:Lb2/I;

    iget-wide v5, p0, LI2/t;->n:J

    iget v8, p0, LI2/t;->m:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v0, p0, LI2/t;->n:J

    iget-wide v4, p0, LI2/t;->l:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LI2/t;->n:J

    iput v3, p0, LI2/t;->i:I

    iput v3, p0, LI2/t;->h:I

    goto :goto_5

    :cond_5c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_62
    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    iget v5, p0, LI2/t;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v2, LI1/A;->a:[B

    iget v7, p0, LI2/t;->i:I

    invoke-virtual {p1, v7, v0, v5}, LI1/A;->k(II[B)V

    iget v5, p0, LI2/t;->i:I

    add-int/2addr v5, v0

    iput v5, p0, LI2/t;->i:I

    if-ge v5, v6, :cond_7e

    goto :goto_5

    :cond_7e
    invoke-virtual {v2, v3}, LI1/A;->M(I)V

    invoke-virtual {v2}, LI1/A;->m()I

    move-result v0

    iget-object v5, p0, LI2/t;->b:LJ1/z;

    invoke-virtual {v5, v0}, LJ1/z;->a(I)Z

    move-result v0

    if-nez v0, :cond_93

    iput v3, p0, LI2/t;->i:I

    iput v1, p0, LI2/t;->h:I

    goto/16 :goto_5

    :cond_93
    iget v0, v5, LJ1/z;->b:I

    iput v0, p0, LI2/t;->m:I

    iget-boolean v0, p0, LI2/t;->j:Z

    if-nez v0, :cond_e3

    iget v0, v5, LJ1/z;->f:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, LJ1/z;->c:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, LI2/t;->l:J

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    iget-object v7, p0, LI2/t;->g:Ljava/lang/String;

    iput-object v7, v0, LF1/t;->a:Ljava/lang/String;

    iget-object v7, p0, LI2/t;->e:Ljava/lang/String;

    invoke-static {v7}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LF1/t;->n:Ljava/lang/String;

    iget-object v7, v5, LJ1/z;->g:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LF1/t;->o:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, LF1/t;->p:I

    iget v7, v5, LJ1/z;->d:I

    iput v7, v0, LF1/t;->I:I

    iget v5, v5, LJ1/z;->c:I

    iput v5, v0, LF1/t;->K:I

    iget-object v5, p0, LI2/t;->c:Ljava/lang/String;

    iput-object v5, v0, LF1/t;->d:Ljava/lang/String;

    iget v5, p0, LI2/t;->d:I

    iput v5, v0, LF1/t;->f:I

    new-instance v5, LF1/u;

    invoke-direct {v5, v0}, LF1/u;-><init>(LF1/t;)V

    iget-object v0, p0, LI2/t;->f:Lb2/I;

    invoke-interface {v0, v5}, Lb2/I;->b(LF1/u;)V

    iput-boolean v1, p0, LI2/t;->j:Z

    :cond_e3
    invoke-virtual {v2, v3}, LI1/A;->M(I)V

    iget-object v0, p0, LI2/t;->f:Lb2/I;

    invoke-interface {v0, v6, v2}, Lb2/I;->d(ILI1/A;)V

    iput v4, p0, LI2/t;->h:I

    goto/16 :goto_5

    :cond_ef
    iget-object v0, p1, LI1/A;->a:[B

    iget v5, p1, LI1/A;->b:I

    iget v6, p1, LI1/A;->c:I

    :goto_f5
    if-ge v5, v6, :cond_129

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_101

    move v8, v1

    goto :goto_102

    :cond_101
    move v8, v3

    :goto_102
    iget-boolean v9, p0, LI2/t;->k:Z

    if-eqz v9, :cond_10e

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_10e

    move v7, v1

    goto :goto_10f

    :cond_10e
    move v7, v3

    :goto_10f
    iput-boolean v8, p0, LI2/t;->k:Z

    if-eqz v7, :cond_126

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, LI1/A;->M(I)V

    iput-boolean v3, p0, LI2/t;->k:Z

    iget-object v2, v2, LI1/A;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v2, v1

    iput v4, p0, LI2/t;->i:I

    iput v1, p0, LI2/t;->h:I

    goto/16 :goto_5

    :cond_126
    add-int/lit8 v5, v5, 0x1

    goto :goto_f5

    :cond_129
    invoke-virtual {p1, v6}, LI1/A;->M(I)V

    goto/16 :goto_5

    :cond_12e
    return-void
.end method

.method public final c(IJ)V
    .registers 4

    iput-wide p2, p0, LI2/t;->n:J

    return-void
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 4

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/t;->g:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget p2, p2, LI2/J;->l:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, LI2/t;->f:Lb2/I;

    return-void
.end method
