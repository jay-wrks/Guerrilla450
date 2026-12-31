###### Class O1.d (O1.d)
.class public final synthetic LO1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;
.implements LQ0/F;
.implements LU2/d;
.implements LI1/i;
.implements Lb2/s;
.implements Lk0/j;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LO1/d;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LL0/g;)LQ0/D;
    .registers 3

    new-instance p0, LQ0/D;

    sget-object v0, LQ0/o;->a:LQ0/E;

    invoke-direct {p0, p1, v0}, LQ0/D;-><init>(LL0/g;LQ0/p;)V

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget p0, p0, LO1/d;->j:I

    packed-switch p0, :pswitch_data_46

    :pswitch_5
    check-cast p1, Ly2/a;

    iget-wide p0, p1, Ly2/a;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ly2/a;

    iget-wide p0, p1, Ly2/a;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, LF1/c0;

    iget p0, p1, LF1/c0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_20
    check-cast p1, LU1/y;

    invoke-interface {p1}, LU1/y;->e()LU1/h0;

    move-result-object p0

    iget-object p0, p0, LU1/h0;->b:LV2/o0;

    new-instance p1, LO1/d;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LO1/d;-><init>(I)V

    invoke-static {p0, p1}, LV2/t;->x(Ljava/util/List;LU2/d;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Lb2/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_46
    .packed-switch 0xe
        :pswitch_38
        :pswitch_20
        :pswitch_5
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .registers 2

    iget p0, p0, LO1/d;->j:I

    packed-switch p0, :pswitch_data_14

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_b
    check-cast p1, LU1/Y;

    iget-object p0, p1, LU1/Y;->b:LQ1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x10
        :pswitch_b
    .end packed-switch
.end method

.method public c(D)D
    .registers 13

    const-wide v0, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v4, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide/16 v6, 0x0

    iget p0, p0, LO1/d;->j:I

    packed-switch p0, :pswitch_data_6e

    sget-object p0, Lk0/e;->a:[F

    sget-object p0, Lk0/e;->c:Lk0/s;

    invoke-static {p0, p1, p2}, Lk0/e;->a(Lk0/s;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_1f
    sget-object p0, Lk0/e;->a:[F

    sget-object p0, Lk0/e;->c:Lk0/s;

    invoke-static {p0, p1, p2}, Lk0/e;->b(Lk0/s;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_28
    cmpg-double p0, p1, v6

    if-gez p0, :cond_2e

    neg-double v6, p1

    goto :goto_2f

    :cond_2e
    move-wide v6, p1

    :goto_2f
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double p0, v6, v8

    if-ltz p0, :cond_44

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_45

    :cond_44
    mul-double/2addr v0, v6

    :goto_45
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_4a
    cmpg-double p0, p1, v6

    if-gez p0, :cond_50

    neg-double v6, p1

    goto :goto_51

    :cond_50
    move-wide v6, p1

    :goto_51
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double p0, v6, v8

    if-ltz p0, :cond_66

    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v2

    div-double/2addr v0, v4

    goto :goto_68

    :cond_66
    div-double v0, v6, v0

    :goto_68
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_6e
    .packed-switch 0x1a
        :pswitch_4a
        :pswitch_28
        :pswitch_1f
    .end packed-switch
.end method

.method public e()[Lb2/p;
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LO1/d;->j:I

    packed-switch p0, :pswitch_data_26

    new-instance p0, Lh2/b;

    invoke-direct {p0}, Lh2/b;-><init>()V

    new-array v0, v0, [Lb2/p;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_11
    new-instance p0, Lg2/b;

    invoke-direct {p0}, Lg2/b;-><init>()V

    new-array v0, v0, [Lb2/p;

    aput-object p0, v0, v1

    return-object v0

    :pswitch_1b
    new-instance p0, Lc2/a;

    invoke-direct {p0, v1}, Lc2/a;-><init>(I)V

    new-array v0, v0, [Lb2/p;

    aput-object p0, v0, v1

    return-object v0

    nop

    :pswitch_data_26
    .packed-switch 0x17
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method

.method public f()Ljava/lang/reflect/Constructor;
    .registers 5

    const/4 v0, 0x0

    const-class v1, Lb2/p;

    iget p0, p0, LO1/d;->j:I

    packed-switch p0, :pswitch_data_44

    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "androidx.media3.decoder.flac.FlacLibrary"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "isAvailable"

    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_43

    const-string p0, "androidx.media3.decoder.flac.FlacExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :cond_43
    return-object v0

    :pswitch_data_44
    .packed-switch 0x15
        :pswitch_17
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 15

    iget p0, p0, LO1/d;->j:I

    packed-switch p0, :pswitch_data_106

    check-cast p1, LP1/E;

    iget-object p0, p1, LP1/E;->a:LP1/K;

    iget-object p0, p0, LP1/K;->n:LA0/p;

    if-eqz p0, :cond_23

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LP1/O;

    iget-object p1, p0, LN1/a;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_14
    iget-object p0, p0, LN1/a;->B:LW1/o;

    monitor-exit p1
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1f

    if-eqz p0, :cond_23

    iget-object p0, p0, LW1/o;->f:LW1/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_23

    :catchall_1f
    move-exception v0

    move-object p0, v0

    :try_start_21
    monitor-exit p1
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_1f

    throw p0

    :cond_23
    :goto_23
    return-void

    :pswitch_24
    check-cast p1, LP1/F;

    iget-object p0, p1, LP1/F;->a:LP1/K;

    iget-object v0, p0, LP1/K;->j:LP1/F;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto :goto_38

    :cond_31
    iget-boolean p1, p0, LP1/K;->P:Z

    if-eqz p1, :cond_38

    const/4 p1, 0x1

    iput-boolean p1, p0, LP1/K;->Q:Z

    :cond_38
    :goto_38
    return-void

    :pswitch_39
    check-cast p1, LP1/F;

    iget-object p0, p1, LP1/F;->a:LP1/K;

    iget-object v0, p0, LP1/K;->j:LP1/F;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_46

    goto :goto_59

    :cond_46
    iget-object p1, p0, LP1/K;->n:LA0/p;

    if-eqz p1, :cond_59

    iget-boolean p0, p0, LP1/K;->R:Z

    if-eqz p0, :cond_59

    iget-object p0, p1, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LP1/O;

    iget-object p0, p0, LS1/p;->R:LN1/F;

    if-eqz p0, :cond_59

    invoke-virtual {p0}, LN1/F;->a()V

    :cond_59
    :goto_59
    return-void

    :pswitch_5a
    check-cast p1, LP1/F;

    iget-object p0, p1, LP1/F;->a:LP1/K;

    iget-object p0, p0, LP1/K;->n:LA0/p;

    if-eqz p0, :cond_7a

    new-instance p1, LP1/L;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LP1/O;

    iget-object p0, p0, LP1/O;->T0:LP1/q;

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_7a

    new-instance v1, LP1/o;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, LP1/o;-><init>(LP1/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7a
    return-void

    :pswitch_7b
    check-cast p1, LP1/F;

    iget-object p0, p1, LP1/F;->a:LP1/K;

    iget-object v0, p0, LP1/K;->j:LP1/F;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_88

    goto :goto_d4

    :cond_88
    iget-object p1, p0, LP1/K;->n:LA0/p;

    if-eqz p1, :cond_d4

    iget-object p1, p0, LP1/K;->p:LP1/H;

    iget v0, p1, LP1/H;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a9

    iget-object p1, p1, LP1/H;->e:LP1/m;

    iget p1, p1, LP1/m;->f:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget-object p1, p0, LP1/K;->t:LP1/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1, v0, v1}, LI1/P;->M(IJ)J

    move-result-wide v0

    goto :goto_ae

    :cond_a9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_ae
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LP1/K;->Z:J

    sub-long v11, v2, v4

    iget-object p1, p0, LP1/K;->n:LA0/p;

    iget-object p0, p0, LP1/K;->p:LP1/H;

    iget-object p0, p0, LP1/H;->e:LP1/m;

    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide v9

    iget-object p1, p1, LA0/p;->k:Ljava/lang/Object;

    check-cast p1, LP1/O;

    iget-object v7, p1, LP1/O;->T0:LP1/q;

    iget-object p1, v7, LP1/q;->a:Landroid/os/Handler;

    if-eqz p1, :cond_d4

    new-instance v6, LP1/o;

    iget v8, p0, LP1/m;->f:I

    invoke-direct/range {v6 .. v12}, LP1/o;-><init>(LP1/q;IJJ)V

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d4
    :goto_d4
    return-void

    :pswitch_d5
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_db
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_e1
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_e7
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_ed
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f3
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_f9
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_ff
    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_ff
        :pswitch_f9
        :pswitch_f3
        :pswitch_ed
        :pswitch_e7
        :pswitch_e1
        :pswitch_db
        :pswitch_d5
        :pswitch_7b
        :pswitch_5a
        :pswitch_39
        :pswitch_24
    .end packed-switch
.end method
