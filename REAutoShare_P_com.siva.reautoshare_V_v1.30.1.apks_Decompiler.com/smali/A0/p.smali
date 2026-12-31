###### Class A0.C0047p (A0.p)
.class public final LA0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/O;
.implements Lr/l;
.implements LQ0/p;
.implements LN2/d;
.implements LS1/l;
.implements LV1/d;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LA0/p;->j:I

    sparse-switch p1, :sswitch_data_36

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, LA0/N0;

    sget-object v0, LA0/g;->a:LA0/z0;

    .line 5
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 6
    iput-object p1, p0, LA0/p;->k:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroidx/lifecycle/Y;

    const/16 v0, 0x19

    .line 9
    invoke-direct {p1, v0}, Landroidx/lifecycle/Y;-><init>(I)V

    .line 10
    iput-object p1, p0, LA0/p;->k:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, LM2/c0;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LA0/p;->k:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_2a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LA0/p;->k:Ljava/lang/Object;

    return-void

    :sswitch_data_36
    .sparse-switch
        0x6 -> :sswitch_2a
        0xb -> :sswitch_1f
        0x1d -> :sswitch_12
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LA0/p;->j:I

    iput-object p2, p0, LA0/p;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 2
    iput p1, p0, LA0/p;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(LA0/M;)Z
    .registers 3

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LA0/N0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public B(Ljava/lang/String;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public C(LQ0/x;JZLB0/q1;)V
    .registers 14

    const/4 v7, 0x0

    iget-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LH/Y;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, LH/Y;->a(LH/Y;LQ0/x;JZZLB0/q1;Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LL0/M;->b(J)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object p1, LD/Y;->l:LD/Y;

    goto :goto_19

    :cond_17
    sget-object p1, LD/Y;->k:LD/Y;

    :goto_19
    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LH/Y;

    invoke-virtual {p0, p1}, LH/Y;->o(LD/Y;)V

    return-void
.end method

.method public a()V
    .registers 1

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;
    .registers 5

    new-instance p1, Lj0/C;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, Lj0/f;

    invoke-direct {p1, p0}, Lj0/C;-><init>(Lj0/f;)V

    return-object p1
.end method

.method public d(IIIJ)V
    .registers 13

    const/4 v2, 0x0

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public e(ILL1/b;JI)V
    .registers 13

    iget-object v3, p2, LL1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public f(ILjava/io/Serializable;)V
    .registers 6

    packed-switch p1, :pswitch_data_40

    :pswitch_3
    const-string v0, ""

    goto :goto_23

    :pswitch_6
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_9
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_23

    :pswitch_c
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_23

    :pswitch_f
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_23

    :pswitch_12
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_23

    :pswitch_15
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_23

    :pswitch_18
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_23

    :pswitch_1b
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_23

    :pswitch_1e
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_23

    :pswitch_21
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_23
    const/4 v1, 0x6

    const-string v2, "ProfileInstaller"

    if-eq p1, v1, :cond_33

    const/4 v1, 0x7

    if-eq p1, v1, :cond_33

    const/16 v1, 0x8

    if-eq p1, v1, :cond_33

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_38

    :cond_33
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_38
    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_3
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public flush()V
    .registers 1

    return-void
.end method

.method public g()V
    .registers 2

    const-string p0, "ProfileInstaller"

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public h(FF)F
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public i(LQ1/d;)V
    .registers 2

    return-void
.end method

.method public j(I)I
    .registers 3

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LI2/J;

    iget v0, p0, LI2/J;->j:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_b

    return p1

    :cond_b
    iget v0, p0, LI2/J;->k:I

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_14

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_14
    iget p0, p0, LI2/J;->l:I

    add-int/lit8 v0, p0, 0x1

    if-gt p1, v0, :cond_1d

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_1d
    return p0
.end method

.method public k(LA0/M;)V
    .registers 3

    invoke-virtual {p1}, LA0/M;->G()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LA0/N0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(LH/j;)Ljava/util/List;
    .registers 12

    const/4 v0, 0x1

    new-instance v1, LI1/A;

    iget-object p1, p1, LH/j;->l:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v1, p1}, LI1/A;-><init>([B)V

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LV2/Q;

    :goto_e
    invoke-virtual {v1}, LI1/A;->a()I

    move-result p1

    if-lez p1, :cond_92

    invoke-virtual {v1}, LI1/A;->z()I

    move-result p1

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v2

    iget v3, v1, LI1/A;->b:I

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne p1, v2, :cond_8d

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LI1/A;->z()I

    move-result p1

    and-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_30
    if-ge v4, p1, :cond_8d

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v5}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    if-eqz v7, :cond_43

    move v7, v0

    goto :goto_44

    :cond_43
    move v7, v2

    :goto_44
    if-eqz v7, :cond_4b

    and-int/lit8 v6, v6, 0x3f

    const-string v8, "application/cea-708"

    goto :goto_4e

    :cond_4b
    const-string v8, "application/cea-608"

    move v6, v0

    :goto_4e
    invoke-virtual {v1}, LI1/A;->z()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v1, v0}, LI1/A;->N(I)V

    if-eqz v7, :cond_71

    and-int/lit8 v7, v9, 0x40

    if-eqz v7, :cond_5e

    move v7, v0

    goto :goto_5f

    :cond_5e
    move v7, v2

    :goto_5f
    sget-object v9, LI1/e;->a:[B

    if-eqz v7, :cond_68

    new-array v7, v0, [B

    aput-byte v0, v7, v2

    goto :goto_6c

    :cond_68
    new-array v7, v0, [B

    aput-byte v2, v7, v2

    :goto_6c
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_72

    :cond_71
    const/4 v7, 0x0

    :goto_72
    new-instance v9, LF1/t;

    invoke-direct {v9}, LF1/t;-><init>()V

    invoke-static {v8}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LF1/t;->o:Ljava/lang/String;

    iput-object v5, v9, LF1/t;->d:Ljava/lang/String;

    iput v6, v9, LF1/t;->O:I

    iput-object v7, v9, LF1/t;->r:Ljava/util/List;

    new-instance v5, LF1/u;

    invoke-direct {v5, v9}, LF1/u;-><init>(LF1/t;)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v0

    goto :goto_30

    :cond_8d
    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    goto/16 :goto_e

    :cond_92
    return-object p0
.end method

.method public m()LL1/a;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(I)I
    .registers 3

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LI2/J;

    iget v0, p0, LI2/J;->j:I

    if-ge p1, v0, :cond_9

    return p1

    :cond_9
    iget v0, p0, LI2/J;->k:I

    if-ge p1, v0, :cond_10

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_10
    iget p0, p0, LI2/J;->l:I

    if-gt p1, p0, :cond_17

    add-int/lit8 p1, p1, 0x2

    return p1

    :cond_17
    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public o()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
    .registers 1

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    return-object p0
.end method

.method public p()LQ/W0;
    .registers 7

    invoke-static {}, Lw1/f;->a()Lw1/f;

    move-result-object v0

    invoke-virtual {v0}, Lw1/f;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    new-instance p0, LT0/k;

    invoke-direct {p0, v2}, LT0/k;-><init>(Z)V

    return-object p0

    :cond_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v1

    new-instance v3, LT0/g;

    invoke-direct {v3, v1, p0}, LT0/g;-><init>(LQ/i0;LA0/p;)V

    iget-object p0, v0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_25
    iget p0, v0, Lw1/f;->c:I

    if-eq p0, v2, :cond_37

    iget p0, v0, Lw1/f;->c:I

    const/4 v2, 0x2

    if-ne p0, v2, :cond_2f

    goto :goto_37

    :cond_2f
    iget-object p0, v0, Lw1/f;->b:Lk/f;

    invoke-virtual {p0, v3}, Lk/f;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :catchall_35
    move-exception p0

    goto :goto_56

    :cond_37
    :goto_37
    iget-object p0, v0, Lw1/f;->d:Landroid/os/Handler;

    new-instance v2, Lk1/a;

    iget v4, v0, Lw1/f;->c:I

    filled-new-array {v3}, [LT0/g;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lk1/a;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4c
    .catchall {:try_start_25 .. :try_end_4c} :catchall_35

    :goto_4c
    iget-object p0, v0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :goto_56
    iget-object v0, v0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public q()Ljava/util/UUID;
    .registers 1

    sget-object p0, LF1/h;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public r()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public s(Ljava/lang/Exception;)V
    .registers 5

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LP1/O;

    iget-object p0, p0, LP1/O;->T0:LP1/q;

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1a

    new-instance v1, LP1/o;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, LP1/o;-><init>(LP1/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    return-void
.end method

.method public shutdown()V
    .registers 1

    return-void
.end method

.method public t()V
    .registers 1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LA0/p;->j:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LA0/N0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public u(J)V
    .registers 6

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LM2/x;

    iget-object v0, p0, LM2/x;->r:LM2/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gez v1, :cond_1b

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-nez v1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v1, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v1, 0x1

    :goto_1c
    invoke-static {v1}, LL/h;->p(Z)V

    iput-wide p1, v0, LM2/U;->b:J

    iget-object p0, p0, LM2/x;->t:LM2/B0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LM2/B0;->d()V

    iget-object p0, p0, LM2/B0;->j:LI1/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/K;->c()LI1/J;

    move-result-object p1

    iget-object p0, p0, LI1/K;->a:Landroid/os/Handler;

    const/4 p2, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, p1, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {p1}, LI1/J;->b()V

    return-void
.end method

.method public v(LM2/W;Landroidx/media3/transformer/ExportException;)V
    .registers 10

    iget-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LM2/x0;

    invoke-virtual {v0}, LM2/x0;->b()V

    new-instance v1, LM2/v0;

    invoke-direct {v1, p0, p1, p2}, LM2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    iget-object p0, v0, LM2/x0;->g:LI1/r;

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v1}, LI1/r;->e(ILI1/o;)V

    invoke-virtual {v0}, LM2/x0;->a()Z

    move-result p0

    if-eqz p0, :cond_a7

    new-instance p0, LM2/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v3, v0, LM2/x0;->l:Landroid/os/Looper;

    if-ne v1, v3, :cond_9f

    iget-object v1, v0, LM2/x0;->r:LM2/x;

    const/4 v3, 0x0

    if-nez v1, :cond_2c

    move v1, v3

    goto :goto_30

    :cond_2c
    invoke-virtual {v1, p0}, LM2/x;->b(LM2/h0;)I

    move-result v1

    :goto_30
    const/4 v4, 0x2

    if-ne v1, v4, :cond_36

    iget p0, p0, LM2/h0;->a:I

    goto :goto_37

    :cond_36
    move p0, v2

    :goto_37
    iget-object v1, v0, LM2/x0;->v:LM2/F;

    if-nez v1, :cond_3e

    invoke-virtual {v0}, LM2/x0;->c()Landroid/media/metrics/LogSessionId;

    :cond_3e
    iget-object v1, v0, LM2/x0;->v:LM2/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, LM2/F;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v4

    sget-object v5, LM2/F;->f:Landroid/util/SparseIntArray;

    iget p2, p2, Landroidx/media3/transformer/ExportException;->j:I

    const/4 v6, 0x1

    invoke-virtual {v5, p2, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    invoke-static {v4, p2}, LM0/f;->c(Landroid/media/metrics/EditingEndedEvent$Builder;I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p2

    if-eq p0, v2, :cond_5b

    int-to-float p0, p0

    invoke-static {p2, p0}, LM0/f;->i(Landroid/media/metrics/EditingEndedEvent$Builder;F)V

    :cond_5b
    invoke-virtual {v1, p2, p1}, LM2/F;->f(Landroid/media/metrics/EditingEndedEvent$Builder;LM2/W;)V

    iget-object p0, p1, LM2/W;->q:LV2/o0;

    invoke-static {p0}, LM2/F;->c(LV2/o0;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_78

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LM2/C;->g(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v2

    invoke-static {p2, v2}, LM2/C;->l(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_64

    :cond_78
    invoke-static {p1}, LM2/F;->d(LM2/W;)Landroid/media/metrics/MediaItemInfo;

    move-result-object p0

    invoke-static {p2, p0}, LM0/f;->j(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    invoke-static {p2}, LM0/f;->e(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    move-result-object p0

    iget-object p1, v1, LM2/F;->e:LM2/E;

    iget-boolean p2, p1, LM2/E;->k:Z

    if-nez p2, :cond_92

    iget-object p2, p1, LM2/E;->j:Landroid/media/metrics/EditingSession;

    if-eqz p2, :cond_92

    invoke-static {p2, p0}, LM2/C;->m(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    iput-boolean v6, p1, LM2/E;->k:Z

    :cond_92
    :try_start_92
    invoke-static {p1}, LB0/K;->s(Ljava/lang/Object;)V
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_95} :catch_96

    goto :goto_a7

    :catch_96
    move-exception p0

    const-string p1, "EditingMetricsCollector"

    const-string p2, "error while closing the metrics reporter"

    invoke-static {p1, p2, p0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a7

    :cond_9f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Transformer is accessed on the wrong thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a7
    :goto_a7
    const/4 p0, 0x0

    iput-object p0, v0, LM2/x0;->r:LM2/x;

    return-void
.end method

.method public w(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LM2/b0;

    iget-object p0, p0, LM2/b0;->d:LM2/c;

    const/16 v0, 0x7d0

    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, LM2/c;->d(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public x(F)F
    .registers 2

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    invoke-virtual {p0, p1}, LQ/Z;->x(F)F

    move-result p0

    return p0
.end method

.method public y()V
    .registers 7

    iget v0, p0, LA0/p;->j:I

    packed-switch v0, :pswitch_data_46

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LM2/x0;

    iget-object v0, p0, LM2/x0;->w:LM2/H0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    iget-object p0, v0, LM2/H0;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object p0, v0, LM2/H0;->b:LI2/E;

    new-instance v1, LA3/I2;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LM2/H0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, v0, LM2/H0;->a:J

    invoke-interface {v2, v1, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, LM2/H0;->d:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3b

    :cond_2c
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, LM2/x0;->e:J

    cmp-long p0, v4, v2

    if-nez p0, :cond_38

    const/4 v1, 0x1

    :cond_38
    invoke-static {v1}, LL/h;->z(Z)V

    :goto_3b
    return-void

    :pswitch_3c
    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LM2/x;

    iget-object p0, p0, LM2/x;->i:LA0/p;

    invoke-virtual {p0}, LA0/p;->y()V

    return-void

    :pswitch_data_46
    .packed-switch 0xa
        :pswitch_3c
    .end packed-switch
.end method

.method public z(LQ1/d;)V
    .registers 2

    return-void
.end method
