###### Class M2.G0 (M2.G0)
.class public final LM2/G0;
.super LM2/j0;
.source "SourceFile"


# instance fields
.field public final e:LM2/F0;

.field public final f:LM2/E0;

.field public final g:LL1/d;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LF1/u;LM2/t0;LF1/W;Ljava/util/List;LM1/B;LM2/l;LM2/f0;LI2/E;LB1/a;LF1/l;JZLV2/o0;ILandroid/media/metrics/LogSessionId;)V
    .registers 40

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    invoke-direct {v1, v0, v3}, LM2/j0;-><init>(LF1/u;LM2/f0;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v11, p16

    if-ge v11, v5, :cond_13

    move v12, v5

    goto :goto_14

    :cond_13
    move v12, v4

    :goto_14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v1, LM2/G0;->h:J

    iput-wide v5, v1, LM2/G0;->i:J

    iget-object v5, v0, LF1/u;->H:LF1/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LF1/u;->p:Ljava/lang/String;

    const-string v7, "image/jpeg_r"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_41

    iget v6, v5, LF1/j;->c:I

    if-ne v6, v7, :cond_41

    new-instance v13, LF1/j;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x6

    const/4 v15, 0x1

    const/16 v16, 0x7

    move/from16 v19, v18

    invoke-direct/range {v13 .. v19}, LF1/j;-><init>(III[BII)V

    goto :goto_4e

    :cond_41
    iget v6, v5, LF1/j;->c:I

    if-eq v6, v7, :cond_4c

    const/16 v8, 0xa

    if-ne v6, v8, :cond_4a

    goto :goto_4c

    :cond_4a
    move-object v13, v5

    goto :goto_4e

    :cond_4c
    :goto_4c
    sget-object v13, LF1/j;->h:LF1/j;

    :goto_4e
    new-instance v14, LM2/E0;

    invoke-virtual {v0}, LF1/u;->a()LF1/t;

    move-result-object v0

    iput-object v13, v0, LF1/t;->G:LF1/j;

    new-instance v6, LF1/u;

    invoke-direct {v6, v0}, LF1/u;-><init>(LF1/t;)V

    iget-object v0, v3, LM2/f0;->b:LA0/p;

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LM2/c0;

    invoke-virtual {v0, v7}, LM2/c0;->a(I)LV2/o0;

    move-result-object v18

    move-object/from16 v19, p3

    move-object/from16 v15, p7

    move-object/from16 v20, p10

    move-object/from16 v17, p15

    move-object/from16 v21, p17

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v21}, LM2/E0;-><init>(LM2/l;LF1/u;LV2/o0;LV2/Q;LM2/t0;LB1/a;Landroid/media/metrics/LogSessionId;)V

    iput-object v14, v1, LM2/G0;->f:LM2/E0;

    new-instance v0, LL1/d;

    invoke-direct {v0, v4}, LL1/d;-><init>(I)V

    iput-object v0, v1, LM2/G0;->g:LL1/d;

    iget v0, v14, LM2/E0;->h:I

    if-ne v0, v7, :cond_89

    invoke-static {v5}, LF1/j;->h(LF1/j;)Z

    move-result v0

    if-eqz v0, :cond_89

    sget-object v13, LF1/j;->h:LF1/j;

    :cond_89
    move-object v4, v13

    :try_start_8a
    new-instance v0, LM2/F0;

    if-eqz p14, :cond_a1

    new-instance v3, LM1/o0;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, LM1/o0;-><init>(LM1/B;I)V

    :goto_94
    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    move-object/from16 v5, p11

    move-wide/from16 v9, p12

    goto :goto_a8

    :cond_a1
    new-instance v3, LM1/o0;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, LM1/o0;-><init>(LM1/B;I)V

    goto :goto_94

    :goto_a8
    invoke-direct/range {v0 .. v12}, LM2/F0;-><init>(LM2/G0;Landroid/content/Context;LM1/o0;LF1/j;LF1/l;LF1/W;Ljava/util/List;LI2/E;JIZ)V

    iput-object v0, v1, LM2/G0;->e:LM2/F0;

    iget-object v0, v0, LM2/F0;->a:LF1/n0;

    invoke-interface {v0}, LF1/n0;->d()V
    :try_end_b2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_8a .. :try_end_b2} :catch_b3

    return-void

    :catch_b3
    move-exception v0

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Video frame processing error"

    const/16 v3, 0x1389

    invoke-direct {v1, v2, v0, v3}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1
.end method


# virtual methods
.method public final j(LM2/A;LF1/u;I)LM2/Y;
    .registers 6

    :try_start_0
    iget-object p0, p0, LM2/G0;->e:LM2/F0;

    iget-object p1, p0, LM2/F0;->a:LF1/n0;

    invoke-interface {p1, p3}, LF1/n0;->j(I)V

    new-instance p2, LM2/C0;

    iget-wide v0, p0, LM2/F0;->e:J

    invoke-direct {p2, p1, p3, v0, v1}, LM2/C0;-><init>(LF1/n0;IJ)V
    :try_end_e
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p2

    :catch_f
    move-exception p0

    new-instance p1, Landroidx/media3/transformer/ExportException;

    const-string p2, "Video frame processing error"

    const/16 p3, 0x1389

    invoke-direct {p1, p2, p0, p3}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1
.end method

