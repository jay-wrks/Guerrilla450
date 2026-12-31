###### Class Z1.C0768d (Z1.d)
.class public final LZ1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/I;


# instance fields
.field public final a:LZ1/x;

.field public final b:LZ1/y;

.field public final c:LZ1/D;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:LZ1/f;

.field public f:Landroid/view/Surface;

.field public g:LF1/u;

.field public h:J

.field public i:LZ1/G;

.field public j:Ljava/util/concurrent/Executor;

.field public k:LZ1/v;


# direct methods
.method public constructor <init>(LZ1/x;LZ1/y;LI1/I;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/d;->a:LZ1/x;

    iput-object p2, p0, LZ1/d;->b:LZ1/y;

    iput-object p3, p1, LZ1/x;->k:LI1/I;

    new-instance p3, LZ1/f;

    new-instance v0, LI2/E;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-direct {p3, v0}, LZ1/f;-><init>(LI2/E;)V

    iput-object p3, p0, LZ1/d;->e:LZ1/f;

    new-instance v0, LZ1/D;

    new-instance v1, LQ/Z;

    invoke-direct {v1, p0}, LQ/Z;-><init>(LZ1/d;)V

    invoke-direct {v0, v1, p1, p2, p3}, LZ1/D;-><init>(LQ/Z;LZ1/x;LZ1/y;LZ1/f;)V

    iput-object v0, p0, LZ1/d;->c:LZ1/D;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LZ1/d;->d:Ljava/util/ArrayDeque;

    new-instance p1, LF1/t;

    invoke-direct {p1}, LF1/t;-><init>()V

    new-instance p2, LF1/u;

    invoke-direct {p2, p1}, LF1/u;-><init>(LF1/t;)V

    iput-object p2, p0, LZ1/d;->g:LF1/u;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LZ1/d;->h:J

    sget-object p1, LZ1/G;->a:LZ1/F;

    iput-object p1, p0, LZ1/d;->i:LZ1/G;

    new-instance p1, LN2/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LN2/c;-><init>(I)V

    iput-object p1, p0, LZ1/d;->j:Ljava/util/concurrent/Executor;

    new-instance p1, LZ1/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/d;->k:LZ1/v;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, LZ1/d;->f:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()Z
    .registers 5

    iget-object p0, p0, LZ1/d;->c:LZ1/D;

    iget-wide v0, p0, LZ1/D;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_15

    iget-wide v2, p0, LZ1/D;->j:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 5

    iget-object p0, p0, LZ1/d;->c:LZ1/D;

    iget-wide v0, p0, LZ1/D;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_13

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LZ1/D;->i:J

    iput-wide v0, p0, LZ1/D;->j:J

    :cond_13
    iget-wide v0, p0, LZ1/D;->i:J

    iput-wide v0, p0, LZ1/D;->k:J

    return-void
.end method

.method public final f(Z)V
    .registers 2

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    invoke-virtual {p0, p1}, LZ1/x;->c(Z)V

    return-void
.end method

.method public final g(Z)Z
    .registers 2

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    invoke-virtual {p0, p1}, LZ1/x;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final h(JLZ1/H;)Z
    .registers 5

    iget-object v0, p0, LZ1/d;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, LZ1/d;->c:LZ1/D;

    iget-object v0, p3, LZ1/D;->f:LI1/t;

    invoke-virtual {v0, p1, p2}, LI1/t;->a(J)V

    iput-wide p1, p3, LZ1/D;->i:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, LZ1/D;->k:J

    iget-object p1, p0, LZ1/d;->j:Ljava/util/concurrent/Executor;

    new-instance p2, LA3/I2;

    const/16 p3, 0x1b

    invoke-direct {p2, p3, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LZ1/d;->f:Landroid/view/Surface;

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    invoke-virtual {p0, v0}, LZ1/x;->f(Landroid/view/Surface;)V

    return-void
.end method

.method public final j()V
    .registers 2

    iget-object v0, p0, LZ1/d;->b:LZ1/y;

    invoke-virtual {v0}, LZ1/y;->b()V

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    invoke-virtual {p0}, LZ1/x;->d()V

    return-void
.end method

.method public final k(Z)V
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1e

    iget-object p1, p0, LZ1/d;->a:LZ1/x;

    iget-object v4, p1, LZ1/x;->b:LZ1/C;

    invoke-virtual {v4}, LZ1/C;->b()V

    iput-wide v0, p1, LZ1/x;->f:J

    iget v4, p1, LZ1/x;->e:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, p1, LZ1/x;->e:I

    iput-wide v0, p1, LZ1/x;->h:J

    iput-boolean v3, p1, LZ1/x;->m:Z

    :cond_1e
    iget-object p1, p0, LZ1/d;->b:LZ1/y;

    invoke-virtual {p1}, LZ1/y;->b()V

    iget-object p1, p0, LZ1/d;->c:LZ1/D;

    iget-object v4, p1, LZ1/D;->f:LI1/t;

    iput v3, v4, LI1/t;->k:I

    const/4 v5, -0x1

    iput v5, v4, LI1/t;->l:I

    iput v3, v4, LI1/t;->m:I

    iput-wide v0, p1, LZ1/D;->i:J

    iput-wide v0, p1, LZ1/D;->j:J

    iput-wide v0, p1, LZ1/D;->k:J

    iget-object v0, p1, LZ1/D;->e:LI1/M;

    invoke-virtual {v0}, LI1/M;->s()I

    move-result v1

    if-lez v1, :cond_61

    invoke-virtual {v0}, LI1/M;->s()I

    move-result v1

    if-lez v1, :cond_44

    move v1, v2

    goto :goto_45

    :cond_44
    move v1, v3

    :goto_45
    invoke-static {v1}, LL/h;->p(Z)V

    :goto_48
    invoke-virtual {v0}, LI1/M;->s()I

    move-result v1

    if-le v1, v2, :cond_52

    invoke-virtual {v0}, LI1/M;->m()Ljava/lang/Object;

    goto :goto_48

    :cond_52
    invoke-virtual {v0}, LI1/M;->m()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, LZ1/D;->m:J

    :cond_61
    iget-object p1, p1, LZ1/D;->d:LI1/M;

    invoke-virtual {p1}, LI1/M;->s()I

    move-result v0

    if-lez v0, :cond_8b

    invoke-virtual {p1}, LI1/M;->s()I

    move-result v0

    if-lez v0, :cond_70

    move v3, v2

    :cond_70
    invoke-static {v3}, LL/h;->p(Z)V

    :goto_73
    invoke-virtual {p1}, LI1/M;->s()I

    move-result v0

    if-le v0, v2, :cond_7d

    invoke-virtual {p1}, LI1/M;->m()Ljava/lang/Object;

    goto :goto_73

    :cond_7d
    invoke-virtual {p1}, LI1/M;->m()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LF1/o0;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, LI1/M;->a(JLjava/lang/Object;)V

    :cond_8b
    iget-object p0, p0, LZ1/d;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m()V
    .registers 4

    iget-object v0, p0, LZ1/d;->b:LZ1/y;

    invoke-virtual {v0}, LZ1/y;->b()V

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ1/x;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LZ1/x;->h:J

    iget-object p0, p0, LZ1/x;->b:LZ1/C;

    iput-boolean v0, p0, LZ1/C;->d:Z

    iget-object v0, p0, LZ1/C;->c:LZ1/z;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LZ1/z;->b()V

    :cond_1c
    invoke-virtual {p0}, LZ1/C;->a()V

    return-void
.end method

.method public final n(J)V
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final o(JJ)V
    .registers 6

    :try_start_0
    iget-object v0, p0, LZ1/d;->c:LZ1/D;

    invoke-virtual {v0, p1, p2, p3, p4}, LZ1/D;->a(JJ)V
    :try_end_5
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p1

    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object p0, p0, LZ1/d;->g:LF1/u;

    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;LF1/u;)V

    throw p2
.end method

.method public final p()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final q(Landroid/view/Surface;LI1/B;)V
    .registers 3

    iput-object p1, p0, LZ1/d;->f:Landroid/view/Surface;

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    invoke-virtual {p0, p1}, LZ1/x;->f(Landroid/view/Surface;)V

    return-void
.end method

.method public final r(IJLF1/u;Ljava/util/List;)V
    .registers 15

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    invoke-static {p5}, LL/h;->z(Z)V

    iget p5, p4, LF1/u;->w:I

    iget-object v0, p0, LZ1/d;->g:LF1/u;

    iget v1, v0, LF1/u;->w:I

    const-wide/16 v2, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v6, p0, LZ1/d;->c:LZ1/D;

    iget v7, p4, LF1/u;->x:I

    if-ne p5, v1, :cond_1e

    iget v0, v0, LF1/u;->x:I

    if-eq v7, v0, :cond_32

    :cond_1e
    iget-wide v0, v6, LZ1/D;->i:J

    cmp-long v8, v0, v4

    if-nez v8, :cond_27

    const-wide/16 v0, 0x0

    goto :goto_28

    :cond_27
    add-long/2addr v0, v2

    :goto_28
    new-instance v8, LF1/o0;

    invoke-direct {v8, p5, v7}, LF1/o0;-><init>(II)V

    iget-object p5, v6, LZ1/D;->d:LI1/M;

    invoke-virtual {p5, v0, v1, v8}, LI1/M;->a(JLjava/lang/Object;)V

    :cond_32
    iget-object p5, p0, LZ1/d;->g:LF1/u;

    iget p5, p5, LF1/u;->B:F

    iget v0, p4, LF1/u;->B:F

    cmpl-float p5, v0, p5

    if-eqz p5, :cond_54

    iget-object p5, p0, LZ1/d;->e:LZ1/f;

    iput v0, p5, LZ1/f;->f:F

    iget-object v0, p5, LZ1/f;->a:LZ1/e;

    invoke-virtual {v0}, LZ1/e;->c()V

    iget-object v0, p5, LZ1/f;->b:LZ1/e;

    invoke-virtual {v0}, LZ1/e;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p5, LZ1/f;->c:Z

    iput-wide v4, p5, LZ1/f;->d:J

    iput v0, p5, LZ1/f;->e:I

    invoke-virtual {p5}, LZ1/f;->c()V

    :cond_54
    iput-object p4, p0, LZ1/d;->g:LF1/u;

    iget-wide p4, p0, LZ1/d;->h:J

    cmp-long p4, p2, p4

    if-eqz p4, :cond_7f

    iget-object p4, v6, LZ1/D;->f:LI1/t;

    iget p4, p4, LI1/t;->m:I

    if-nez p4, :cond_6a

    iget-object p4, v6, LZ1/D;->b:LZ1/x;

    invoke-virtual {p4, p1}, LZ1/x;->e(I)V

    iput-wide p2, v6, LZ1/D;->m:J

    goto :goto_7d

    :cond_6a
    iget-wide p4, v6, LZ1/D;->i:J

    cmp-long p1, p4, v4

    if-nez p1, :cond_73

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    goto :goto_74

    :cond_73
    add-long/2addr p4, v2

    :goto_74
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v6, LZ1/D;->e:LI1/M;

    invoke-virtual {v0, p4, p5, p1}, LI1/M;->a(JLjava/lang/Object;)V

    :goto_7d
    iput-wide p2, p0, LZ1/d;->h:J

    :cond_7f
    return-void
.end method

.method public final s()V
    .registers 2

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    iget v0, p0, LZ1/x;->e:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput v0, p0, LZ1/x;->e:I

    :cond_9
    return-void
.end method

.method public final t(LZ1/v;)V
    .registers 2

    iput-object p1, p0, LZ1/d;->k:LZ1/v;

    return-void
.end method

.method public final u(LZ1/g;)V
    .registers 3

    sget-object v0, LZ2/n;->j:LZ2/n;

    iput-object p1, p0, LZ1/d;->i:LZ1/G;

    iput-object v0, p0, LZ1/d;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final v(LF1/u;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final w(I)V
    .registers 3

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    iget-object p0, p0, LZ1/x;->b:LZ1/C;

    iget v0, p0, LZ1/C;->i:I

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    iput p1, p0, LZ1/C;->i:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LZ1/C;->c(Z)V

    return-void
.end method

.method public final x(F)V
    .registers 2

    iget-object p0, p0, LZ1/d;->a:LZ1/x;

    invoke-virtual {p0, p1}, LZ1/x;->g(F)V

    return-void
.end method
