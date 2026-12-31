###### Class M1.J (M1.J)
.class public final LM1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/Q;
.implements LM1/S;


# instance fields
.field public A:J

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:LF1/j;

.field public final h:LM1/B0;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:LF1/k0;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:LM1/u0;

.field public final m:LI1/t;

.field public final n:LI1/t;

.field public final o:LM1/Y;

.field public final p:Z

.field public q:I

.field public r:I

.field public s:LM1/o;

.field public t:Z

.field public u:LM1/O;

.field public v:LI1/B;

.field public w:LB2/b;

.field public x:Z

.field public y:Z

.field public z:LF1/X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;LF1/j;LM1/B0;Ljava/util/concurrent/Executor;LF1/k0;LM1/Y;IZ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/J;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1/J;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1/J;->c:Ljava/util/ArrayList;

    iput-object p2, p0, LM1/J;->d:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, LM1/J;->e:Landroid/opengl/EGLContext;

    iput-object p4, p0, LM1/J;->f:Landroid/opengl/EGLSurface;

    iput-object p5, p0, LM1/J;->g:LF1/j;

    iput-object p6, p0, LM1/J;->h:LM1/B0;

    iput-object p7, p0, LM1/J;->i:Ljava/util/concurrent/Executor;

    iput-object p8, p0, LM1/J;->j:LF1/k0;

    iput-object p9, p0, LM1/J;->o:LM1/Y;

    iput-boolean p11, p0, LM1/J;->p:Z

    new-instance p1, LG3/c;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LG3/c;-><init>(I)V

    iput-object p1, p0, LM1/J;->u:LM1/O;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LM1/J;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p5}, LF1/j;->h(LF1/j;)Z

    move-result p1

    new-instance p2, LM1/u0;

    invoke-direct {p2, p10, p1}, LM1/u0;-><init>(IZ)V

    iput-object p2, p0, LM1/J;->l:LM1/u0;

    new-instance p1, LI1/t;

    invoke-direct {p1, p10}, LI1/t;-><init>(I)V

    iput-object p1, p0, LM1/J;->m:LI1/t;

    new-instance p1, LI1/t;

    invoke-direct {p1, p10}, LI1/t;-><init>(I)V

    iput-object p1, p0, LM1/J;->n:LI1/t;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LM1/J;->A:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LM1/J;->h:LM1/B0;

    invoke-virtual {v0}, LM1/B0;->h()V

    iget-object v0, p0, LM1/J;->s:LM1/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LM1/o;->a()V

    iput-object v1, p0, LM1/J;->s:LM1/o;

    :cond_f
    :try_start_f
    iget-object v0, p0, LM1/J;->l:LM1/u0;

    invoke-virtual {v0}, LM1/u0;->e()V

    iget-object v0, p0, LM1/J;->d:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, LM1/J;->B:Landroid/opengl/EGLSurface;

    invoke-static {v0, v2}, LI1/a;->p(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    invoke-static {}, LI1/a;->e()V
    :try_end_1e
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_f .. :try_end_1e} :catch_23
    .catchall {:try_start_f .. :try_end_1e} :catchall_21

    iput-object v1, p0, LM1/J;->B:Landroid/opengl/EGLSurface;

    return-void

    :catchall_21
    move-exception v0

    goto :goto_2a

    :catch_23
    move-exception v0

    :try_start_24
    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v2, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_21

    :goto_2a
    iput-object v1, p0, LM1/J;->B:Landroid/opengl/EGLSurface;

    throw v0
.end method

