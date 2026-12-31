###### Class M1.F (M1.F)
.class public final synthetic LM1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LM1/H;


# direct methods
.method public synthetic constructor <init>(LM1/H;I)V
    .registers 3

    iput p2, p0, LM1/F;->a:I

    iput-object p1, p0, LM1/F;->b:LM1/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, LM1/F;->a:I

    packed-switch v0, :pswitch_data_158

    iget-object p0, p0, LM1/F;->b:LM1/H;

    iget v0, p0, LM1/H;->w:I

    iget-object v1, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    if-ne v0, v1, :cond_12

    goto :goto_55

    :cond_12
    iget-object v0, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    sget-wide v1, LM1/H;->H:J

    iget v3, p0, LM1/H;->w:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Forcing EOS after missing "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frames for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, with available frame count: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExtTexMgr"

    invoke-static {v1, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LM1/H;->x:Z

    const/4 v0, 0x0

    iput-object v0, p0, LM1/H;->y:LF1/v;

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/H;->D:Z

    invoke-virtual {p0}, LM1/H;->s()V

    iget-object v0, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-virtual {p0}, LM1/H;->p()V

    :goto_55
    return-void

    :pswitch_56
    iget-object p0, p0, LM1/F;->b:LM1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LM1/j;->a()V

    iget-boolean v0, p0, LM1/H;->A:Z

    if-eqz v0, :cond_6c

    iget-object v0, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, LM1/H;->z:LF1/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-boolean v0, p0, LM1/H;->D:Z

    if-eqz v0, :cond_8c

    iget-object v0, p0, LM1/H;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    iget-object v0, p0, LM1/H;->C:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_b7

    iget-object v0, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-object p0, p0, LM1/H;->C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_b7

    :cond_8c
    iget-boolean v0, p0, LM1/H;->x:Z

    if-eqz v0, :cond_ae

    iget-object v0, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_98

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_98
    const/4 v0, 0x0

    iput-object v0, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    new-instance v0, LA3/I2;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LM1/H;->t:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v3, LM1/H;->H:J

    invoke-interface {v2, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    :cond_ae
    iget v0, p0, LM1/H;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LM1/H;->w:I

    invoke-virtual {p0}, LM1/H;->r()V

    :cond_b7
    :goto_b7
    return-void

    :pswitch_b8
    iget-object p0, p0, LM1/F;->b:LM1/H;

    const/4 v0, 0x0

    iput-object v0, p0, LM1/H;->y:LF1/v;

    iget-boolean v1, p0, LM1/H;->x:Z

    if-eqz v1, :cond_e3

    iget-object v1, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e3

    const/4 v1, 0x0

    iput-boolean v1, p0, LM1/H;->x:Z

    iget-object v2, p0, LM1/H;->n:LM1/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LM1/a;

    invoke-virtual {v2}, LM1/a;->e()V

    invoke-static {}, LM1/j;->a()V

    iget-object v2, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_e0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_e0
    iput-object v0, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_e6

    :cond_e3
    invoke-virtual {p0}, LM1/H;->r()V

    :goto_e6
    return-void

    :pswitch_e7
    iget-object p0, p0, LM1/F;->b:LM1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_ec
    invoke-virtual {p0}, LM1/H;->s()V
    :try_end_ef
    .catch Ljava/lang/RuntimeException; {:try_start_ec .. :try_end_ef} :catch_f0

    goto :goto_103

    :catch_f0
    move-exception v0

    iput-object v0, p0, LM1/H;->E:Ljava/lang/RuntimeException;

    const-string v1, "ExtTexMgr"

    const-string v2, "Failed to remove texture frames"

    invoke-static {v1, v2, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LM1/H;->C:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_103

    iget-object p0, p0, LM1/H;->C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_103
    :goto_103
    return-void

    :pswitch_104
    iget-object p0, p0, LM1/F;->b:LM1/H;

    const/4 v0, 0x0

    iput-boolean v0, p0, LM1/H;->D:Z

    return-void

    :pswitch_10a
    iget-object p0, p0, LM1/F;->b:LM1/H;

    iget-boolean v0, p0, LM1/H;->A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_113

    iput-boolean v1, p0, LM1/H;->D:Z

    :cond_113
    iget-object v0, p0, LM1/H;->s:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_138

    iget-object v0, p0, LM1/H;->y:LF1/v;

    if-nez v0, :cond_138

    iget-object v0, p0, LM1/H;->n:LM1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LM1/a;

    invoke-virtual {v0}, LM1/a;->e()V

    invoke-static {}, LM1/j;->a()V

    iget-object v0, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_135

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_135
    iput-object v2, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_156

    :cond_138
    iput-boolean v1, p0, LM1/H;->x:Z

    iget-object v0, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_141

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_141
    iput-object v2, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    new-instance v0, LA3/I2;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LM1/H;->t:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v3, LM1/H;->H:J

    invoke-interface {v2, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LM1/H;->B:Ljava/util/concurrent/ScheduledFuture;

    :goto_156
    return-void

    nop

    :pswitch_data_158
    .packed-switch 0x0
        :pswitch_10a
        :pswitch_104
        :pswitch_e7
        :pswitch_b8
        :pswitch_56
    .end packed-switch
.end method
