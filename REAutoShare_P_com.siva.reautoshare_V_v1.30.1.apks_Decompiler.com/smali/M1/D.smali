###### Class M1.D (M1.D)
.class public final LM1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/l0;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:LF/r;

.field public final d:Z

.field public final e:Landroid/opengl/EGLDisplay;

.field public final f:LM1/U;

.field public final g:LM1/B0;

.field public final h:LF1/k0;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:LM1/J;

.field public final l:Ljava/util/ArrayList;

.field public final m:LI1/g;

.field public final n:LI1/g;

.field public o:LM1/C;

.field public p:LM1/C;

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/lang/Object;

.field public final t:LF1/j;

.field public final u:LF1/l;

.field public volatile v:LF1/v;

.field public volatile w:Z

.field public volatile x:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.effect"

    invoke-static {v0}, LF1/I;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LF/r;ZLandroid/opengl/EGLDisplay;LM1/U;LM1/B0;LF1/k0;Ljava/util/concurrent/Executor;LM1/J;ZLF1/j;LF1/l;LM1/k0;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/D;->b:Landroid/content/Context;

    iput-object p2, p0, LM1/D;->c:LF/r;

    iput-boolean p3, p0, LM1/D;->d:Z

    iput-object p4, p0, LM1/D;->e:Landroid/opengl/EGLDisplay;

    iput-object p5, p0, LM1/D;->f:LM1/U;

    iput-object p6, p0, LM1/D;->g:LM1/B0;

    iput-object p7, p0, LM1/D;->h:LF1/k0;

    iput-object p8, p0, LM1/D;->i:Ljava/util/concurrent/Executor;

    iput-boolean p10, p0, LM1/D;->j:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1/D;->r:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/D;->s:Ljava/lang/Object;

    iput-object p11, p0, LM1/D;->t:LF1/j;

    iput-object p12, p0, LM1/D;->u:LF1/l;

    iput-object p9, p0, LM1/D;->k:LM1/J;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM1/D;->l:Ljava/util/ArrayList;

    new-instance p1, LI1/g;

    invoke-direct {p1}, LI1/g;-><init>()V

    iput-object p1, p0, LM1/D;->m:LI1/g;

    invoke-virtual {p1}, LI1/g;->e()Z

    new-instance p1, LI1/g;

    invoke-direct {p1}, LI1/g;-><init>()V

    iput-object p1, p0, LM1/D;->n:LI1/g;

    invoke-virtual {p1}, LI1/g;->e()Z

    new-instance p1, LB2/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LB2/b;->m:Ljava/lang/Object;

    iput-object p8, p1, LB2/b;->j:Ljava/lang/Object;

    iput-object p7, p1, LB2/b;->k:Ljava/lang/Object;

    iput-object p6, p1, LB2/b;->l:Ljava/lang/Object;

    iget-object p0, p9, LM1/J;->h:LM1/B0;

    invoke-virtual {p0}, LM1/B0;->h()V

    iput-object p1, p9, LM1/J;->w:LB2/b;

    return-void
.end method

.method public static a(LF/r;LV2/o0;LM1/J;LM1/B0;LF1/k0;Ljava/util/concurrent/Executor;)V
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_34

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM1/Q;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/Q;

    new-instance v2, LA0/O0;

    invoke-direct {v2, p0, p2, v1, p3}, LA0/O0;-><init>(LF/r;LM1/Q;LM1/Q;LM1/B0;)V

    invoke-interface {p2, v2}, LM1/Q;->i(LA0/O0;)V

    new-instance v3, LM1/v;

    const/4 v4, 0x0

    invoke-direct {v3, p4, v4}, LM1/v;-><init>(LF1/k0;I)V

    invoke-interface {p2, p5, v3}, LM1/Q;->f(Ljava/util/concurrent/Executor;LM1/v;)V

    invoke-interface {v1, v2}, LM1/Q;->j(LM1/O;)V

    goto :goto_9

    :cond_34
    return-void
.end method