.method public final b(J)V
    .registers 5

    new-instance v0, LM1/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2, p0}, LM1/q;-><init>(IJLjava/lang/Object;)V

    const/4 p1, 0x1

    iget-object p0, p0, LM1/J;->h:LM1/B0;

    invoke-virtual {p0, v0, p1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final c(IILF/r;)Z
    .registers 15

    iget v0, p0, LM1/J;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_11

    iget v0, p0, LM1/J;->r:I

    if-ne v0, p2, :cond_11

    iget-object v0, p0, LM1/J;->v:LI1/B;

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    move v0, v2

    goto :goto_12

    :cond_11
    :goto_11
    move v0, v1

    :goto_12
    iget-object v3, p0, LM1/J;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_34

    iput p1, p0, LM1/J;->q:I

    iput p2, p0, LM1/J;->r:I

    invoke-static {v3, p1, p2}, LM1/W;->d(Ljava/util/List;II)LI1/B;

    move-result-object p1

    iget-object p2, p0, LM1/J;->v:LI1/B;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_34

    iput-object p1, p0, LM1/J;->v:LI1/B;

    new-instance p2, LA3/H2;

    const/16 v4, 0xe

    invoke-direct {p2, v4, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LM1/J;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_34
    iget-object p1, p0, LM1/J;->v:LI1/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LM1/J;->z:LF1/X;

    iget-object p2, p0, LM1/J;->o:LM1/Y;

    const/4 v4, 0x0

    if-nez p1, :cond_5c

    if-nez p2, :cond_5c

    iget-object p1, p0, LM1/J;->B:Landroid/opengl/EGLSurface;

    if-nez p1, :cond_47

    goto :goto_48

    :cond_47
    move v1, v2

    :goto_48
    invoke-static {v1}, LL/h;->z(Z)V

    iget-object p1, p0, LM1/J;->s:LM1/o;

    if-eqz p1, :cond_54

    invoke-virtual {p1}, LM1/o;->a()V

    iput-object v4, p0, LM1/J;->s:LM1/o;

    :cond_54
    const-string p0, "FinalShaderWrapper"

    const-string p1, "Output surface and size not set, dropping frame."

    invoke-static {p0, p1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5c
    if-nez p1, :cond_63

    iget-object v5, p0, LM1/J;->v:LI1/B;

    iget v5, v5, LI1/B;->a:I

    goto :goto_65

    :cond_63
    iget v5, p1, LF1/X;->b:I

    :goto_65
    if-nez p1, :cond_6c

    iget-object v6, p0, LM1/J;->v:LI1/B;

    iget v6, v6, LI1/B;->b:I

    goto :goto_6e

    :cond_6c
    iget v6, p1, LF1/X;->c:I

    :goto_6e
    iget-object v7, p0, LM1/J;->g:LF1/j;

    if-eqz p1, :cond_84

    iget-object v8, p0, LM1/J;->B:Landroid/opengl/EGLSurface;

    if-nez v8, :cond_84

    iget v8, v7, LF1/j;->c:I

    iget-boolean v9, p1, LF1/X;->e:Z

    iget-object v10, p0, LM1/J;->d:Landroid/opengl/EGLDisplay;

    iget-object p1, p1, LF1/X;->a:Landroid/view/Surface;

    invoke-virtual {p3, v10, p1, v8, v9}, LF/r;->q(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, LM1/J;->B:Landroid/opengl/EGLSurface;

    :cond_84
    if-eqz p2, :cond_8b

    iget-object p1, p0, LM1/J;->l:LM1/u0;

    invoke-virtual {p1, v5, v6, p3}, LM1/u0;->g(IILF/r;)V

    :cond_8b
    iget-object p1, p0, LM1/J;->s:LM1/o;

    if-eqz p1, :cond_9e

    iget-boolean p2, p0, LM1/J;->y:Z

    if-nez p2, :cond_99

    if-nez v0, :cond_99

    iget-boolean p2, p0, LM1/J;->x:Z

    if-eqz p2, :cond_9e

    :cond_99
    invoke-virtual {p1}, LM1/o;->a()V

    iput-object v4, p0, LM1/J;->s:LM1/o;

    :cond_9e
    iget-object p1, p0, LM1/J;->s:LM1/o;

    if-nez p1, :cond_106

    iget-object p1, p0, LM1/J;->z:LF1/X;

    if-nez p1, :cond_a8

    move p1, v2

    goto :goto_aa

    :cond_a8
    iget p1, p1, LF1/X;->d:I

    :goto_aa
    new-instance p2, LV2/O;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, LV2/L;-><init>(I)V

    invoke-virtual {p2, v3}, LV2/L;->c(Ljava/lang/Iterable;)V

    if-eqz p1, :cond_c7

    int-to-float p1, p1

    const/high16 p3, 0x43b40000    # 360.0f

    rem-float/2addr p1, p3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_bf

    add-float/2addr p1, p3

    :cond_bf
    new-instance p3, LM1/m0;

    invoke-direct {p3, p1}, LM1/m0;-><init>(F)V

    invoke-virtual {p2, p3}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_c7
    invoke-static {v5, v6, v2}, LM1/i0;->f(III)LM1/i0;

    move-result-object p1

    invoke-virtual {p2, p1}, LV2/L;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, LV2/O;->g()LV2/o0;

    move-result-object p1

    iget-object p2, p0, LM1/J;->c:Ljava/util/ArrayList;

    iget-object p3, p0, LM1/J;->a:Landroid/content/Context;

    invoke-static {p3, p1, p2, v7, v2}, LM1/o;->l(Landroid/content/Context;LV2/o0;Ljava/util/List;LF1/j;I)LM1/o;

    move-result-object p1

    iget p2, p0, LM1/J;->q:I

    iget p3, p0, LM1/J;->r:I

    iget-object v0, p1, LM1/o;->i:LV2/Q;

    invoke-static {v0, p2, p3}, LM1/W;->d(Ljava/util/List;II)LI1/B;

    move-result-object p2

    iget-object p3, p0, LM1/J;->z:LF1/X;

    if-eqz p3, :cond_100

    iget v0, p3, LF1/X;->b:I

    iget v3, p2, LI1/B;->a:I

    if-ne v3, v0, :cond_f0

    move v0, v1

    goto :goto_f1

    :cond_f0
    move v0, v2

    :goto_f1
    invoke-static {v0}, LL/h;->z(Z)V

    iget p3, p3, LF1/X;->c:I

    iget p2, p2, LI1/B;->b:I

    if-ne p2, p3, :cond_fc

    move p2, v1

    goto :goto_fd

    :cond_fc
    move p2, v2

    :goto_fd
    invoke-static {p2}, LL/h;->z(Z)V

    :cond_100
    iput-object p1, p0, LM1/J;->s:LM1/o;

    iput-boolean v2, p0, LM1/J;->y:Z

    iput-boolean v2, p0, LM1/J;->x:Z

    :cond_106
    return v1
.end method

.method public final d(LF/r;LF1/w;JJ)V
    .registers 14

    const-wide/16 v0, -0x2

    cmp-long v0, p5, v0

    if-eqz v0, :cond_24

    :try_start_6
    iget v1, p2, LF1/w;->c:I

    iget v2, p2, LF1/w;->d:I

    invoke-virtual {p0, v1, v2, p1}, LM1/J;->c(IILF/r;)Z

    move-result p1
    :try_end_e
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_6 .. :try_end_e} :catch_48
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_6 .. :try_end_e} :catch_48

    if-eqz p1, :cond_24

    :try_start_10
    iget-wide v1, p0, LM1/J;->A:J
    :try_end_12
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_10 .. :try_end_12} :catch_4d
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_10 .. :try_end_12} :catch_4d

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    if-eqz p1, :cond_28

    cmp-long p1, p3, v1

    if-eqz p1, :cond_28

    :cond_24
    move-object v1, p0

    move-object p0, p2

    move-wide v2, p3

    goto :goto_52

    :cond_28
    :try_start_28
    iget-object p1, p0, LM1/J;->z:LF1/X;
    :try_end_2a
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_28 .. :try_end_2a} :catch_48
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_28 .. :try_end_2a} :catch_48

    if-eqz p1, :cond_3b

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    :try_start_30
    invoke-virtual/range {v1 .. v6}, LM1/J;->k(LF1/w;JJ)V
    :try_end_33
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_30 .. :try_end_33} :catch_35
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_30 .. :try_end_33} :catch_35

    move-object p0, v2

    goto :goto_6f

    :catch_35
    move-exception v0

    move-object p0, v2

    move-wide v2, v3

    :goto_38
    move-object p1, v0

    move-object v5, p1

    goto :goto_62

    :cond_3b
    move-object v1, p0

    move-object p0, p2

    move-wide v2, p3

    :try_start_3e
    iget-object p1, v1, LM1/J;->o:LM1/Y;

    if-eqz p1, :cond_6f

    invoke-virtual {v1, p0, v2, v3}, LM1/J;->l(LF1/w;J)V

    goto :goto_6f

    :catch_46
    move-exception v0

    goto :goto_38

    :catch_48
    move-exception v0

    move-object v1, p0

    move-object p0, p2

    move-wide v2, p3

    goto :goto_38

    :catch_4d
    move-exception v0

    move-object v1, p0

    move-object p0, p2

    move-wide v2, p3

    goto :goto_38

    :goto_52
    iget-object p1, v1, LM1/J;->u:LM1/O;

    invoke-interface {p1, p0}, LM1/O;->j(LF1/w;)V

    if-nez v0, :cond_61

    iget-object p1, v1, LM1/J;->w:LB2/b;
    :try_end_5b
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_3e .. :try_end_5b} :catch_46
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3e .. :try_end_5b} :catch_46

    :try_start_5b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_5b .. :try_end_5e} :catch_5f
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_5b .. :try_end_5e} :catch_5f

    goto :goto_61

    :catch_5f
    move-exception v0

    goto :goto_38

    :cond_61
    :goto_61
    return-void

    :goto_62
    new-instance v0, LM1/l;

    move-object v4, v1

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, LM1/l;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    iget-object p1, v1, LM1/J;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6f
    :goto_6f
    iget-object p1, v1, LM1/J;->u:LM1/O;

    invoke-interface {p1, p0}, LM1/O;->j(LF1/w;)V

    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, LM1/J;->h:LM1/B0;

    invoke-virtual {v0}, LM1/B0;->h()V

    iget-object v0, p0, LM1/J;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LM1/J;->w:LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LB2/b;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LM1/J;->t:Z

    return-void

    :cond_19
    iget-boolean v0, p0, LM1/J;->p:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iput-boolean v1, p0, LM1/J;->t:Z

    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;LM1/v;)V
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final flush()V
    .registers 4

    iget-object v0, p0, LM1/J;->h:LM1/B0;

    invoke-virtual {v0}, LM1/B0;->h()V

    iget-object v0, p0, LM1/J;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LM1/J;->t:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LM1/J;->A:J

    iget-object v1, p0, LM1/J;->s:LM1/o;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LM1/a;->flush()V

    :cond_1b
    iget-object v1, p0, LM1/J;->u:LM1/O;

    invoke-interface {v1}, LM1/O;->m()V

    iget-object v1, p0, LM1/J;->o:LM1/Y;

    if-nez v1, :cond_38

    :goto_24
    if-nez v1, :cond_28

    const/4 v2, 0x1

    goto :goto_2e

    :cond_28
    iget-object v2, p0, LM1/J;->l:LM1/u0;

    invoke-virtual {v2}, LM1/u0;->h()I

    move-result v2

    :goto_2e
    if-ge v0, v2, :cond_38

    iget-object v2, p0, LM1/J;->u:LM1/O;

    invoke-interface {v2}, LM1/O;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_38
    return-void
