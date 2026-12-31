###### Class M1.C0423m (M1.m)
.class public final LM1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/Q;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LF1/l;

.field public c:LM1/o;

.field public final d:LF1/j;

.field public e:LM1/O;

.field public f:LM1/P;

.field public g:LM1/N;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Landroid/opengl/EGLDisplay;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LF1/l;LF1/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/m;->a:Landroid/content/Context;

    iput-object p2, p0, LM1/m;->b:LF1/l;

    iput-object p3, p0, LM1/m;->d:LF1/j;

    const/4 p1, -0x1

    iput p1, p0, LM1/m;->j:I

    iput p1, p0, LM1/m;->k:I

    new-instance p1, LG3/c;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LG3/c;-><init>(I)V

    iput-object p1, p0, LM1/m;->e:LM1/O;

    new-instance p1, LG3/c;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LG3/c;-><init>(I)V

    iput-object p1, p0, LM1/m;->f:LM1/P;

    new-instance p1, LB0/q1;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LB0/q1;-><init>(I)V

    iput-object p1, p0, LM1/m;->g:LM1/N;

    sget-object p1, LZ2/n;->j:LZ2/n;

    iput-object p1, p0, LM1/m;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, LM1/m;->c:LM1/o;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LM1/o;->a()V

    :cond_7
    :try_start_7
    invoke-static {}, LI1/a;->e()V
    :try_end_a
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_7 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(II)V
    .registers 7

    iget-object v0, p0, LM1/m;->i:Landroid/opengl/EGLDisplay;

    if-nez v0, :cond_a

    invoke-static {}, LI1/a;->y()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, LM1/m;->i:Landroid/opengl/EGLDisplay;

    :cond_a
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    iget v0, p0, LM1/m;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_16

    iget v0, p0, LM1/m;->k:I

    if-ne v0, v1, :cond_1a

    :cond_16
    iput p1, p0, LM1/m;->j:I

    iput p2, p0, LM1/m;->k:I

    :cond_1a
    iget-object p1, p0, LM1/m;->b:LF1/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LM1/m;->c:LM1/o;

    if-nez p1, :cond_57

    const/4 p1, 0x4

    const-string p2, "initialCapacity"

    invoke-static {p1, p2}, LV2/t;->f(ILjava/lang/String;)V

    new-array p2, p1, [Ljava/lang/Object;

    iget v0, p0, LM1/m;->j:I

    iget v1, p0, LM1/m;->k:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LM1/i0;->f(III)LM1/i0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LV2/L;->e(II)I

    move-result v3

    if-gt v3, p1, :cond_3c

    goto :goto_40

    :cond_3c
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    :goto_40
    aput-object v0, p2, v2

    invoke-static {v1, p2}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object p1

    sget-object p2, LV2/o0;->n:LV2/o0;

    iget-object v0, p0, LM1/m;->d:LF1/j;

    iget v3, v0, LF1/j;->c:I

    if-ne v3, v1, :cond_4f

    const/4 v2, 0x2

    :cond_4f
    iget-object v1, p0, LM1/m;->a:Landroid/content/Context;

    invoke-static {v1, p1, p2, v0, v2}, LM1/o;->l(Landroid/content/Context;LV2/o0;Ljava/util/List;LF1/j;I)LM1/o;

    move-result-object p1

    iput-object p1, p0, LM1/m;->c:LM1/o;

    :cond_57
    return-void
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, LM1/m;->f:LM1/P;

    invoke-interface {p0}, LM1/P;->u()V

    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;LM1/v;)V
    .registers 3

    iput-object p2, p0, LM1/m;->g:LM1/N;

    iput-object p1, p0, LM1/m;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-object v0, p0, LM1/m;->c:LM1/o;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LM1/a;->flush()V

    :cond_7
    iget-object v0, p0, LM1/m;->e:LM1/O;

    invoke-interface {v0}, LM1/O;->m()V

    iget-object p0, p0, LM1/m;->e:LM1/O;

    invoke-interface {p0}, LM1/O;->i()V

    return-void
.end method

.method public final g(LF/r;LF1/w;J)V
    .registers 11

    :try_start_0
    iget p1, p2, LF1/w;->c:I

    iget p2, p2, LF1/w;->d:I

    invoke-virtual {p0, p1, p2}, LM1/m;->b(II)V

    iget-object p1, p0, LM1/m;->c:LM1/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_c} :catch_10
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_c} :catch_10

    const/4 p0, 0x0

    throw p0

    :goto_e
    move-object v5, p1

    goto :goto_13

    :catch_10
    move-exception v0

    move-object p1, v0

    goto :goto_e

    :goto_13
    iget-object p1, p0, LM1/m;->h:Ljava/util/concurrent/Executor;

    new-instance v0, LM1/l;

    const/4 v1, 0x0

    move-object v4, p0

    move-wide v2, p3

    invoke-direct/range {v0 .. v5}, LM1/l;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(LF1/w;)V
    .registers 3

    iget-object v0, p0, LM1/m;->e:LM1/O;

    invoke-interface {v0, p1}, LM1/O;->j(LF1/w;)V

    iget-object p0, p0, LM1/m;->e:LM1/O;

    invoke-interface {p0}, LM1/O;->i()V

    return-void
.end method

.method public final i(LA0/O0;)V
    .registers 2

    iput-object p1, p0, LM1/m;->f:LM1/P;

    return-void
.end method

.method public final j(LM1/O;)V
    .registers 2

    iput-object p1, p0, LM1/m;->e:LM1/O;

    invoke-interface {p1}, LM1/O;->i()V

    return-void
.end method