.method public static d(Landroid/content/Context;LV2/o0;LF1/j;LM1/J;)LV2/o0;
    .registers 14

    new-instance v0, LV2/O;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LV2/L;-><init>(I)V

    new-instance v2, LV2/O;

    invoke-direct {v2, v1}, LV2/L;-><init>(I)V

    new-instance v3, LV2/O;

    invoke-direct {v3, v1}, LV2/L;-><init>(I)V

    const/4 v4, 0x0

    :goto_11
    iget v5, p1, LV2/o0;->m:I

    if-ge v4, v5, :cond_61

    invoke-virtual {p1, v4}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF1/q;

    instance-of v6, v5, LM1/M;

    const-string v7, "DefaultVideoFrameProcessor only supports GlEffects"

    invoke-static {v7, v6}, LL/h;->m(Ljava/lang/Object;Z)V

    check-cast v5, LM1/M;

    instance-of v6, v5, LM1/V;

    if-eqz v6, :cond_2e

    check-cast v5, LM1/V;

    invoke-virtual {v2, v5}, LV2/L;->b(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2e
    invoke-static {p2}, LF1/j;->h(LF1/j;)Z

    move-result v6

    invoke-virtual {v2}, LV2/O;->g()LV2/o0;

    move-result-object v7

    invoke-virtual {v3}, LV2/O;->g()LV2/o0;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_57

    :cond_46
    invoke-static {p0, v7, v8, v6}, LM1/o;->k(Landroid/content/Context;LV2/o0;LV2/Q;Z)LM1/o;

    move-result-object v2

    invoke-virtual {v0, v2}, LV2/L;->b(Ljava/lang/Object;)V

    new-instance v2, LV2/O;

    invoke-direct {v2, v1}, LV2/L;-><init>(I)V

    new-instance v3, LV2/O;

    invoke-direct {v3, v1}, LV2/L;-><init>(I)V

    :cond_57
    invoke-interface {v5, p0, v6}, LM1/M;->a(Landroid/content/Context;Z)LM1/Q;

    move-result-object v5

    invoke-virtual {v0, v5}, LV2/L;->b(Ljava/lang/Object;)V

    :goto_5e
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_61
    invoke-virtual {v2}, LV2/O;->g()LV2/o0;

    move-result-object p0

    invoke-virtual {v3}, LV2/O;->g()LV2/o0;

    move-result-object p1

    iget-object p2, p3, LM1/J;->h:LM1/B0;

    invoke-virtual {p2}, LM1/B0;->h()V

    iget-object p2, p3, LM1/J;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p3, LM1/J;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x1

    iput-boolean p0, p3, LM1/J;->x:Z

    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(LM1/C;Z)V
    .registers 13

    iget-object v0, p1, LM1/C;->b:LF1/u;

    iget-object v0, v0, LF1/u;->H:LF1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LM1/D;->t:LF1/j;

    invoke-static {v0}, LF1/j;->h(LF1/j;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x6

    if-eqz v2, :cond_1c

    iget v2, v0, LF1/j;->a:I

    if-ne v2, v5, :cond_18

    move v2, v3

    goto :goto_19

    :cond_18
    move v2, v4

    :goto_19
    invoke-static {v2}, LL/h;->p(Z)V

    :cond_1c
    invoke-static {v0}, LF1/j;->h(LF1/j;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v1}, LF1/j;->h(LF1/j;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_28
    :try_start_28
    invoke-static {}, LI1/a;->x()J

    move-result-wide v6
    :try_end_2c
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_28 .. :try_end_2c} :catch_176

    const-wide/16 v8, 0x3

    cmp-long v2, v6, v8

    if-nez v2, :cond_16e

    :cond_32
    invoke-virtual {v0}, LF1/j;->f()Z

    move-result v2

    invoke-static {v2}, LL/h;->p(Z)V

    iget v2, v0, LF1/j;->c:I

    if-eq v2, v3, :cond_3f

    move v2, v3

    goto :goto_40

    :cond_3f
    move v2, v4

    :goto_40
    invoke-static {v2}, LL/h;->p(Z)V

    invoke-virtual {v1}, LF1/j;->f()Z

    move-result v2

    invoke-static {v2}, LL/h;->p(Z)V

    iget v2, v1, LF1/j;->c:I

    if-eq v2, v3, :cond_50

    move v6, v3

    goto :goto_51

    :cond_50
    move v6, v4

    :goto_51
    invoke-static {v6}, LL/h;->p(Z)V

    invoke-static {v0}, LF1/j;->h(LF1/j;)Z

    move-result v6

    invoke-static {v1}, LF1/j;->h(LF1/j;)Z

    move-result v7

    if-eq v6, v7, :cond_89

    iget v6, v0, LF1/j;->a:I

    iget v7, v1, LF1/j;->a:I

    if-ne v6, v5, :cond_74

    if-eq v7, v5, :cond_74

    invoke-static {v0}, LF1/j;->h(LF1/j;)Z

    move-result v6

    if-eqz v6, :cond_74

    const/16 v6, 0xa

    if-eq v2, v6, :cond_86

    const/4 v6, 0x3

    if-ne v2, v6, :cond_74

    goto :goto_86

    :cond_74
    sget-object v2, LF1/j;->i:LF1/j;

    invoke-virtual {v0, v2}, LF1/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    if-ne v7, v5, :cond_85

    invoke-static {v1}, LF1/j;->h(LF1/j;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_86

    :cond_85
    move v3, v4

    :cond_86
    :goto_86
    invoke-static {v3}, LL/h;->p(Z)V

    :cond_89
    iget-object v0, p0, LM1/D;->n:LI1/g;

    invoke-virtual {v0}, LI1/g;->d()V

    if-nez p2, :cond_9f

    :try_start_90
    iget-object p2, p0, LM1/D;->r:Ljava/util/ArrayList;

    iget-object v0, p1, LM1/C;->c:Ljava/util/List;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11d

    goto :goto_9f

    :catchall_9b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_168

    :cond_9f
    :goto_9f
    iget-object p2, p0, LM1/D;->l:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v4, p2, :cond_b5

    iget-object p2, p0, LM1/D;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LM1/Q;

    invoke-interface {p2}, LM1/Q;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9f

    :cond_b5
    iget-object p2, p0, LM1/D;->l:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    new-instance p2, LV2/O;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LV2/L;-><init>(I)V

    iget-object v1, p1, LM1/C;->c:Ljava/util/List;

    invoke-virtual {p2, v1}, LV2/L;->c(Ljava/lang/Iterable;)V

    iget-object v1, p0, LM1/D;->u:LF1/l;

    sget-object v2, LF1/l;->j:LF1/l;

    if-eq v1, v2, :cond_d5

    new-instance v2, LM1/k;

    iget-object v3, p0, LM1/D;->t:LF1/j;

    invoke-direct {v2, v1, v3}, LM1/k;-><init>(LF1/l;LF1/j;)V

    invoke-virtual {p2, v2}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_d5
    iget-object v1, p0, LM1/D;->l:Ljava/util/ArrayList;

    iget-object v2, p0, LM1/D;->b:Landroid/content/Context;

    invoke-virtual {p2}, LV2/O;->g()LV2/o0;

    move-result-object p2

    iget-object v3, p0, LM1/D;->t:LF1/j;

    iget-object v4, p0, LM1/D;->k:LM1/J;

    invoke-static {v2, p2, v3, v4}, LM1/D;->d(Landroid/content/Context;LV2/o0;LF1/j;LM1/J;)LV2/o0;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, LV2/O;

    invoke-direct {p2, v0}, LV2/L;-><init>(I)V

    iget-object v0, p0, LM1/D;->f:LM1/U;

    iget-object v1, p0, LM1/D;->l:Ljava/util/ArrayList;

    iget-object v2, p0, LM1/D;->k:LM1/J;

    invoke-static {v1, v2}, LV2/t;->l(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/Q;

    iput-object v1, v0, LM1/U;->i:LM1/Q;

    iget-object v0, p0, LM1/D;->l:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, LV2/L;->c(Ljava/lang/Iterable;)V

    iget-object v1, p0, LM1/D;->c:LF/r;

    invoke-virtual {p2}, LV2/O;->g()LV2/o0;

    move-result-object v2

    iget-object v3, p0, LM1/D;->k:LM1/J;

    iget-object v4, p0, LM1/D;->g:LM1/B0;

    iget-object v5, p0, LM1/D;->h:LF1/k0;

    iget-object v6, p0, LM1/D;->i:Ljava/util/concurrent/Executor;

    invoke-static/range {v1 .. v6}, LM1/D;->a(LF/r;LV2/o0;LM1/J;LM1/B0;LF1/k0;Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, LM1/D;->r:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, LM1/D;->r:Ljava/util/ArrayList;

    iget-object v0, p1, LM1/C;->c:Ljava/util/List;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11d
    iget-object p2, p0, LM1/D;->f:LM1/U;

    iget v0, p1, LM1/C;->a:I

    new-instance v1, LF1/v;

    iget-object v2, p1, LM1/C;->b:LF1/u;

    iget-wide v3, p1, LM1/C;->d:J

    invoke-direct {v1, v2, v3, v4}, LF1/v;-><init>(LF1/u;J)V

    invoke-virtual {p2, v0, v1}, LM1/U;->b(ILF1/v;)V

    iget-object p2, p0, LM1/D;->m:LI1/g;

    invoke-virtual {p2}, LI1/g;->e()Z

    iget-object p2, p0, LM1/D;->s:Ljava/lang/Object;

    monitor-enter p2
    :try_end_135
    .catchall {:try_start_90 .. :try_end_135} :catchall_9b

    :try_start_135
    monitor-exit p2
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_164

    :try_start_136
    iget-object p2, p0, LM1/D;->i:Ljava/util/concurrent/Executor;

    new-instance v0, LA3/I2;

    invoke-direct {v0, p0, p1}, LA3/I2;-><init>(LM1/D;LM1/C;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, LM1/D;->o:LM1/C;

    if-eqz p2, :cond_150

    iget-object v0, p1, LM1/C;->b:LF1/u;

    iget v0, v0, LF1/u;->B:F

    iget-object p2, p2, LM1/C;->b:LF1/u;

    iget p2, p2, LF1/u;->B:F

    cmpl-float p2, v0, p2

    if-eqz p2, :cond_15c

    :cond_150
    iget-object p2, p0, LM1/D;->i:Ljava/util/concurrent/Executor;

    new-instance v0, LA3/H2;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_15c
    iput-object p1, p0, LM1/D;->o:LM1/C;
    :try_end_15e
    .catchall {:try_start_136 .. :try_end_15e} :catchall_9b

    iget-object p0, p0, LM1/D;->n:LI1/g;

    invoke-virtual {p0}, LI1/g;->e()Z

    return-void

    :catchall_164
    move-exception v0

    move-object p1, v0

    :try_start_166
    monitor-exit p2
    :try_end_167
    .catchall {:try_start_166 .. :try_end_167} :catchall_164

    :try_start_167
    throw p1
    :try_end_168
    .catchall {:try_start_167 .. :try_end_168} :catchall_9b

    :goto_168
    iget-object p0, p0, LM1/D;->n:LI1/g;

    invoke-virtual {p0}, LI1/g;->e()Z

    throw p1

    :cond_16e
    new-instance p0, Landroidx/media3/common/VideoFrameProcessingException;

    const-string p1, "OpenGL ES 3.0 context support is required for HDR input or output."

    invoke-direct {p0, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_176
    move-exception v0

    move-object p0, v0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, p1, p2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p0

    throw p0
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, LM1/D;->g:LM1/B0;

    invoke-virtual {v0}, LM1/B0;->h()V

    iget-object v0, p0, LM1/D;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, LM1/D;->p:LM1/C;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iput-object v2, p0, LM1/D;->p:LM1/C;

    goto :goto_13

    :catchall_10
    move-exception p0

    goto :goto_1b

    :cond_12
    move-object v1, v2

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_8 .. :try_end_14} :catchall_10

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LM1/D;->b(LM1/C;Z)V

    :cond_1a
    return-void

    :goto_1b
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_10

    throw p0
.end method

.method public final e()V
    .registers 8

    :try_start_0
    iget-object v0, p0, LM1/D;->n:LI1/g;

    invoke-virtual {v0}, LI1/g;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LM1/D;->w:Z

    iget-object v1, p0, LM1/D;->f:LM1/U;

    iget-object v1, v1, LM1/U;->j:LM1/s0;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    move v0, v2

    :cond_10
    if-nez v0, :cond_13

    goto :goto_82

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LM1/s0;->a()V

    iget-object v0, p0, LM1/D;->g:LM1/B0;

    invoke-virtual {v0}, LM1/B0;->a()V

    invoke-virtual {v1}, LM1/s0;->k()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LM1/y;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LM1/y;-><init>(ILjava/lang/Object;)V

    iget-object v4, v1, LM1/s0;->k:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_2f} :catch_68

    :try_start_2f
    iput-object v3, v1, LM1/s0;->l:LM1/y;

    monitor-exit v4
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_6d

    :try_start_32
    iget-object v3, p0, LM1/D;->g:LM1/B0;

    iget-object v4, p0, LM1/D;->k:LM1/J;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LM1/z;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LM1/z;-><init>(LM1/J;I)V

    invoke-virtual {v3, v5, v2}, LM1/B0;->f(LM1/A0;Z)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v1, LM1/s0;->k:Ljava/lang/Object;

    monitor-enter v0
    :try_end_48
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_48} :catch_68

    const/4 v2, 0x0

    :try_start_49
    iput-object v2, v1, LM1/s0;->l:LM1/y;

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_6a

    :try_start_4c
    iget-object v0, p0, LM1/D;->g:LM1/B0;

    iget-object v1, p0, LM1/D;->k:LM1/J;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LM1/z;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LM1/z;-><init>(LM1/J;I)V

    invoke-virtual {v0, v2}, LM1/B0;->c(LM1/A0;)V

    iget-object v0, p0, LM1/D;->g:LM1/B0;

    new-instance v1, LM1/w;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LM1/w;-><init>(LM1/D;I)V

    invoke-virtual {v0, v1}, LM1/B0;->c(LM1/A0;)V
    :try_end_67
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_67} :catch_68

    return-void

    :catch_68
    move-exception v0

    goto :goto_70

    :catchall_6a
    move-exception v1

    :try_start_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6a

    :try_start_6c
    throw v1
    :try_end_6d
    .catch Ljava/lang/InterruptedException; {:try_start_6c .. :try_end_6d} :catch_68

    :catchall_6d
    move-exception v0

    :try_start_6e
    monitor-exit v4
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6d

    :try_start_6f
    throw v0
    :try_end_70
    .catch Ljava/lang/InterruptedException; {:try_start_6f .. :try_end_70} :catch_68

    :goto_70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, LM1/D;->i:Ljava/util/concurrent/Executor;

    new-instance v2, LM1/x;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, LM1/x;-><init>(LM1/D;Ljava/lang/InterruptedException;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_82
    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;LI1/h;)Z
    .registers 7

    iget-boolean v0, p0, LM1/D;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LM1/D;->m:LI1/g;

    monitor-enter v0

    :try_start_a
    iget-boolean v2, v0, LI1/g;->b:Z
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_40

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v2, :cond_3f

    iget-boolean v2, p0, LM1/D;->x:Z

    if-eqz v2, :cond_15

    goto :goto_3f

    :cond_15
    iget-object v2, p0, LM1/D;->t:LF1/j;

    invoke-static {v2}, LF1/j;->h(LF1/j;)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_2a

    invoke-static {p1}, LF/o;->r(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_2a

    move v0, v1

    :cond_2a
    const-string v2, "VideoFrameProcessor configured for HDR output, but either received SDR input, or is on an API level that doesn\'t support gainmaps. SDR to HDR tonemapping is not supported."

    invoke-static {v2, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    :cond_2f
    iget-object v0, p0, LM1/D;->v:LF1/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/D;->f:LM1/U;

    iget-object p0, p0, LM1/U;->j:LM1/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, p2}, LM1/s0;->e(Landroid/graphics/Bitmap;LF1/v;LI1/h;)V

    return v1

    :cond_3f
    :goto_3f
    return v0

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p0
.end method

.method public final g()Z
    .registers 4

    iget-boolean v0, p0, LM1/D;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LM1/D;->v:LF1/v;

    const-string v2, "registerInputStream must be called before registering input frames"

    invoke-static {v0, v2}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM1/D;->m:LI1/g;

    monitor-enter v0

    :try_start_11
    iget-boolean v2, v0, LI1/g;->b:Z
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_2a

    monitor-exit v0

    if-eqz v2, :cond_28

    iget-boolean v0, p0, LM1/D;->x:Z

    if-eqz v0, :cond_1b

    goto :goto_28

    :cond_1b
    iget-object v0, p0, LM1/D;->f:LM1/U;

    iget-object v0, v0, LM1/U;->j:LM1/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/D;->v:LF1/v;

    invoke-virtual {v0, p0}, LM1/s0;->g(LF1/v;)V

    return v1

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p0
.end method

.method public final h(IJLF1/u;Ljava/util/List;)V
    .registers 15

    const/4 v1, 0x1

    iget-boolean v0, p0, LM1/D;->x:Z

    if-eqz v0, :cond_7

    goto/16 :goto_ad

    :cond_7
    if-eq p1, v1, :cond_1d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1d

    const/4 v0, 0x4

    if-ne p1, v0, :cond_13

    goto :goto_1d

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    :goto_1d
    sget-object v0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v0, LM1/j;

    monitor-enter v0

    monitor-exit v0

    iget v0, p4, LF1/u;->E:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_3e

    invoke-virtual {p4}, LF1/u;->a()LF1/t;

    move-result-object v3

    iget v4, p4, LF1/u;->w:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, LF1/t;->v:I

    iput v2, v3, LF1/t;->D:F

    new-instance v0, LF1/u;

    invoke-direct {v0, v3}, LF1/u;-><init>(LF1/t;)V

    goto :goto_56

    :cond_3e
    cmpg-float v3, v0, v2

    if-gez v3, :cond_55

    invoke-virtual {p4}, LF1/u;->a()LF1/t;

    move-result-object v3

    iget v4, p4, LF1/u;->x:I

    int-to-float v4, v4

    div-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, LF1/t;->w:I

    iput v2, v3, LF1/t;->D:F

    new-instance v0, LF1/u;

    invoke-direct {v0, v3}, LF1/u;-><init>(LF1/t;)V

    goto :goto_56

    :cond_55
    move-object v0, p4

    :goto_56
    new-instance v2, LF1/v;

    invoke-direct {v2, v0, p2, p3}, LF1/v;-><init>(LF1/u;J)V

    iput-object v2, p0, LM1/D;->v:LF1/v;

    :try_start_5d
    iget-object v0, p0, LM1/D;->m:LI1/g;

    invoke-virtual {v0}, LI1/g;->a()V
    :try_end_62
    .catch Ljava/lang/InterruptedException; {:try_start_5d .. :try_end_62} :catch_63

    goto :goto_76

    :catch_63
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iget-object v2, p0, LM1/D;->i:Ljava/util/concurrent/Executor;

    new-instance v3, LM1/x;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, LM1/x;-><init>(LM1/D;Ljava/lang/InterruptedException;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_76
    iget-object v2, p0, LM1/D;->s:Ljava/lang/Object;

    monitor-enter v2

    :try_start_79
    new-instance v3, LM1/C;

    move v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, LM1/C;-><init>(IJLF1/u;Ljava/util/List;)V

    iget-boolean p1, p0, LM1/D;->q:Z

    if-nez p1, :cond_9b

    iput-boolean v1, p0, LM1/D;->q:Z

    iget-object p1, p0, LM1/D;->m:LI1/g;

    invoke-virtual {p1}, LI1/g;->d()V

    iget-object p1, p0, LM1/D;->g:LM1/B0;

    new-instance p2, LM1/h;

    invoke-direct {p2, v1, p0, v3}, LM1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v1}, LM1/B0;->f(LM1/A0;Z)V

    goto :goto_ac

    :catchall_98
    move-exception v0

    move-object p0, v0

    goto :goto_ae

    :cond_9b
    iput-object v3, p0, LM1/D;->p:LM1/C;

    iget-object p1, p0, LM1/D;->m:LI1/g;

    invoke-virtual {p1}, LI1/g;->d()V

    iget-object p0, p0, LM1/D;->f:LM1/U;

    iget-object p0, p0, LM1/U;->j:LM1/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LM1/s0;->p()V

    :goto_ac
    monitor-exit v2

    :goto_ad
    return-void

    :goto_ae
    monitor-exit v2
    :try_end_af
    .catchall {:try_start_79 .. :try_end_af} :catchall_98

    throw p0
.end method

.method public final i()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/D;->x:Z

    :try_start_3
    iget-object v0, p0, LM1/D;->g:LM1/B0;

    new-instance v1, LM1/w;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LM1/w;-><init>(LM1/D;I)V

    invoke-virtual {v0, v1}, LM1/B0;->e(LM1/A0;)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j(LF1/X;)V
    .registers 5

    iget-object p0, p0, LM1/D;->k:LM1/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v0, p0, LM1/J;->h:LM1/B0;

    new-instance v1, LM1/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LM1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LM1/B0;->c(LM1/A0;)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, LA3/H2;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LM1/J;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .registers 3

    invoke-static {}, LM1/j;->a()V

    iget-boolean v0, p0, LM1/D;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iput-boolean v1, p0, LM1/D;->w:Z

    iget-boolean v0, p0, LM1/D;->x:Z

    if-eqz v0, :cond_11

    return-void

    :cond_11
    iget-object p0, p0, LM1/D;->f:LM1/U;

    iget-object p0, p0, LM1/U;->j:LM1/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LM1/s0;->p()V

    return-void
.end method

###### Class M1.C0435z (M1.z)
.class public final synthetic LM1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM1/J;


# direct methods
.method public synthetic constructor <init>(LM1/J;I)V
    .registers 3

    iput p2, p0, LM1/z;->a:I

    iput-object p1, p0, LM1/z;->b:LM1/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LM1/z;->a:I

    packed-switch v0, :pswitch_data_48

    iget-object p0, p0, LM1/z;->b:LM1/J;

    iget-object v0, p0, LM1/J;->o:LM1/Y;

    if-eqz v0, :cond_41

    iget-object v0, p0, LM1/J;->l:LM1/u0;

    iget-object v1, v0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayDeque;

    iget-object v2, v0, LM1/u0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, LM1/J;->m:LI1/t;

    const/4 v2, 0x0

    iput v2, v1, LI1/t;->k:I

    const/4 v3, -0x1

    iput v3, v1, LI1/t;->l:I

    iput v2, v1, LI1/t;->m:I

    iget-object v1, p0, LM1/J;->n:LI1/t;

    iput v2, v1, LI1/t;->k:I

    iput v3, v1, LI1/t;->l:I

    iput v2, v1, LI1/t;->m:I

    :goto_2d
    iget-object v1, p0, LM1/J;->o:LM1/Y;

    if-nez v1, :cond_33

    const/4 v1, 0x1

    goto :goto_37

    :cond_33
    invoke-virtual {v0}, LM1/u0;->h()I

    move-result v1

    :goto_37
    if-ge v2, v1, :cond_41

    iget-object v1, p0, LM1/J;->u:LM1/O;

    invoke-interface {v1}, LM1/O;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_41
    return-void

    :pswitch_42
    iget-object p0, p0, LM1/z;->b:LM1/J;

    invoke-virtual {p0}, LM1/J;->flush()V

    return-void

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