.end method

.method public final g(LF/r;LF1/w;J)V
    .registers 16

    iget-object v1, p0, LM1/J;->h:LM1/B0;

    invoke-virtual {v1}, LM1/B0;->h()V

    iget-wide v1, p0, LM1/J;->A:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v5

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_14

    move v1, v7

    goto :goto_15

    :cond_14
    move v1, v2

    :goto_15
    iget-object v8, p0, LM1/J;->i:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_22

    new-instance v1, LM1/I;

    const/4 v9, 0x0

    invoke-direct {v1, p0, p3, p4, v9}, LM1/I;-><init>(LM1/J;JI)V

    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_22
    iget-object v1, p0, LM1/J;->o:LM1/Y;

    const-wide/16 v9, 0x3e8

    if-nez v1, :cond_6f

    iget-boolean v1, p0, LM1/J;->p:Z

    if-eqz v1, :cond_36

    mul-long v5, p3, v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, LM1/J;->d(LF/r;LF1/w;JJ)V

    goto :goto_69

    :cond_36
    iget-object v7, p0, LM1/J;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LM1/v0;

    invoke-direct {v1, p2, p3, p4}, LM1/v0;-><init>(LF1/w;J)V

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-wide v9, p0, LM1/J;->A:J

    cmp-long v1, v9, v5

    if-eqz v1, :cond_69

    cmp-long v1, p3, v9

    if-nez v1, :cond_64

    iput-wide v5, p0, LM1/J;->A:J

    new-instance v1, LM1/I;

    const/4 v5, 0x1

    invoke-direct {v1, p0, p3, p4, v5}, LM1/I;-><init>(LM1/J;JI)V

    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, LM1/J;->d(LF/r;LF1/w;JJ)V

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_69

    :cond_64
    iget-object v2, p0, LM1/J;->u:LM1/O;

    invoke-interface {v2, p2}, LM1/O;->j(LF1/w;)V

    :cond_69
    :goto_69
    iget-object v0, p0, LM1/J;->u:LM1/O;

    invoke-interface {v0}, LM1/O;->i()V

    return-void

    :cond_6f
    iget-object v3, p0, LM1/J;->l:LM1/u0;

    invoke-virtual {v3}, LM1/u0;->h()I

    move-result v3

    if-lez v3, :cond_78

    move v2, v7

    :cond_78
    invoke-static {v2}, LL/h;->z(Z)V

    mul-long v5, p3, v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, LM1/J;->d(LF/r;LF1/w;JJ)V

    return-void
