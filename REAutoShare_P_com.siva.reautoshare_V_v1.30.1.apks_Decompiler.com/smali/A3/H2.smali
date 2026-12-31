###### Class A3.H2 (A3.H2)
.class public final synthetic LA3/H2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LA3/H2;->j:I

    iput-object p2, p0, LA3/H2;->k:Ljava/lang/Object;

    iput-object p3, p0, LA3/H2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    iget v9, v0, LA3/H2;->j:I

    packed-switch v9, :pswitch_data_4aa

    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LP1/q;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LN1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, LP1/q;->b:LN1/x;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget-object v0, v0, LN1/x;->j:LN1/C;

    iget-object v0, v0, LN1/C;->s:LO1/e;

    iget-object v1, v0, LO1/e;->d:LM2/O;

    iget-object v1, v1, LM2/O;->n:Ljava/lang/Object;

    check-cast v1, LU1/A;

    invoke-virtual {v0, v1}, LO1/e;->G(LU1/A;)LO1/a;

    move-result-object v1

    new-instance v2, LO1/b;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, LO1/b;-><init>(I)V

    const/16 v3, 0x3f5

    invoke-virtual {v0, v1, v3, v2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void

    :pswitch_3f
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LP1/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    iget-object v1, v1, LP1/q;->b:LN1/x;

    iget-object v1, v1, LN1/x;->j:LN1/C;

    iget-object v1, v1, LN1/C;->F:LF/r;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LN1/b;

    invoke-static {v1, v0}, LF/r;->k(LF/r;LN1/b;)V

    return-void

    :pswitch_56
    iget-object v1, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/PlaybackStateEvent;

    iget-object v0, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v0, LO1/j;

    iget-object v0, v0, LO1/j;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, v1}, LO1/h;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_64
    iget-object v1, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/PlaybackMetrics;

    iget-object v0, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v0, LO1/j;

    iget-object v0, v0, LO1/j;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, v1}, LO1/h;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_72
    iget-object v1, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/PlaybackErrorEvent;

    iget-object v0, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v0, LO1/j;

    iget-object v0, v0, LO1/j;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, v1}, LO1/h;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_80
    iget-object v1, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/NetworkEvent;

    iget-object v0, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v0, LO1/j;

    iget-object v0, v0, LO1/j;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, v1}, LO1/h;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_8e
    iget-object v1, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/TrackChangeEvent;

    iget-object v0, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v0, LO1/j;

    iget-object v0, v0, LO1/j;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, v1}, LO1/h;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void

    :pswitch_9c
    iget-object v1, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v1, LN1/f0;

    iget-object v0, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v0, LN1/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a7
    monitor-enter v1

    monitor-exit v1
    :try_end_a9
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_a7 .. :try_end_a9} :catch_bb

    :try_start_a9
    iget-object v0, v1, LN1/f0;->a:LN1/a;

    iget v2, v1, LN1/f0;->c:I

    iget-object v3, v1, LN1/f0;->d:Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, LN1/e0;->b(ILjava/lang/Object;)V
    :try_end_b2
    .catchall {:try_start_a9 .. :try_end_b2} :catchall_b6

    :try_start_b2
    invoke-virtual {v1, v8}, LN1/f0;->a(Z)V

    return-void

    :catchall_b6
    move-exception v0

    invoke-virtual {v1, v8}, LN1/f0;->a(Z)V

    throw v0
    :try_end_bb
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_b2 .. :try_end_bb} :catch_bb

    :catch_bb
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_c9
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, LN1/C;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LI2/w;

    iget v1, v9, LN1/C;->I:I

    iget v2, v0, LI2/w;->b:I

    sub-int/2addr v1, v2

    iput v1, v9, LN1/C;->I:I

    iget-boolean v2, v0, LI2/w;->c:Z

    if-eqz v2, :cond_e3

    iget v2, v0, LI2/w;->d:I

    iput v2, v9, LN1/C;->J:I

    iput-boolean v8, v9, LN1/C;->K:Z

    :cond_e3
    if-nez v1, :cond_1c8

    iget-object v1, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v1, LN1/c0;

    iget-object v1, v1, LN1/c0;->a:LF1/b0;

    iget-object v2, v9, LN1/C;->c0:LN1/c0;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    invoke-virtual {v2}, LF1/b0;->p()Z

    move-result v2

    if-nez v2, :cond_101

    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result v2

    if-eqz v2, :cond_101

    iput v4, v9, LN1/C;->d0:I

    const-wide/16 v2, 0x0

    iput-wide v2, v9, LN1/C;->e0:J

    :cond_101
    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result v2

    if-nez v2, :cond_13b

    move-object v2, v1

    check-cast v2, LN1/h0;

    iget-object v2, v2, LN1/h0;->h:[LF1/b0;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v10, v9, LN1/C;->p:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v3, v10, :cond_11e

    move v3, v8

    goto :goto_11f

    :cond_11e
    move v3, v5

    :goto_11f
    invoke-static {v3}, LL/h;->z(Z)V

    move v3, v5

    :goto_123
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v3, v10, :cond_13b

    iget-object v10, v9, LN1/C;->p:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN1/z;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF1/b0;

    iput-object v11, v10, LN1/z;->b:LF1/b0;

    add-int/2addr v3, v8

    goto :goto_123

    :cond_13b
    iget-boolean v2, v9, LN1/C;->K:Z

    if-eqz v2, :cond_1b7

    iget-object v2, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v2, LN1/c0;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    invoke-virtual {v2}, LF1/b0;->p()Z

    move-result v2

    if-eqz v2, :cond_157

    iget-object v2, v9, LN1/C;->c0:LN1/c0;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    invoke-virtual {v2}, LF1/b0;->p()Z

    move-result v2

    if-eqz v2, :cond_157

    move v2, v8

    goto :goto_158

    :cond_157
    move v2, v5

    :goto_158
    iget-object v3, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v3, LN1/c0;

    iget-object v3, v3, LN1/c0;->b:LU1/A;

    iget-object v10, v9, LN1/C;->c0:LN1/c0;

    iget-object v10, v10, LN1/c0;->b:LU1/A;

    invoke-virtual {v3, v10}, LU1/A;->b(LU1/A;)Z

    move-result v3

    iget-object v10, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v10, LN1/c0;

    iget-wide v10, v10, LN1/c0;->d:J

    iget-object v12, v9, LN1/C;->c0:LN1/c0;

    iget-wide v12, v12, LN1/c0;->s:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_176

    move v10, v8

    goto :goto_177

    :cond_176
    move v10, v5

    :goto_177
    if-nez v2, :cond_17e

    if-eqz v3, :cond_17f

    if-nez v10, :cond_17e

    goto :goto_17f

    :cond_17e
    move v8, v5

    :cond_17f
    :goto_17f
    if-eqz v8, :cond_1b2

    invoke-virtual {v9}, LN1/C;->e()I

    move-result v4

    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result v2

    if-nez v2, :cond_1ab

    iget-object v2, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v2, LN1/c0;

    iget-object v2, v2, LN1/c0;->b:LU1/A;

    invoke-virtual {v2}, LU1/A;->c()Z

    move-result v2

    if-eqz v2, :cond_198

    goto :goto_1ab

    :cond_198
    iget-object v2, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v2, LN1/c0;

    iget-object v3, v2, LN1/c0;->b:LU1/A;

    iget-wide v6, v2, LN1/c0;->d:J

    iget-object v2, v3, LU1/A;->a:Ljava/lang/Object;

    iget-object v3, v9, LN1/C;->o:LF1/Z;

    invoke-virtual {v1, v2, v3}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-wide v1, v3, LF1/Z;->e:J

    add-long/2addr v6, v1

    goto :goto_1b2

    :cond_1ab
    :goto_1ab
    iget-object v1, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v1, LN1/c0;

    iget-wide v1, v1, LN1/c0;->d:J

    move-wide v6, v1

    :cond_1b2
    :goto_1b2
    move/from16 v16, v4

    move-wide v14, v6

    move v12, v8

    goto :goto_1bb

    :cond_1b7
    move/from16 v16, v4

    move v12, v5

    move-wide v14, v6

    :goto_1bb
    iput-boolean v5, v9, LN1/C;->K:Z

    iget-object v0, v0, LI2/w;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LN1/c0;

    iget v13, v9, LN1/C;->J:I

    const/4 v11, 0x1

    invoke-virtual/range {v9 .. v16}, LN1/C;->C(LN1/c0;IZIJI)V

    :cond_1c8
    return-void

    :pswitch_1c9
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM2/B0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LV2/O;

    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object v0

    iget-object v2, v1, LM2/B0;->d:LA0/O0;

    iget-object v6, v2, LA0/O0;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, LA0/O0;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LM2/B0;->e:LA0/p;

    iget-object v1, v1, LA0/p;->k:Ljava/lang/Object;

    check-cast v1, LM2/x;

    iget-object v7, v1, LM2/x;->r:LM2/U;

    invoke-static {v7, v0, v6, v2}, LL/g;->O(LM2/U;LV2/o0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LM2/x;->r:LM2/U;

    invoke-virtual {v0}, LM2/U;->a()LM2/W;

    move-result-object v0

    iget-object v1, v1, LM2/x;->i:LA0/p;

    iget-object v2, v1, LA0/p;->k:Ljava/lang/Object;

    check-cast v2, LM2/x0;

    invoke-virtual {v2}, LM2/x0;->b()V

    new-instance v6, LD/V0;

    invoke-direct {v6, v3, v1, v0}, LD/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LM2/x0;->g:LI1/r;

    invoke-virtual {v1, v4, v6}, LI1/r;->e(ILI1/o;)V

    invoke-virtual {v2}, LM2/x0;->a()Z

    move-result v1

    if-eqz v1, :cond_25b

    iget-object v1, v2, LM2/x0;->v:LM2/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, LM2/F;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v3

    invoke-static {v3}, LM0/f;->r(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, LM2/F;->f(Landroid/media/metrics/EditingEndedEvent$Builder;LM2/W;)V

    iget-object v4, v0, LM2/W;->q:LV2/o0;

    invoke-static {v4}, LM2/F;->c(LV2/o0;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_222
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_235

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LM2/C;->g(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v6

    invoke-static {v3, v6}, LM2/C;->l(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    add-int/2addr v5, v8

    goto :goto_222

    :cond_235
    invoke-static {v0}, LM2/F;->d(LM2/W;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v0

    invoke-static {v3, v0}, LM0/f;->j(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    invoke-static {v3}, LM0/f;->e(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    move-result-object v0

    iget-object v1, v1, LM2/F;->e:LM2/E;

    iget-boolean v3, v1, LM2/E;->k:Z

    if-nez v3, :cond_24f

    iget-object v3, v1, LM2/E;->j:Landroid/media/metrics/EditingSession;

    if-eqz v3, :cond_24f

    invoke-static {v3, v0}, LM2/C;->m(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    iput-boolean v8, v1, LM2/E;->k:Z

    :cond_24f
    :try_start_24f
    invoke-static {v1}, LB0/K;->s(Ljava/lang/Object;)V
    :try_end_252
    .catch Ljava/lang/Exception; {:try_start_24f .. :try_end_252} :catch_253

    goto :goto_25b

    :catch_253
    move-exception v0

    const-string v1, "EditingMetricsCollector"

    const-string v3, "error while closing the metrics reporter"

    invoke-static {v1, v3, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25b
    :goto_25b
    const/4 v0, 0x0

    iput-object v0, v2, LM2/x0;->r:LM2/x;

    return-void

    :pswitch_25f
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM2/n0;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LM2/n0;->k(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_26b
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LB1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LI2/E;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LM2/t0;

    invoke-direct {v2, v1, v0}, LI2/E;-><init>(LB1/a;LM2/t0;)V

    iget-object v0, v1, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, LI1/r;

    invoke-virtual {v0, v4, v2}, LI1/r;->e(ILI1/o;)V

    return-void

    :pswitch_283
    iget-object v1, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v1, LM1/A0;

    iget-object v0, v0, LA3/H2;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LM1/B0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_28f
    invoke-interface {v1}, LM1/A0;->run()V
    :try_end_292
    .catch Ljava/lang/Exception; {:try_start_28f .. :try_end_292} :catch_293

    goto :goto_297

    :catch_293
    move-exception v0

    invoke-virtual {v2, v0}, LM1/B0;->b(Ljava/lang/Exception;)V

    :goto_297
    return-void

    :pswitch_298
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM1/n0;

    iget-object v1, v1, LM1/n0;->k:Ljava/lang/Object;

    check-cast v1, LM1/p0;

    iget-object v1, v1, LM1/p0;->d:LF1/m0;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-interface {v1, v0}, LF1/m0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_2aa
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM1/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/VideoFrameProcessingException;

    if-eqz v0, :cond_2b8

    goto :goto_2bc

    :cond_2b8
    invoke-static {v0, v6, v7}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    :goto_2bc
    iget-object v1, v1, LM1/f0;->e:LF1/m0;

    invoke-interface {v1, v0}, LF1/m0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_2c2
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM1/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LI1/B;

    iget v2, v0, LI1/B;->a:I

    iget-object v1, v1, LM1/J;->j:LF1/k0;

    iget v0, v0, LI1/B;->b:I

    invoke-interface {v1, v2, v0}, LF1/k0;->b(II)V

    return-void

    :pswitch_2d7
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM1/J;

    iget-object v1, v1, LM1/J;->j:LF1/k0;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-interface {v1, v0}, LF1/k0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_2e5
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM1/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-static {v0, v6, v7}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    iget-object v1, v1, LM1/J;->j:LF1/k0;

    invoke-interface {v1, v0}, LF1/k0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_2fa
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM1/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/InterruptedException;

    invoke-static {v0, v6, v7}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    iget-object v1, v1, LM1/J;->j:LF1/k0;

    invoke-interface {v1, v0}, LF1/k0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_30f
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM1/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LM1/C;

    iget-object v0, v0, LM1/C;->b:LF1/u;

    iget-object v1, v1, LM1/D;->h:LF1/k0;

    iget v0, v0, LF1/u;->B:F

    invoke-interface {v1, v0}, LF1/k0;->d(F)V

    return-void

    :pswitch_324
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LM1/a;

    iget-object v1, v1, LM1/a;->d:LM1/N;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0, v6, v7}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    invoke-interface {v1, v0}, LM1/N;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_336
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LF/r;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    :try_start_33f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_351

    iget-object v0, v1, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    if-eqz v0, :cond_351

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_34e
    .catchall {:try_start_33f .. :try_end_34e} :catchall_34f

    goto :goto_351

    :catchall_34f
    move-exception v0

    goto :goto_353

    :cond_351
    :goto_351
    monitor-exit v1

    return-void

    :goto_353
    :try_start_353
    monitor-exit v1
    :try_end_354
    .catchall {:try_start_353 .. :try_end_354} :catchall_34f

    throw v0

    :pswitch_355
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LI1/T;

    iget-object v1, v1, LI1/T;->f:Ljava/lang/Object;

    check-cast v1, LF/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_379

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LA3/H2;

    invoke-direct {v4, v2, v1, v0}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ExoPlayer:WifiLockManager"

    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_379
    return-void

    :pswitch_37a
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LF/r;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    :try_start_384
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_396

    iget-object v0, v2, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_396

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_393
    .catchall {:try_start_384 .. :try_end_393} :catchall_394

    goto :goto_396

    :catchall_394
    move-exception v0

    goto :goto_398

    :cond_396
    :goto_396
    monitor-exit v2

    return-void

    :goto_398
    :try_start_398
    monitor-exit v2
    :try_end_399
    .catchall {:try_start_398 .. :try_end_399} :catchall_394

    throw v0

    :pswitch_39a
    iget-object v2, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v2, LI1/T;

    iget-object v2, v2, LI1/T;->f:Ljava/lang/Object;

    check-cast v2, LF/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_3be

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LA3/H2;

    invoke-direct {v4, v1, v2, v0}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ExoPlayer:WakeLockManager"

    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_3be
    return-void

    :pswitch_3bf
    iget-object v4, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v4, LI1/w;

    iget-object v4, v4, LI1/w;->b:Ljava/lang/Object;

    check-cast v4, LI1/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/ConnectivityManager;

    const/4 v7, 0x5

    if-nez v6, :cond_3db

    :catch_3d9
    move v1, v5

    goto :goto_412

    :cond_3db
    :try_start_3db
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5
    :try_end_3df
    .catch Ljava/lang/SecurityException; {:try_start_3db .. :try_end_3df} :catch_3d9

    if-eqz v5, :cond_411

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    if-nez v6, :cond_3e8

    goto :goto_411

    :cond_3e8
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v6

    const/16 v9, 0x9

    const/4 v10, 0x4

    if-eqz v6, :cond_403

    if-eq v6, v8, :cond_401

    if-eq v6, v10, :cond_403

    if-eq v6, v7, :cond_403

    if-eq v6, v1, :cond_3ff

    if-eq v6, v9, :cond_3fd

    move v1, v2

    goto :goto_412

    :cond_3fd
    const/4 v1, 0x7

    goto :goto_412

    :cond_3ff
    :pswitch_3ff
    move v1, v7

    goto :goto_412

    :cond_401
    :pswitch_401
    move v1, v3

    goto :goto_412

    :cond_403
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    packed-switch v2, :pswitch_data_4e8

    :pswitch_40a
    goto :goto_412

    :pswitch_40b
    move v1, v9

    goto :goto_412

    :pswitch_40d
    move v1, v10

    goto :goto_412

    :pswitch_40f
    const/4 v1, 0x3

    goto :goto_412

    :cond_411
    :goto_411
    move v1, v8

    :goto_412
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_437

    if-ne v1, v7, :cond_437

    :try_start_41a
    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LI1/u;

    invoke-direct {v1, v4}, LI1/u;-><init>(LI1/x;)V

    iget-object v2, v4, LI1/x;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, LB0/l;->t(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;LI1/u;)V

    invoke-static {v0, v1}, LB0/l;->s(Landroid/telephony/TelephonyManager;LI1/u;)V
    :try_end_432
    .catch Ljava/lang/RuntimeException; {:try_start_41a .. :try_end_432} :catch_433

    goto :goto_43a

    :catch_433
    invoke-virtual {v4, v7}, LI1/x;->c(I)V

    goto :goto_43a

    :cond_437
    invoke-virtual {v4, v1}, LI1/x;->c(I)V

    :goto_43a
    return-void

    :pswitch_43b
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LI1/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, LI1/w;

    invoke-direct {v3, v5, v1}, LI1/w;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_459
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, LI1/c;

    iget-object v2, v1, LI1/c;->f:Ljava/lang/Object;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LN1/s;

    invoke-virtual {v0, v2}, LN1/s;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LI1/c;->f:Ljava/lang/Object;

    new-instance v2, LI1/b;

    invoke-direct {v2, v1, v0, v8}, LI1/b;-><init>(LI1/c;Ljava/lang/Object;I)V

    iget-object v0, v1, LI1/c;->c:Ljava/lang/Object;

    check-cast v0, LI1/K;

    iget-object v1, v0, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_483

    goto :goto_486

    :cond_483
    invoke-virtual {v0, v2}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :goto_486
    return-void

    :pswitch_487
    const-string v1, "audio"

    iget-object v2, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    sput-object v1, LF3/o;->a:Landroid/media/AudioManager;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v0}, LI1/g;->e()Z

    return-void

    :pswitch_49d
    iget-object v1, v0, LA3/H2;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LA3/H2;->l:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    invoke-static {v0, v1}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$3$1$1$1$1;->a(LQ/Y;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_4aa
    .packed-switch 0x0
        :pswitch_49d
        :pswitch_487
        :pswitch_459
        :pswitch_43b
        :pswitch_3bf
        :pswitch_39a
        :pswitch_37a
        :pswitch_355
        :pswitch_336
        :pswitch_324
        :pswitch_30f
        :pswitch_2fa
        :pswitch_2e5
        :pswitch_2d7
        :pswitch_2c2
        :pswitch_2aa
        :pswitch_298
        :pswitch_283
        :pswitch_26b
        :pswitch_25f
        :pswitch_1c9
        :pswitch_c9
        :pswitch_9c
        :pswitch_8e
        :pswitch_80
        :pswitch_72
        :pswitch_64
        :pswitch_56
        :pswitch_3f
    .end packed-switch

    :pswitch_data_4e8
    .packed-switch 0x1
        :pswitch_40f
        :pswitch_40f
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_40d
        :pswitch_3ff
        :pswitch_40d
        :pswitch_40d
        :pswitch_40a
        :pswitch_40d
        :pswitch_401
        :pswitch_40a
        :pswitch_40b
    .end packed-switch
.end method
