###### Class M1.C0418h (M1.h)
.class public final synthetic LM1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LM1/h;->a:I

    iput-object p2, p0, LM1/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LM1/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, LM1/h;->a:I

    packed-switch v0, :pswitch_data_126

    iget-object v0, p0, LM1/h;->b:Ljava/lang/Object;

    check-cast v0, LM1/B0;

    iget-object p0, p0, LM1/h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, v0, LM1/B0;->e:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_11
    iput-boolean v2, v0, LM1/B0;->g:Z

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_18

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_18
    move-exception p0

    :try_start_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p0

    :pswitch_1b
    iget-object v0, p0, LM1/h;->b:Ljava/lang/Object;

    check-cast v0, LM1/r0;

    iget-object v0, v0, LM1/r0;->n:LM1/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/h;->c:Ljava/lang/Object;

    check-cast p0, LF1/w;

    iget p0, p0, LF1/w;->a:I

    invoke-static {}, LI1/a;->k()J

    iget-object v0, v0, LM1/X;->a:LM1/f0;

    iget-object v1, v0, LM1/f0;->k:Landroid/util/SparseArray;

    invoke-static {v1, p0}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v2

    invoke-static {v2}, LL/h;->z(Z)V

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/e0;

    iget-object v3, v2, LM1/e0;->a:LM1/S;

    iget-wide v4, v2, LM1/e0;->b:J

    invoke-interface {v3, v4, v5}, LM1/S;->b(J)V

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0}, LM1/f0;->q()V

    return-void

    :pswitch_4c
    iget-object v0, p0, LM1/h;->b:Ljava/lang/Object;

    check-cast v0, LI2/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/h;->c:Ljava/lang/Object;

    check-cast p0, LM1/v0;

    iget-object v1, p0, LM1/v0;->a:LF1/w;

    iget-object v2, v0, LI2/G;->k:Ljava/lang/Object;

    check-cast v2, LF/r;

    iget-wide v3, p0, LM1/v0;->b:J

    iget-object p0, v0, LI2/G;->l:Ljava/lang/Object;

    check-cast p0, LM1/Q;

    invoke-interface {p0, v2, v1, v3, v4}, LM1/Q;->g(LF/r;LF1/w;J)V

    return-void

    :pswitch_67
    iget-object v0, p0, LM1/h;->b:Ljava/lang/Object;

    check-cast v0, LM1/J;

    iget-object v1, v0, LM1/J;->o:LM1/Y;

    if-eqz v1, :cond_71

    goto/16 :goto_f0

    :cond_71
    iget-object v1, v0, LM1/J;->z:LF1/X;

    iget-object p0, p0, LM1/h;->c:Ljava/lang/Object;

    check-cast p0, LF1/X;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    goto/16 :goto_f0

    :cond_7f
    iget-object v1, v0, LM1/J;->z:LF1/X;

    const/4 v2, 0x1

    if-eqz v1, :cond_d2

    if-eqz p0, :cond_90

    iget-object v1, v1, LF1/X;->a:Landroid/view/Surface;

    iget-object v3, p0, LF1/X;->a:Landroid/view/Surface;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d2

    :cond_90
    iget-object v1, v0, LM1/J;->i:Ljava/util/concurrent/Executor;

    iget-object v3, v0, LM1/J;->d:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, LM1/J;->B:Landroid/opengl/EGLSurface;

    if-nez v4, :cond_99

    goto :goto_d2

    :cond_99
    const/4 v4, 0x0

    :try_start_9a
    iget-object v5, v0, LM1/J;->s:LM1/o;

    if-eqz v5, :cond_aa

    invoke-virtual {v5}, LM1/o;->a()V

    iput-object v4, v0, LM1/J;->s:LM1/o;

    goto :goto_aa

    :catchall_a4
    move-exception p0

    goto :goto_cf

    :catch_a6
    move-exception v3

    goto :goto_b7

    :catch_a8
    move-exception v3

    goto :goto_c4

    :cond_aa
    :goto_aa
    iget-object v5, v0, LM1/J;->e:Landroid/opengl/EGLContext;

    iget-object v6, v0, LM1/J;->f:Landroid/opengl/EGLSurface;

    invoke-static {v3, v5, v6, v2, v2}, LI1/a;->s(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    iget-object v5, v0, LM1/J;->B:Landroid/opengl/EGLSurface;

    invoke-static {v3, v5}, LI1/a;->p(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_b6
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_9a .. :try_end_b6} :catch_a8
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_9a .. :try_end_b6} :catch_a6
    .catchall {:try_start_9a .. :try_end_b6} :catchall_a4

    goto :goto_c1

    :goto_b7
    :try_start_b7
    new-instance v5, LA3/H2;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v0, v3}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c1
    .catchall {:try_start_b7 .. :try_end_c1} :catchall_a4

    :goto_c1
    iput-object v4, v0, LM1/J;->B:Landroid/opengl/EGLSurface;

    goto :goto_d2

    :goto_c4
    :try_start_c4
    new-instance v5, LA3/H2;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v0, v3}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_ce
    .catchall {:try_start_c4 .. :try_end_ce} :catchall_a4

    goto :goto_c1

    :goto_cf
    iput-object v4, v0, LM1/J;->B:Landroid/opengl/EGLSurface;

    throw p0

    :cond_d2
    :goto_d2
    iget-object v1, v0, LM1/J;->z:LF1/X;

    if-eqz v1, :cond_ec

    if-eqz p0, :cond_ec

    iget v3, v1, LF1/X;->b:I

    iget v4, p0, LF1/X;->b:I

    if-ne v3, v4, :cond_ec

    iget v3, v1, LF1/X;->c:I

    iget v4, p0, LF1/X;->c:I

    if-ne v3, v4, :cond_ec

    iget v1, v1, LF1/X;->d:I

    iget v3, p0, LF1/X;->d:I

    if-eq v1, v3, :cond_eb

    goto :goto_ec

    :cond_eb
    const/4 v2, 0x0

    :cond_ec
    :goto_ec
    iput-boolean v2, v0, LM1/J;->y:Z

    iput-object p0, v0, LM1/J;->z:LF1/X;

    :goto_f0
    return-void

    :pswitch_f1
    iget-object v0, p0, LM1/h;->b:Ljava/lang/Object;

    check-cast v0, LM1/H;

    iget-object v1, v0, LM1/H;->n:LM1/E;

    iget-object p0, p0, LM1/h;->c:Ljava/lang/Object;

    check-cast p0, LM1/E;

    if-eq p0, v1, :cond_fe

    goto :goto_107

    :cond_fe
    iget p0, v0, LM1/H;->v:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, LM1/H;->v:I

    invoke-virtual {v0}, LM1/H;->r()V

    :goto_107
    return-void

    :pswitch_108
    const/4 v0, 0x1

    iget-object v1, p0, LM1/h;->b:Ljava/lang/Object;

    check-cast v1, LM1/D;

    iget-object p0, p0, LM1/h;->c:Ljava/lang/Object;

    check-cast p0, LM1/C;

    invoke-virtual {v1, p0, v0}, LM1/D;->b(LM1/C;Z)V

    return-void

    :pswitch_115
    iget-object v0, p0, LM1/h;->b:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    iget-object v0, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LM1/Q;

    iget-object p0, p0, LM1/h;->c:Ljava/lang/Object;

    check-cast p0, LF1/w;

    invoke-interface {v0, p0}, LM1/Q;->h(LF1/w;)V

    return-void

    nop

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_115
        :pswitch_108
        :pswitch_f1
        :pswitch_67
        :pswitch_4c
        :pswitch_1b
    .end packed-switch
.end method