.end method

.method public final h(LF1/w;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final i(LA0/O0;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final j(LM1/O;)V
    .registers 4

    iget-object v0, p0, LM1/J;->h:LM1/B0;

    invoke-virtual {v0}, LM1/B0;->h()V

    iput-object p1, p0, LM1/J;->u:LM1/O;

    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, LM1/J;->o:LM1/Y;

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_14

    :cond_e
    iget-object v1, p0, LM1/J;->l:LM1/u0;

    invoke-virtual {v1}, LM1/u0;->h()I

    move-result v1

    :goto_14
    if-ge v0, v1, :cond_1c

    invoke-interface {p1}, LM1/O;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public final k(LF1/w;JJ)V
    .registers 12

    iget-object v0, p0, LM1/J;->B:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LM1/J;->z:LF1/X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LM1/J;->s:LM1/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LM1/J;->e:Landroid/opengl/EGLContext;

    iget-object v4, p0, LM1/J;->d:Landroid/opengl/EGLDisplay;

    iget v5, v1, LF1/X;->b:I

    iget v1, v1, LF1/X;->c:I

    invoke-static {v4, v3, v0, v5, v1}, LI1/a;->s(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    invoke-static {}, LI1/a;->g()V

    iget p1, p1, LF1/w;->a:I

    invoke-virtual {v2, p1, p2, p3}, LM1/o;->c(IJ)V

    const-wide/16 v1, -0x3

    cmp-long p1, p4, v1

    if-nez p1, :cond_3a

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, p4

    if-eqz p1, :cond_33

    const/4 p1, 0x1

    goto :goto_34

    :cond_33
    const/4 p1, 0x0

    :goto_34
    invoke-static {p1}, LL/h;->z(Z)V

    const-wide/16 p4, 0x3e8

    mul-long/2addr p4, p2

    :cond_3a
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object p0, p0, LM1/J;->w:LB2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LM1/j;->a()V

    return-void
.end method

.method public final l(LF1/w;J)V
    .registers 11

    iget-object v0, p0, LM1/J;->l:LM1/u0;

    invoke-virtual {v0}, LM1/u0;->k()LF1/w;

    move-result-object v0

    iget-object v1, p0, LM1/J;->m:LI1/t;

    invoke-virtual {v1, p2, p3}, LI1/t;->a(J)V

    iget v1, v0, LF1/w;->b:I

    iget v2, v0, LF1/w;->c:I

    iget v3, v0, LF1/w;->d:I

    invoke-static {v1, v2, v3}, LI1/a;->t(III)V

    invoke-static {}, LI1/a;->g()V

    iget-object v1, p0, LM1/J;->s:LM1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LF1/w;->a:I

    invoke-virtual {v1, p1, p2, p3}, LM1/o;->c(IJ)V

    invoke-static {}, LI1/a;->k()J

    move-result-wide v1

    iget-object p1, p0, LM1/J;->n:LI1/t;

    invoke-virtual {p1, v1, v2}, LI1/t;->a(J)V

    iget-object p1, p0, LM1/J;->o:LM1/Y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LM1/Y;->l:Ljava/lang/Object;

    check-cast v1, LM1/f0;

    iget p1, p1, LM1/Y;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LM1/j;->a()V

    iget-object v2, v1, LM1/f0;->p:LM1/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LM1/f0;->b:LF1/j;

    monitor-enter v2

    :try_start_43
    iget-object v3, v2, LM1/u;->f:Landroid/util/SparseArray;

    invoke-static {v3, p1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, LL/h;->z(Z)V

    iget-object v3, v2, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/t;

    iget-boolean v4, v3, LM1/t;->b:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, LL/h;->z(Z)V

    invoke-static {v1}, LF1/j;->h(LF1/j;)Z

    move-result v4

    xor-int/2addr v4, v5

    const-string v6, "HDR input is not supported."

    invoke-static {v6, v4}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-object v4, v2, LM1/u;->l:LF1/j;

    if-nez v4, :cond_6e

    iput-object v1, v2, LM1/u;->l:LF1/j;

    goto :goto_6e

    :catchall_6c
    move-exception p0

    goto :goto_aa

    :cond_6e
    :goto_6e
    iget-object v4, v2, LM1/u;->l:LF1/j;

    invoke-virtual {v4, v1}, LF1/j;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "Mixing different ColorInfos is not supported."

    invoke-static {v4, v1}, LL/h;->x(Ljava/lang/Object;Z)V

    new-instance v1, LM1/s;

    new-instance v4, LM1/v0;

    invoke-direct {v4, v0, p2, p3}, LM1/v0;-><init>(LF1/w;J)V

    iget-object p2, v2, LM1/u;->k:LF1/W;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LF1/W;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, p0, v4, p2}, LM1/s;-><init>(LM1/S;LM1/v0;LF1/W;)V

    iget-object p0, v3, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget p0, v2, LM1/u;->o:I

    if-ne p1, p0, :cond_9a

    invoke-virtual {v2}, LM1/u;->d()V

    goto :goto_9d

    :cond_9a
    invoke-virtual {v2, v3}, LM1/u;->e(LM1/t;)V

    :goto_9d
    iget-object p0, v2, LM1/u;->e:LM1/B0;

    new-instance p1, LM1/p;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, LM1/p;-><init>(LM1/u;I)V

    invoke-virtual {p0, p1, v5}, LM1/B0;->f(LM1/A0;Z)V
    :try_end_a8
    .catchall {:try_start_43 .. :try_end_a8} :catchall_6c

    monitor-exit v2

    return-void

    :goto_aa
    :try_start_aa
    monitor-exit v2
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_6c

    throw p0
.end method

###### Class M1.I (M1.I)
.class public final synthetic LM1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LM1/J;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(LM1/J;JI)V
    .registers 5

    iput p4, p0, LM1/I;->j:I

    iput-object p1, p0, LM1/I;->k:LM1/J;

    iput-wide p2, p0, LM1/I;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LM1/I;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LM1/I;->k:LM1/J;

    iget-object v0, v0, LM1/J;->j:LF1/k0;

    const/4 v1, 0x1

    iget-wide v2, p0, LM1/I;->l:J

    invoke-interface {v0, v2, v3, v1}, LF1/k0;->c(JZ)V

    return-void

    :pswitch_10
    iget-object v0, p0, LM1/I;->k:LM1/J;

    iget-object v0, v0, LM1/J;->j:LF1/k0;

    const/4 v1, 0x0

    iget-wide v2, p0, LM1/I;->l:J

    invoke-interface {v0, v2, v3, v1}, LF1/k0;->c(JZ)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
