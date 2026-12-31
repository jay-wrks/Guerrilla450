###### Class M1.n0 (M1.n0)
.class public final LM1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/k0;
.implements LN1/O;
.implements Lb2/q;
.implements Lb2/r;


# instance fields
.field public j:J

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .registers 4

    .line 1
    iput-wide p1, p0, LM1/n0;->j:J

    iput-object p3, p0, LM1/n0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLq/t0;)V
    .registers 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p3, p0, LM1/n0;->k:Ljava/lang/Object;

    .line 12
    iput-wide p1, p0, LM1/n0;->j:J

    return-void
.end method

.method public constructor <init>(LM1/p0;)V
    .registers 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/n0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb2/l;J)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LM1/n0;->k:Ljava/lang/Object;

    .line 4
    iget-wide v0, p1, Lb2/l;->m:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    .line 5
    :goto_e
    invoke-static {p1}, LL/h;->p(Z)V

    .line 6
    iput-wide p2, p0, LM1/n0;->j:J

    return-void
.end method


# virtual methods
.method public A()J
    .registers 3

    iget-wide v0, p0, LM1/n0;->j:J

    return-wide v0
.end method

.method public B(Lu0/p;F)J
    .registers 8

    iget-wide v0, p1, Lu0/p;->g:J

    iget-wide v2, p1, Lu0/p;->c:J

    invoke-static {v2, v3, v0, v1}, Li0/c;->g(JJ)J

    move-result-wide v0

    iget-wide v2, p0, LM1/n0;->j:J

    invoke-static {v2, v3, v0, v1}, Li0/c;->h(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LM1/n0;->j:J

    iget-object p1, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p1, Lq/t0;

    if-nez p1, :cond_1b

    invoke-static {v0, v1}, Li0/c;->d(J)F

    move-result v0

    goto :goto_23

    :cond_1b
    invoke-virtual {p0, v0, v1}, LM1/n0;->C(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_23
    cmpl-float v0, v0, p2

    if-ltz v0, :cond_84

    if-nez p1, :cond_3e

    iget-wide v0, p0, LM1/n0;->j:J

    invoke-static {v0, v1}, Li0/c;->d(J)F

    move-result p1

    invoke-static {p1, v0, v1}, Li0/c;->b(FJ)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Li0/c;->i(FJ)J

    move-result-wide p1

    iget-wide v0, p0, LM1/n0;->j:J

    invoke-static {v0, v1, p1, p2}, Li0/c;->g(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_3e
    iget-wide v0, p0, LM1/n0;->j:J

    invoke-virtual {p0, v0, v1}, LM1/n0;->C(J)F

    move-result v0

    iget-wide v1, p0, LM1/n0;->j:J

    invoke-virtual {p0, v1, v2}, LM1/n0;->C(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    iget-wide v1, p0, LM1/n0;->j:J

    sget-object p0, Lq/t0;->k:Lq/t0;

    const/16 p2, 0x20

    const-wide v3, 0xffffffffL

    if-ne p1, p0, :cond_64

    and-long/2addr v1, v3

    :goto_5e
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_66

    :cond_64
    shr-long/2addr v1, p2

    goto :goto_5e

    :goto_66
    if-ne p1, p0, :cond_76

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, p2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_76
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, p2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_84
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public C(J)F
    .registers 5

    sget-object v0, Lq/t0;->k:Lq/t0;

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, Lq/t0;

    if-ne p0, v0, :cond_12

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_c
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_12
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_c
.end method

.method public D(IJ)V
    .registers 9

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseLongArray;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-eqz v1, :cond_16

    cmp-long v2, p2, v3

    if-gtz v2, :cond_16

    goto :goto_22

    :cond_16
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz v1, :cond_23

    iget-wide p1, p0, LM1/n0;->j:J

    cmp-long p1, v3, p1

    if-nez p1, :cond_22

    goto :goto_23

    :cond_22
    :goto_22
    return-void

    :cond_23
    :goto_23
    sget-object p1, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result p1

    if-eqz p1, :cond_45

    const-wide p1, 0x7fffffffffffffffL

    const/4 p3, 0x0

    :goto_31
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    if-ge p3, v1, :cond_42

    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-int/lit8 p3, p3, 0x1

    goto :goto_31

    :cond_42
    iput-wide p1, p0, LM1/n0;->j:J

    return-void

    :cond_45
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 5

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    iget-object v0, v0, LM1/p0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, LA3/H2;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(II)V
    .registers 6

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    iget-object v0, v0, LM1/p0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, LM1/a0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, LM1/a0;-><init>(LF1/k0;III)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(JZ)V
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LM1/p0;->l:Z

    :cond_d
    iput-wide p1, p0, LM1/n0;->j:J

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    iget-object v0, v0, LM1/p0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, LM1/b0;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, LM1/b0;-><init>(LF1/k0;JZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(F)V
    .registers 5

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    iget-object v0, v0, LM1/p0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, LM1/Z;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LM1/Z;-><init>(LF1/k0;FI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .registers 4

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    iget-object v0, v0, LM1/p0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, LA3/I2;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x0

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, Lb2/l;

    iput v0, p0, Lb2/l;->o:I

    return-void
.end method

.method public g(I)V
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, Lb2/l;

    invoke-virtual {p0, p1, v0}, Lb2/l;->e(IZ)Z

    return-void
.end method

.method public h(II[B)V
    .registers 5

    const/4 v0, 0x0

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, Lb2/l;

    invoke-virtual {p0, p3, p1, p2, v0}, Lb2/l;->s([BIIZ)Z

    return-void
.end method

.method public i(LF1/Q;)V
    .registers 2

    return-void
.end method

.method public j()V
    .registers 1

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, LU1/U;

    invoke-virtual {p0}, LU1/U;->j()V

    return-void
.end method

.method public l(II)Lb2/I;
    .registers 3

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, LU1/U;

    invoke-virtual {p0, p1, p2}, LU1/U;->l(II)Lb2/I;

    move-result-object p0

    return-object p0
.end method

.method public m([BIIZ)Z
    .registers 5

    const/4 p2, 0x0

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, Lb2/l;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb2/l;->m([BIIZ)Z

    move-result p0

    return p0
.end method

.method public n()LF1/Q;
    .registers 1

    sget-object p0, LF1/Q;->d:LF1/Q;

    return-object p0
.end method

.method public q()J
    .registers 5

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, Lb2/l;

    iget-wide v0, v0, Lb2/l;->l:J

    iget-wide v2, p0, LM1/n0;->j:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public readFully([BII)V
    .registers 5

    const/4 v0, 0x0

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, Lb2/l;

    invoke-virtual {p0, p1, p2, p3, v0}, Lb2/l;->m([BIIZ)Z

    return-void
.end method

.method public s([BIIZ)Z
    .registers 5

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, Lb2/l;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb2/l;->s([BIIZ)Z

    move-result p0

    return p0
.end method

.method public t()J
    .registers 5

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, Lb2/l;

    invoke-virtual {v0}, Lb2/l;->t()J

    move-result-wide v0

    iget-wide v2, p0, LM1/n0;->j:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public u(Lb2/B;)V
    .registers 3

    new-instance v0, Lb2/G;

    invoke-direct {v0, p0, p1, p1}, Lb2/G;-><init>(LM1/n0;Lb2/B;Lb2/B;)V

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, LU1/U;

    invoke-virtual {p0, v0}, LU1/U;->u(Lb2/B;)V

    return-void
.end method

.method public x(I)V
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, Lb2/l;

    invoke-virtual {p0, p1, v0}, Lb2/l;->a(IZ)Z

    return-void
.end method

.method public y([BII)I
    .registers 4

    iget-object p0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast p0, Lb2/l;

    invoke-virtual {p0, p1, p2, p3}, Lb2/l;->y([BII)I

    move-result p0

    return p0
.end method

.method public z()J
    .registers 5

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, Lb2/l;

    iget-wide v0, v0, Lb2/l;->m:J

    iget-wide v2, p0, LM1/n0;->j:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