.method public final k()LL1/d;
    .registers 7

    iget-object v0, p0, LM2/G0;->g:LL1/d;

    iget-object v1, p0, LM2/G0;->f:LM2/E0;

    iget-object v2, v1, LM2/E0;->k:LM2/r;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-object v1, v1, LM2/E0;->k:LM2/r;

    invoke-virtual {v1}, LM2/r;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_11

    :cond_10
    move-object v1, v3

    :goto_11
    iput-object v1, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LM2/G0;->g:LL1/d;

    iget-object v0, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1a

    return-object v3

    :cond_1a
    iget-object v0, p0, LM2/G0;->f:LM2/E0;

    iget-object v1, v0, LM2/E0;->k:LM2/r;

    if-eqz v1, :cond_2b

    iget-object v0, v0, LM2/E0;->k:LM2/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LM2/r;->f(Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v3, v0, LM2/r;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_55

    iget-object v0, p0, LM2/G0;->e:LM2/F0;

    iget-object v0, v0, LM2/F0;->a:LF1/n0;

    invoke-interface {v0}, LF1/n0;->i()Z

    move-result v0

    iget-boolean v1, p0, LM2/G0;->j:Z

    if-ne v0, v1, :cond_55

    iget-wide v0, p0, LM2/G0;->h:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_55

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_55

    iget-wide v0, p0, LM2/G0;->h:J

    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_55
    iget-object v0, p0, LM2/G0;->g:LL1/d;

    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, LL1/d;->p:J

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v3, v0, LJ1/f;->k:I

    iput-wide v1, p0, LM2/G0;->i:J

    return-object v0
.end method

.method public final l()LF1/u;
    .registers 3

    iget-object p0, p0, LM2/G0;->f:LM2/E0;

    iget-object v0, p0, LM2/E0;->k:LM2/r;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object v0, p0, LM2/E0;->k:LM2/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LM2/r;->f(Z)Z

    iget-object v0, v0, LM2/r;->j:LF1/u;

    if-eqz v0, :cond_24

    iget v1, p0, LM2/E0;->l:I

    if-eqz v1, :cond_24

    invoke-virtual {v0}, LF1/u;->a()LF1/t;

    move-result-object v0

    iget p0, p0, LM2/E0;->l:I

    iput p0, v0, LF1/t;->B:I

    new-instance p0, LF1/u;

    invoke-direct {p0, v0}, LF1/u;-><init>(LF1/t;)V

    return-object p0

    :cond_24
    return-object v0
.end method

.method public final m()Z
    .registers 8

    iget-object v0, p0, LM2/G0;->f:LM2/E0;

    iget-object v1, v0, LM2/E0;->k:LM2/r;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    iget-object v0, v0, LM2/E0;->k:LM2/r;

    invoke-virtual {v0}, LM2/r;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_38

    :cond_10
    iget-object p0, p0, LM2/G0;->e:LM2/F0;

    iget-boolean v0, p0, LM2/F0;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    move p0, v1

    goto :goto_36

    :cond_19
    iget-object v0, p0, LM2/F0;->i:LM2/G0;

    iget-wide v3, v0, LM2/G0;->h:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_28

    move v0, v2

    goto :goto_29

    :cond_28
    move v0, v1

    :goto_29
    iget-object v3, p0, LM2/F0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2c
    iget p0, p0, LM2/F0;->g:I

    if-nez p0, :cond_34

    if-eqz v0, :cond_34

    move p0, v2

    goto :goto_35

    :cond_34
    move p0, v1

    :goto_35
    monitor-exit v3

    :goto_36
    if-eqz p0, :cond_39

    :goto_38
    return v2

    :cond_39
    return v1

    :catchall_3a
    move-exception p0

    monitor-exit v3
    :try_end_3c
    .catchall {:try_start_2c .. :try_end_3c} :catchall_3a

    throw p0
.end method

.method public final o()V
    .registers 2

    iget-object v0, p0, LM2/G0;->e:LM2/F0;

    iget-object v0, v0, LM2/F0;->a:LF1/n0;

    invoke-interface {v0}, LF1/n0;->a()V

    iget-object p0, p0, LM2/G0;->f:LM2/E0;

    iget-object v0, p0, LM2/E0;->k:LM2/r;

    if-eqz v0, :cond_12

    iget-object v0, p0, LM2/E0;->k:LM2/r;

    invoke-virtual {v0}, LM2/r;->h()V

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, p0, LM2/E0;->m:Z

    return-void
.end method

.method public final p()V
    .registers 5

    iget-wide v0, p0, LM2/G0;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_b

    iput-boolean v1, p0, LM2/G0;->j:Z

    :cond_b
    iget-object v0, p0, LM2/G0;->f:LM2/E0;

    iget-object v2, v0, LM2/E0;->k:LM2/r;

    if-eqz v2, :cond_16

    iget-object v0, v0, LM2/E0;->k:LM2/r;

    invoke-virtual {v0}, LM2/r;->i()V

    :cond_16
    iget-object p0, p0, LM2/G0;->e:LM2/F0;

    iget-boolean v0, p0, LM2/F0;->d:Z

    if-nez v0, :cond_36

    iget-object v0, p0, LM2/F0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1f
    iget v2, p0, LM2/F0;->g:I

    if-lez v2, :cond_25

    move v2, v1

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    invoke-static {v2}, LL/h;->z(Z)V

    iget v2, p0, LM2/F0;->g:I

    sub-int/2addr v2, v1

    iput v2, p0, LM2/F0;->g:I

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1f .. :try_end_2f} :catchall_33

    invoke-virtual {p0}, LM2/F0;->f()V

    return-void

    :catchall_33
    move-exception p0

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p0

    :cond_36
    return-void
.end method
