###### Class A3.I2 (A3.I2)
.class public final synthetic LA3/I2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LA3/I2;->j:I

    iput-object p2, p0, LA3/I2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LM1/D;LM1/C;)V
    .registers 3

    .line 2
    const/4 p2, 0x7

    iput p2, p0, LA3/I2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/I2;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LN1/J;I)V
    .registers 3

    .line 3
    const/16 p2, 0x13

    iput p2, p0, LA3/I2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/I2;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-wide/16 v4, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, p0, LA3/I2;->j:I

    packed-switch v9, :pswitch_data_48e

    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LZ1/B;

    iget-object v0, p0, LZ1/z;->j:Landroid/view/Choreographer;

    invoke-static {v0, p0}, LF/h;->v(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    return-void

    :pswitch_19
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LZ1/u;

    iget v0, p0, LZ1/u;->u:I

    sub-int/2addr v0, v8

    iput v0, p0, LZ1/u;->u:I

    return-void

    :pswitch_23
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LZ1/d;

    iget-object p0, p0, LZ1/d;->i:LZ1/G;

    invoke-interface {p0}, LZ1/G;->b()V

    return-void

    :pswitch_2d
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LW1/o;

    iget-object v0, p0, LW1/o;->f:LW1/j;

    iget-boolean v0, v0, LW1/j;->B:Z

    if-eqz v0, :cond_52

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_52

    iget-object v0, p0, LW1/o;->h:LG1/b;

    if-eqz v0, :cond_52

    iget-boolean v0, v0, LG1/b;->j:Z

    if-eqz v0, :cond_52

    iget-object p0, p0, LW1/r;->a:LN1/J;

    if-eqz p0, :cond_52

    iget-object p0, p0, LN1/J;->p:LI1/K;

    invoke-virtual {p0, v6, v2}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    :cond_52
    return-void

    :pswitch_53
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LS1/f;

    iget-object v3, p0, LS1/f;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5a
    iget-boolean v0, p0, LS1/f;->m:Z

    if-eqz v0, :cond_63

    monitor-exit v3

    goto :goto_87

    :catchall_60
    move-exception v0

    move-object p0, v0

    goto :goto_88

    :cond_63
    iget-wide v0, p0, LS1/f;->l:J

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v6

    iput-wide v0, p0, LS1/f;->l:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_70

    monitor-exit v3

    goto :goto_87

    :cond_70
    if-gez v0, :cond_83

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v1, p0, LS1/f;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7a
    .catchall {:try_start_5a .. :try_end_7a} :catchall_60

    :try_start_7a
    iput-object v0, p0, LS1/f;->n:Ljava/lang/IllegalStateException;

    monitor-exit v1
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_7f

    :try_start_7d
    monitor-exit v3
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_60

    goto :goto_87

    :catchall_7f
    move-exception v0

    move-object p0, v0

    :try_start_81
    monitor-exit v1
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_7f

    :try_start_82
    throw p0

    :cond_83
    invoke-virtual {p0}, LS1/f;->a()V

    monitor-exit v3

    :goto_87
    return-void

    :goto_88
    monitor-exit v3
    :try_end_89
    .catchall {:try_start_82 .. :try_end_89} :catchall_60

    throw p0

    :pswitch_8a
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LQ0/A;

    iput-object v2, p0, LQ0/A;->n:LA3/I2;

    iget-object v3, p0, LQ0/A;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v4

    iget-object v5, p0, LQ0/A;->m:LS/e;

    if-nez v4, :cond_af

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_af

    invoke-virtual {v3}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v3

    if-ne v3, v8, :cond_af

    invoke-virtual {v5}, LS/e;->g()V

    goto/16 :goto_137

    :cond_af
    iget-object v3, v5, LS/e;->j:[Ljava/lang/Object;

    iget v4, v5, LS/e;->l:I

    move-object v6, v2

    move v9, v7

    :goto_b5
    if-ge v9, v4, :cond_e5

    aget-object v10, v3, v9

    check-cast v10, LQ0/z;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_e0

    if-eq v11, v8, :cond_dc

    if-eq v11, v1, :cond_c8

    if-eq v11, v0, :cond_c8

    goto :goto_e3

    :cond_c8
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e3

    sget-object v6, LQ0/z;->l:LQ0/z;

    if-ne v10, v6, :cond_d6

    move v6, v8

    goto :goto_d7

    :cond_d6
    move v6, v7

    :goto_d7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_e3

    :cond_dc
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_de
    move-object v6, v2

    goto :goto_e3

    :cond_e0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_de

    :cond_e3
    :goto_e3
    add-int/2addr v9, v8

    goto :goto_b5

    :cond_e5
    invoke-virtual {v5}, LS/e;->g()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, LQ0/A;->b:LA0/O0;

    if-eqz v0, :cond_101

    iget-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_101
    if-eqz v6, :cond_120

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_115

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LX1/d;

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    invoke-virtual {v0}, LX1/d;->M()V

    goto :goto_120

    :cond_115
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LX1/d;

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    invoke-virtual {v0}, LX1/d;->C()V

    :cond_120
    :goto_120
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_137

    iget-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    invoke-interface {v0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_137
    :goto_137
    return-void

    :pswitch_138
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LP1/K;

    iget-wide v0, p0, LP1/K;->d0:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_14f

    iget-object v0, p0, LP1/K;->n:LA0/p;

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LP1/O;

    iput-boolean v8, v0, LP1/O;->e1:Z

    iput-wide v4, p0, LP1/K;->d0:J

    :cond_14f
    return-void

    :pswitch_150
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LI1/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LI1/r;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_169

    new-instance v0, LO1/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LO1/d;-><init>(I)V

    invoke-virtual {p0, v3, v0}, LI1/r;->e(ILI1/o;)V

    :cond_169
    return-void

    :pswitch_16a
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LP1/e;

    invoke-virtual {p0}, LP1/e;->c()V

    return-void

    :pswitch_172
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LO1/e;

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object v0

    new-instance v1, LO1/b;

    invoke-direct {v1, v6}, LO1/b;-><init>(I)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    iget-object p0, p0, LO1/e;->f:LI1/r;

    invoke-virtual {p0}, LI1/r;->d()V

    return-void

    :pswitch_18a
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LN1/J;

    iget-object p0, p0, LN1/J;->F:LO1/e;

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object v0

    new-instance v2, LO1/b;

    invoke-direct {v2, v1}, LO1/b;-><init>(I)V

    const/16 v1, 0x40a

    invoke-virtual {p0, v0, v1, v2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_19f
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LN1/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    iget-object v0, p0, LN1/C;->e:Landroid/content/Context;

    invoke-static {v0}, LF3/o;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    if-eq v0, v3, :cond_1b5

    goto :goto_1b6

    :cond_1b5
    move v0, v7

    :goto_1b6
    iget-object v1, p0, LN1/C;->C:LI1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v1, LI1/c;->c:Ljava/lang/Object;

    check-cast v3, LI1/K;

    iget-object v3, v3, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1ce

    iget-object v2, v1, LI1/c;->e:Ljava/lang/Object;

    goto :goto_1e1

    :cond_1ce
    iget-object v3, v1, LI1/c;->b:Ljava/lang/Object;

    check-cast v3, LI1/K;

    iget-object v3, v3, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_1db

    goto :goto_1dc

    :cond_1db
    move v8, v7

    :goto_1dc
    invoke-static {v8}, LL/h;->z(Z)V

    iget-object v2, v1, LI1/c;->f:Ljava/lang/Object;

    :goto_1e1
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_22a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LI1/c;->f:Ljava/lang/Object;

    new-instance v3, LI1/b;

    invoke-direct {v3, v1, v2, v7}, LI1/b;-><init>(LI1/c;Ljava/lang/Object;I)V

    iget-object v1, v1, LI1/c;->c:Ljava/lang/Object;

    check-cast v1, LI1/K;

    iget-object v2, v1, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_209

    goto :goto_20c

    :cond_209
    invoke-virtual {v1, v3}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :goto_20c
    iget-object p0, p0, LN1/C;->l:LN1/J;

    iget-object p0, p0, LN1/J;->p:LI1/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/K;->c()LI1/J;

    move-result-object v1

    iget-object p0, p0, LI1/K;->a:Landroid/os/Handler;

    const/16 v2, 0x28

    invoke-virtual {p0, v2, v0, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v1}, LI1/J;->a()V

    :cond_22a
    return-void

    :pswitch_22b
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LI2/E;

    iget-object p0, p0, LI2/E;->k:Ljava/lang/Object;

    check-cast p0, LM2/x0;

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-wide v1, p0, LM2/x0;->e:J

    sget-object v3, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v3, LM1/j;

    monitor-enter v3

    monitor-exit v3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Abort: no output sample written in the last "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " milliseconds. DebugTrace: \"Tracing disabled\""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    const/16 v3, 0x1b5a

    invoke-direct {v1, v2, v0, v3}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LM2/x0;->r:LM2/x;

    if-eqz v0, :cond_26b

    iget-object p0, v0, LM2/x;->t:LM2/B0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, LM2/B0;->c(Landroidx/media3/transformer/ExportException;)V

    goto :goto_279

    :cond_26b
    iget-object p0, p0, LM2/x0;->p:LA0/p;

    new-instance v0, LM2/U;

    invoke-direct {v0}, LM2/U;-><init>()V

    invoke-virtual {v0}, LM2/U;->a()LM2/W;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LA0/p;->v(LM2/W;Landroidx/media3/transformer/ExportException;)V

    :goto_279
    return-void

    :pswitch_27a
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_282
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LM2/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_289
    iget-object v0, p0, LM2/m0;->d:LM2/n0;

    iget-boolean v0, v0, LM2/n0;->v:Z

    if-eqz v0, :cond_290

    goto :goto_2ec

    :cond_290
    iget-object v0, p0, LM2/m0;->d:LM2/n0;

    invoke-virtual {v0}, LM2/n0;->j()V

    iget-wide v0, p0, LM2/m0;->c:J

    iget-object v2, p0, LM2/m0;->d:LM2/n0;

    iget-wide v2, v2, LM2/n0;->x:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LM2/m0;->c:J

    iget-object v0, p0, LM2/m0;->d:LM2/n0;

    iget-object v0, v0, LM2/n0;->n:LM2/d;

    invoke-interface {v0}, LM2/d;->a()V

    iget-object v0, p0, LM2/m0;->d:LM2/n0;

    iput-boolean v7, v0, LM2/n0;->l:Z

    iget v1, v0, LM2/n0;->m:I

    add-int/2addr v1, v8

    iput v1, v0, LM2/n0;->m:I

    iget-object v2, v0, LM2/n0;->a:LV2/o0;

    iget v3, v2, LV2/o0;->m:I

    if-ne v1, v3, :cond_2bb

    iput v7, v0, LM2/n0;->m:I

    iget v1, v0, LM2/n0;->r:I

    add-int/2addr v1, v8

    iput v1, v0, LM2/n0;->r:I

    :cond_2bb
    iget v0, v0, LM2/n0;->m:I

    invoke-virtual {v2, v0}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/A;

    iget-object v1, p0, LM2/m0;->d:LM2/n0;

    iget-object v2, v1, LM2/n0;->c:LF/r;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LM2/m0;->d:LM2/n0;

    iget-object v5, v4, LM2/n0;->d:LM2/a;

    invoke-virtual {v2, v0, v3, v4, v5}, LF/r;->f(LM2/A;Landroid/os/Looper;LM2/c;LM2/a;)LM2/d;

    move-result-object v0

    iput-object v0, v1, LM2/n0;->n:LM2/d;

    iget-object v0, p0, LM2/m0;->d:LM2/n0;

    iget-object v0, v0, LM2/n0;->n:LM2/d;

    invoke-interface {v0}, LM2/d;->b()V
    :try_end_2df
    .catch Ljava/lang/RuntimeException; {:try_start_289 .. :try_end_2df} :catch_2e0

    goto :goto_2ec

    :catch_2e0
    move-exception v0

    iget-object p0, p0, LM2/m0;->d:LM2/n0;

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    invoke-virtual {p0, v0}, LM2/n0;->d(Landroidx/media3/transformer/ExportException;)V

    :goto_2ec
    return-void

    :pswitch_2ed
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LM2/l0;

    invoke-virtual {p0}, LM2/l0;->d()V

    return-void

    :pswitch_2f5
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LM2/n0;

    const/16 v0, 0x10

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p0, v0}, LM2/n0;->k(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_30a
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LM1/n0;

    iget-object v0, p0, LM1/n0;->k:Ljava/lang/Object;

    check-cast v0, LM1/p0;

    iget-object v0, v0, LM1/p0;->d:LF1/m0;

    iget-wide v1, p0, LM1/n0;->j:J

    invoke-interface {v0, v1, v2}, LF1/m0;->e(J)V

    return-void

    :pswitch_31a
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LM1/c0;

    iget-object p0, p0, LM1/c0;->k:LM1/f0;

    iget-object v0, p0, LM1/f0;->e:LF1/m0;

    iget-wide v1, p0, LM1/f0;->t:J

    invoke-interface {v0, v1, v2}, LF1/m0;->e(J)V

    return-void

    :pswitch_328
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LM1/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_32f
    iget-object p0, p0, LM1/f0;->c:LF/r;

    invoke-static {}, LI1/a;->y()Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {p0, v0}, LF/r;->D(Landroid/opengl/EGLDisplay;)V
    :try_end_338
    .catch Ljava/lang/Exception; {:try_start_32f .. :try_end_338} :catch_339

    goto :goto_342

    :catch_339
    move-exception v0

    move-object p0, v0

    const-string v0, "MultiInputVG"

    const-string v1, "Error releasing GlObjectsProvider"

    invoke-static {v0, v1, p0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_342
    return-void

    :pswitch_343
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LM1/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LM1/F;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LM1/F;-><init>(LM1/H;I)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    invoke-virtual {p0, v0, v8}, LM1/B0;->f(LM1/A0;Z)V

    return-void

    :pswitch_356
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LF1/k0;

    invoke-interface {p0}, LF1/k0;->e()V

    return-void

    :pswitch_35e
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LM1/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/D;->h:LF1/k0;

    invoke-interface {p0}, LF1/k0;->k()V

    return-void

    :pswitch_36b
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LM/j;

    invoke-static {p0}, LM/j;->a(LM/j;)V

    return-void

    :pswitch_373
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LI1/v;

    iget-object v0, p0, LI1/v;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/g;

    if-eqz v0, :cond_41b

    iget-object p0, p0, LI1/v;->c:LI1/x;

    invoke-virtual {p0}, LI1/x;->b()I

    move-result p0

    iget-object v9, v0, LX1/g;->a:LX1/h;

    monitor-enter v9

    :try_start_38a
    iget v0, v9, LX1/h;->n:I

    if-eqz v0, :cond_399

    iget-boolean v1, v9, LX1/h;->e:Z
    :try_end_390
    .catchall {:try_start_38a .. :try_end_390} :catchall_395

    if-nez v1, :cond_399

    monitor-exit v9

    goto/16 :goto_41b

    :catchall_395
    move-exception v0

    move-object p0, v0

    goto/16 :goto_419

    :cond_399
    if-ne v0, p0, :cond_3a2

    :try_start_39b
    iget-object v0, v9, LX1/h;->o:Ljava/lang/String;
    :try_end_39d
    .catchall {:try_start_39b .. :try_end_39d} :catchall_395

    if-eqz v0, :cond_3a2

    monitor-exit v9

    goto/16 :goto_41b

    :cond_3a2
    :try_start_3a2
    iput p0, v9, LX1/h;->n:I

    if-eq p0, v8, :cond_417

    if-eqz p0, :cond_417

    const/16 v0, 0x8

    if-ne p0, v0, :cond_3ad

    goto :goto_417

    :cond_3ad
    iget-object v0, v9, LX1/h;->o:Ljava/lang/String;

    if-nez v0, :cond_3de

    iget-object v0, v9, LX1/h;->a:Landroid/content/Context;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    if-eqz v0, :cond_3d0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_3d0

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d0

    invoke-static {v0}, LL/f;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3dc

    :cond_3d0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL/f;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3dc
    iput-object v0, v9, LX1/h;->o:Ljava/lang/String;

    :cond_3de
    invoke-virtual {v9, p0}, LX1/h;->d(I)J

    move-result-wide v0

    iput-wide v0, v9, LX1/h;->l:J

    iget-object p0, v9, LX1/h;->d:LI1/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget p0, v9, LX1/h;->g:I

    if-lez p0, :cond_3f8

    iget-wide v10, v9, LX1/h;->h:J

    sub-long v10, v0, v10

    long-to-int p0, v10

    move v10, p0

    goto :goto_3f9

    :cond_3f8
    move v10, v7

    :goto_3f9
    iget-wide v11, v9, LX1/h;->i:J

    iget-wide v13, v9, LX1/h;->l:J

    invoke-virtual/range {v9 .. v14}, LX1/h;->e(IJJ)V

    iput-wide v0, v9, LX1/h;->h:J

    iput-wide v4, v9, LX1/h;->i:J

    iput-wide v4, v9, LX1/h;->k:J

    iput-wide v4, v9, LX1/h;->j:J

    iget-object p0, v9, LX1/h;->f:LX1/m;

    iget-object v0, p0, LX1/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v3, p0, LX1/m;->c:I

    iput v7, p0, LX1/m;->d:I

    iput v7, p0, LX1/m;->e:I
    :try_end_415
    .catchall {:try_start_3a2 .. :try_end_415} :catchall_395

    monitor-exit v9

    goto :goto_41b

    :cond_417
    :goto_417
    monitor-exit v9

    goto :goto_41b

    :goto_419
    :try_start_419
    monitor-exit v9
    :try_end_41a
    .catchall {:try_start_419 .. :try_end_41a} :catchall_395

    throw p0

    :cond_41b
    :goto_41b
    return-void

    :pswitch_41c
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LG1/a;

    iget-object v1, p0, LG1/a;->c:LG1/b;

    iget-boolean v1, v1, LG1/b;->j:Z

    if-eqz v1, :cond_42d

    iget-object p0, p0, LG1/a;->a:LN1/x;

    iget-object p0, p0, LN1/x;->j:LN1/C;

    invoke-virtual {p0, v0, v7}, LN1/C;->B(IZ)V

    :cond_42d
    return-void

    :pswitch_42e
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LG1/b;

    iget-object v0, p0, LG1/b;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LG1/b;->l:Ljava/lang/Object;

    check-cast p0, LG1/a;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_43e
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LB0/P;

    const-string v0, "measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_447
    iget-object v0, p0, LB0/P;->d:LB0/G;

    invoke-virtual {v0, v8}, LB0/G;->v(Z)V
    :try_end_44c
    .catchall {:try_start_447 .. :try_end_44c} :catchall_463

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "checkForSemanticsChanges"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_454
    invoke-virtual {p0}, LB0/P;->g()V
    :try_end_457
    .catchall {:try_start_454 .. :try_end_457} :catchall_45d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v7, p0, LB0/P;->L:Z

    return-void

    :catchall_45d
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_463
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_469
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LB0/G;

    iput-boolean v7, p0, LB0/G;->G0:Z

    iget-object v0, p0, LB0/G;->A0:Landroid/view/MotionEvent;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v6, :cond_47e

    invoke-virtual {p0, v0}, LB0/G;->J(Landroid/view/MotionEvent;)I

    return-void

    :cond_47e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_486
    iget-object p0, p0, LA3/I2;->k:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->b(LQ/Y;)V

    return-void

    :pswitch_data_48e
    .packed-switch 0x0
        :pswitch_486
        :pswitch_469
        :pswitch_43e
        :pswitch_42e
        :pswitch_41c
        :pswitch_373
        :pswitch_36b
        :pswitch_35e
        :pswitch_356
        :pswitch_343
        :pswitch_328
        :pswitch_31a
        :pswitch_30a
        :pswitch_2f5
        :pswitch_2ed
        :pswitch_282
        :pswitch_27a
        :pswitch_22b
        :pswitch_19f
        :pswitch_18a
        :pswitch_172
        :pswitch_16a
        :pswitch_150
        :pswitch_138
        :pswitch_8a
        :pswitch_53
        :pswitch_2d
        :pswitch_23
        :pswitch_19
    .end packed-switch
.end method
