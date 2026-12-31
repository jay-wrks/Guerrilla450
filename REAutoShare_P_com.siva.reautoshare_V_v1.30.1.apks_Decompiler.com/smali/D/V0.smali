###### Class D.V0 (D.V0)
.class public final synthetic LD/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/v;
.implements LI1/o;
.implements LI1/p;
.implements LI1/L;
.implements LI1/i;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LD/V0;->j:I

    iput-object p2, p0, LD/V0;->k:Ljava/lang/Object;

    iput-object p3, p0, LD/V0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;LF1/s;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LD/V0;->k:Ljava/lang/Object;

    check-cast v2, LO1/e;

    iget-object v0, v0, LD/V0;->l:Ljava/lang/Object;

    check-cast v0, LN1/C;

    move-object/from16 v3, p1

    check-cast v3, LO1/j;

    iget-object v2, v2, LO1/e;->e:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    iget-object v5, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    invoke-direct {v4, v5}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1f
    iget-object v7, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_43

    iget-object v7, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v8

    invoke-static {v6, v8}, LL/h;->r(II)V

    invoke-virtual {v7, v6}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO1/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_50

    goto/16 :goto_68e

    :cond_50
    move v2, v5

    :goto_51
    iget-object v6, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0xb

    if-ge v2, v6, :cond_12d

    iget-object v6, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v9

    invoke-static {v2, v9}, LL/h;->r(II)V

    invoke-virtual {v6, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO1/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_cc

    iget-object v10, v3, LO1/j;->c:LO1/g;

    monitor-enter v10

    :try_start_77
    iget-object v6, v10, LO1/g;->d:LO1/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, LO1/g;->e:LF1/b0;

    iget-object v7, v9, LO1/a;->b:LF1/b0;

    iput-object v7, v10, LO1/g;->e:LF1/b0;

    iget-object v7, v10, LO1/g;->c:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8c
    :goto_8c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO1/f;

    iget-object v11, v10, LO1/g;->e:LF1/b0;

    invoke-virtual {v8, v6, v11}, LO1/f;->b(LF1/b0;LF1/b0;)Z

    move-result v11

    if-eqz v11, :cond_a9

    invoke-virtual {v8, v9}, LO1/f;->a(LO1/a;)Z

    move-result v11

    if-eqz v11, :cond_8c

    goto :goto_a9

    :catchall_a7
    move-exception v0

    goto :goto_ca

    :cond_a9
    :goto_a9
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v11, v8, LO1/f;->a:Ljava/lang/String;

    iget-object v12, v10, LO1/g;->f:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b9

    invoke-virtual {v10, v8}, LO1/g;->a(LO1/f;)V

    :cond_b9
    iget-boolean v11, v8, LO1/f;->e:Z

    if-eqz v11, :cond_8c

    iget-object v11, v10, LO1/g;->d:LO1/j;

    iget-object v8, v8, LO1/f;->a:Ljava/lang/String;

    invoke-virtual {v11, v9, v8}, LO1/j;->d(LO1/a;Ljava/lang/String;)V

    goto :goto_8c

    :cond_c5
    invoke-virtual {v10, v9}, LO1/g;->d(LO1/a;)V
    :try_end_c8
    .catchall {:try_start_77 .. :try_end_c8} :catchall_a7

    monitor-exit v10

    goto :goto_129

    :goto_ca
    :try_start_ca
    monitor-exit v10
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_a7

    throw v0

    :cond_cc
    if-ne v6, v8, :cond_124

    iget-object v6, v3, LO1/j;->c:LO1/g;

    iget v8, v3, LO1/j;->l:I

    monitor-enter v6

    :try_start_d3
    iget-object v10, v6, LO1/g;->d:LO1/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_db

    goto :goto_dc

    :cond_db
    move v7, v5

    :goto_dc
    iget-object v8, v6, LO1/g;->c:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e6
    :goto_e6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LO1/f;

    invoke-virtual {v10, v9}, LO1/f;->a(LO1/a;)Z

    move-result v11

    if-eqz v11, :cond_e6

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget-object v11, v10, LO1/f;->a:Ljava/lang/String;

    iget-object v12, v6, LO1/g;->f:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10b

    invoke-virtual {v6, v10}, LO1/g;->a(LO1/f;)V

    goto :goto_10b

    :catchall_109
    move-exception v0

    goto :goto_122

    :cond_10b
    :goto_10b
    iget-boolean v12, v10, LO1/f;->e:Z

    if-eqz v12, :cond_e6

    if-eqz v7, :cond_115

    if-eqz v11, :cond_115

    iget-boolean v11, v10, LO1/f;->f:Z

    :cond_115
    iget-object v11, v6, LO1/g;->d:LO1/j;

    iget-object v10, v10, LO1/f;->a:Ljava/lang/String;

    invoke-virtual {v11, v9, v10}, LO1/j;->d(LO1/a;Ljava/lang/String;)V

    goto :goto_e6

    :cond_11d
    invoke-virtual {v6, v9}, LO1/g;->d(LO1/a;)V
    :try_end_120
    .catchall {:try_start_d3 .. :try_end_120} :catchall_109

    monitor-exit v6

    goto :goto_129

    :goto_122
    :try_start_122
    monitor-exit v6
    :try_end_123
    .catchall {:try_start_122 .. :try_end_123} :catchall_109

    throw v0

    :cond_124
    iget-object v6, v3, LO1/j;->c:LO1/g;

    invoke-virtual {v6, v9}, LO1/g;->e(LO1/a;)V

    :goto_129
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_51

    :cond_12d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_14d

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v6, :cond_14d

    iget-object v6, v2, LO1/a;->b:LF1/b0;

    iget-object v2, v2, LO1/a;->d:LU1/A;

    invoke-virtual {v3, v6, v2}, LO1/j;->c(LF1/b0;LU1/A;)V

    :cond_14d
    iget-object v2, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1ca

    iget-object v2, v3, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_1ca

    invoke-virtual {v0}, LN1/C;->E()V

    iget-object v2, v0, LN1/C;->c0:LN1/c0;

    iget-object v2, v2, LN1/c0;->i:LW1/s;

    iget-object v2, v2, LW1/s;->d:LF1/h0;

    iget-object v2, v2, LF1/h0;->a:LV2/Q;

    invoke-virtual {v2, v5}, LV2/Q;->m(I)LV2/G;

    move-result-object v2

    :goto_169
    invoke-virtual {v2}, LV2/a;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_191

    invoke-virtual {v2}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF1/g0;

    move v15, v5

    :goto_176
    iget v8, v14, LF1/g0;->a:I

    if-ge v15, v8, :cond_18e

    iget-object v8, v14, LF1/g0;->e:[Z

    aget-boolean v8, v8, v15

    if-eqz v8, :cond_18b

    iget-object v8, v14, LF1/g0;->b:LF1/c0;

    iget-object v8, v8, LF1/c0;->d:[LF1/u;

    aget-object v8, v8, v15

    iget-object v8, v8, LF1/u;->t:LF1/p;

    if-eqz v8, :cond_18b

    goto :goto_192

    :cond_18b
    add-int/lit8 v15, v15, 0x1

    goto :goto_176

    :cond_18e
    const/16 v8, 0xb

    goto :goto_169

    :cond_191
    const/4 v8, 0x0

    :goto_192
    if-eqz v8, :cond_1ca

    iget-object v2, v3, LO1/j;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, LO1/h;->g(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v2

    move v14, v5

    :goto_19b
    iget v15, v8, LF1/p;->m:I

    if-ge v14, v15, :cond_1c6

    iget-object v15, v8, LF1/p;->j:[LF1/o;

    aget-object v15, v15, v14

    iget-object v15, v15, LF1/o;->k:Ljava/util/UUID;

    sget-object v11, LF1/h;->d:Ljava/util/UUID;

    invoke-virtual {v15, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1af

    const/4 v8, 0x3

    goto :goto_1c7

    :cond_1af
    sget-object v11, LF1/h;->e:Ljava/util/UUID;

    invoke-virtual {v15, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b9

    move v8, v6

    goto :goto_1c7

    :cond_1b9
    sget-object v11, LF1/h;->c:Ljava/util/UUID;

    invoke-virtual {v15, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c3

    const/4 v8, 0x6

    goto :goto_1c7

    :cond_1c3
    add-int/lit8 v14, v14, 0x1

    goto :goto_19b

    :cond_1c6
    move v8, v7

    :goto_1c7
    invoke-static {v2, v8}, LO1/h;->n(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_1ca
    iget-object v2, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    const/16 v8, 0x3f3

    invoke-virtual {v2, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1d9

    iget v2, v3, LO1/j;->A:I

    add-int/2addr v2, v7

    iput v2, v3, LO1/j;->A:I

    :cond_1d9
    iget-object v2, v3, LO1/j;->o:Landroidx/media3/common/PlaybackException;

    const/4 v8, 0x5

    const/4 v6, 0x4

    if-nez v2, :cond_1eb

    const/16 v11, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v21, 0x9

    goto/16 :goto_47f

    :cond_1eb
    iget v14, v3, LO1/j;->w:I

    if-ne v14, v6, :cond_1f1

    move v14, v7

    goto :goto_1f2

    :cond_1f1
    move v14, v5

    :goto_1f2
    iget v6, v2, Landroidx/media3/common/PlaybackException;->j:I

    const/16 v15, 0x3e9

    if-ne v6, v15, :cond_20b

    new-instance v6, LE2/e;

    const/16 v14, 0x14

    invoke-direct {v6, v14, v5}, LE2/e;-><init>(II)V

    :goto_1ff
    const/16 v11, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v21, 0x9

    goto/16 :goto_44d

    :cond_20b
    instance-of v15, v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v15, :cond_21c

    move-object v15, v2

    check-cast v15, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v12, v15, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    if-ne v12, v7, :cond_218

    move v12, v7

    goto :goto_219

    :cond_218
    move v12, v5

    :goto_219
    iget v15, v15, Landroidx/media3/exoplayer/ExoPlaybackException;->p:I

    goto :goto_21e

    :cond_21c
    move v12, v5

    move v15, v12

    :goto_21e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v13, Ljava/io/IOException;

    const/16 v19, 0x19

    const/16 v20, 0x1a

    const/16 v11, 0x17

    if-eqz v7, :cond_3a1

    instance-of v7, v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v7, :cond_23d

    check-cast v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    new-instance v6, LE2/e;

    iget v7, v13, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    invoke-direct {v6, v8, v7}, LE2/e;-><init>(II)V

    goto :goto_1ff

    :cond_23d
    instance-of v7, v13, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    if-nez v7, :cond_245

    instance-of v7, v13, Landroidx/media3/common/ParserException;

    if-eqz v7, :cond_24d

    :cond_245
    const/16 v7, 0x8

    const/16 v11, 0x9

    const/4 v12, 0x6

    const/4 v15, 0x7

    goto/16 :goto_394

    :cond_24d
    instance-of v7, v13, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v7, :cond_255

    instance-of v12, v13, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    if-eqz v12, :cond_259

    :cond_255
    const/16 v11, 0x9

    goto/16 :goto_32b

    :cond_259
    const/16 v7, 0x3ea

    if-ne v6, v7, :cond_265

    new-instance v6, LE2/e;

    const/16 v7, 0x15

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto :goto_1ff

    :cond_265
    instance-of v6, v13, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz v6, :cond_2e3

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v7, :cond_29b

    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LI1/P;->s(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, LI1/P;->r(I)I

    move-result v7

    packed-switch v7, :pswitch_data_690

    const/16 v7, 0x1b

    goto :goto_293

    :pswitch_288
    move/from16 v7, v20

    goto :goto_293

    :pswitch_28b
    move/from16 v7, v19

    goto :goto_293

    :pswitch_28e
    const/16 v7, 0x1c

    goto :goto_293

    :pswitch_291
    const/16 v7, 0x18

    :goto_293
    new-instance v11, LE2/e;

    invoke-direct {v11, v7, v6}, LE2/e;-><init>(II)V

    move-object v6, v11

    goto/16 :goto_1ff

    :cond_29b
    instance-of v7, v6, Landroid/media/MediaDrmResetException;

    if-eqz v7, :cond_2a8

    new-instance v6, LE2/e;

    const/16 v7, 0x1b

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto/16 :goto_1ff

    :cond_2a8
    instance-of v7, v6, Landroid/media/NotProvisionedException;

    if-eqz v7, :cond_2b5

    new-instance v6, LE2/e;

    const/16 v14, 0x18

    invoke-direct {v6, v14, v5}, LE2/e;-><init>(II)V

    goto/16 :goto_1ff

    :cond_2b5
    instance-of v7, v6, Landroid/media/DeniedByServerException;

    if-eqz v7, :cond_2c2

    new-instance v6, LE2/e;

    const/16 v7, 0x1d

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto/16 :goto_1ff

    :cond_2c2
    instance-of v7, v6, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-eqz v7, :cond_2cd

    new-instance v6, LE2/e;

    invoke-direct {v6, v11, v5}, LE2/e;-><init>(II)V

    goto/16 :goto_1ff

    :cond_2cd
    instance-of v6, v6, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz v6, :cond_2da

    new-instance v6, LE2/e;

    const/16 v7, 0x1c

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto/16 :goto_1ff

    :cond_2da
    new-instance v6, LE2/e;

    const/16 v7, 0x1e

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto/16 :goto_1ff

    :cond_2e3
    instance-of v6, v13, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    if-eqz v6, :cond_318

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/io/FileNotFoundException;

    if-eqz v6, :cond_318

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v7, v6, Landroid/system/ErrnoException;

    if-eqz v7, :cond_30f

    check-cast v6, Landroid/system/ErrnoException;

    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    sget v7, Landroid/system/OsConstants;->EACCES:I

    if-ne v6, v7, :cond_30f

    new-instance v6, LE2/e;

    const/16 v7, 0x20

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto/16 :goto_1ff

    :cond_30f
    new-instance v6, LE2/e;

    const/16 v7, 0x1f

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto/16 :goto_1ff

    :cond_318
    new-instance v6, LE2/e;

    const/16 v11, 0x9

    invoke-direct {v6, v11, v5}, LE2/e;-><init>(II)V

    :goto_31f
    move/from16 v21, v11

    const/16 v11, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    goto/16 :goto_44d

    :goto_32b
    iget-object v6, v3, LO1/j;->a:Landroid/content/Context;

    invoke-static {v6}, LI1/x;->a(Landroid/content/Context;)LI1/x;

    move-result-object v6

    invoke-virtual {v6}, LI1/x;->b()I

    move-result v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_33f

    new-instance v6, LE2/e;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto :goto_31f

    :cond_33f
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v12, v6, Ljava/net/UnknownHostException;

    if-eqz v12, :cond_359

    new-instance v6, LE2/e;

    const/4 v12, 0x6

    invoke-direct {v6, v12, v5}, LE2/e;-><init>(II)V

    move/from16 v21, v11

    move/from16 v18, v12

    const/16 v11, 0xd

    const/16 v16, 0x8

    const/16 v17, 0x7

    goto/16 :goto_44d

    :cond_359
    const/4 v12, 0x6

    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    if-eqz v6, :cond_370

    new-instance v6, LE2/e;

    const/4 v15, 0x7

    invoke-direct {v6, v15, v5}, LE2/e;-><init>(II)V

    :goto_364
    move/from16 v21, v11

    move/from16 v18, v12

    move/from16 v17, v15

    const/16 v11, 0xd

    const/16 v16, 0x8

    goto/16 :goto_44d

    :cond_370
    const/4 v15, 0x7

    if-eqz v7, :cond_381

    check-cast v13, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget v6, v13, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->k:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_381

    new-instance v6, LE2/e;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto :goto_364

    :cond_381
    new-instance v6, LE2/e;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    :goto_388
    move/from16 v16, v7

    move/from16 v21, v11

    move/from16 v18, v12

    move/from16 v17, v15

    :goto_390
    const/16 v11, 0xd

    goto/16 :goto_44d

    :goto_394
    new-instance v6, LE2/e;

    if-eqz v14, :cond_39b

    const/16 v13, 0xa

    goto :goto_39d

    :cond_39b
    const/16 v13, 0xb

    :goto_39d
    invoke-direct {v6, v13, v5}, LE2/e;-><init>(II)V

    goto :goto_388

    :cond_3a1
    const/16 v7, 0x1b

    const/16 v14, 0x18

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v21, 0x9

    const/16 v22, 0x1c

    if-eqz v12, :cond_3be

    if-eqz v15, :cond_3b6

    const/4 v6, 0x1

    if-ne v15, v6, :cond_3be

    :cond_3b6
    new-instance v6, LE2/e;

    const/16 v7, 0x23

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto :goto_390

    :cond_3be
    if-eqz v12, :cond_3cb

    const/4 v6, 0x3

    if-ne v15, v6, :cond_3cb

    new-instance v6, LE2/e;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto :goto_390

    :cond_3cb
    if-eqz v12, :cond_3d6

    const/4 v6, 0x2

    if-ne v15, v6, :cond_3d6

    new-instance v6, LE2/e;

    invoke-direct {v6, v11, v5}, LE2/e;-><init>(II)V

    goto :goto_390

    :cond_3d6
    instance-of v6, v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v6, :cond_3eb

    check-cast v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v6, v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->m:Ljava/lang/String;

    invoke-static {v6}, LI1/P;->s(Ljava/lang/String;)I

    move-result v6

    new-instance v7, LE2/e;

    const/16 v11, 0xd

    invoke-direct {v7, v11, v6}, LE2/e;-><init>(II)V

    :goto_3e9
    move-object v6, v7

    goto :goto_44d

    :cond_3eb
    const/16 v11, 0xd

    instance-of v6, v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    const/16 v12, 0xe

    if-eqz v6, :cond_3fd

    check-cast v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    new-instance v6, LE2/e;

    iget v7, v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->j:I

    invoke-direct {v6, v12, v7}, LE2/e;-><init>(II)V

    goto :goto_44d

    :cond_3fd
    instance-of v6, v13, Ljava/lang/OutOfMemoryError;

    if-eqz v6, :cond_407

    new-instance v6, LE2/e;

    invoke-direct {v6, v12, v5}, LE2/e;-><init>(II)V

    goto :goto_44d

    :cond_407
    instance-of v6, v13, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-eqz v6, :cond_415

    check-cast v13, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    new-instance v6, LE2/e;

    const/16 v7, 0x11

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    goto :goto_44d

    :cond_415
    instance-of v6, v13, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    if-eqz v6, :cond_425

    check-cast v13, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    new-instance v6, LE2/e;

    const/16 v7, 0x12

    iget v12, v13, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->j:I

    invoke-direct {v6, v7, v12}, LE2/e;-><init>(II)V

    goto :goto_44d

    :cond_425
    instance-of v6, v13, Landroid/media/MediaCodec$CryptoException;

    if-eqz v6, :cond_446

    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v6

    invoke-static {v6}, LI1/P;->r(I)I

    move-result v12

    packed-switch v12, :pswitch_data_69c

    move v14, v7

    goto :goto_440

    :pswitch_438
    move/from16 v14, v20

    goto :goto_440

    :pswitch_43b
    move/from16 v14, v19

    goto :goto_440

    :pswitch_43e
    move/from16 v14, v22

    :goto_440
    :pswitch_440
    new-instance v7, LE2/e;

    invoke-direct {v7, v14, v6}, LE2/e;-><init>(II)V

    goto :goto_3e9

    :cond_446
    new-instance v6, LE2/e;

    const/16 v7, 0x16

    invoke-direct {v6, v7, v5}, LE2/e;-><init>(II)V

    :goto_44d
    invoke-static {}, LO1/i;->h()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v7

    iget-wide v12, v3, LO1/j;->e:J

    sub-long v12, v9, v12

    invoke-static {v7, v12, v13}, LO1/h;->c(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v7

    iget v12, v6, LE2/e;->a:I

    invoke-static {v7, v12}, LO1/h;->b(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v7

    iget v6, v6, LE2/e;->b:I

    invoke-static {v7, v6}, LO1/h;->u(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    invoke-static {v6, v2}, LO1/h;->d(Landroid/media/metrics/PlaybackErrorEvent$Builder;Landroidx/media3/common/PlaybackException;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-static {v2}, LO1/h;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v2

    new-instance v6, LA3/H2;

    const/16 v7, 0x19

    invoke-direct {v6, v7, v3, v2}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LO1/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    iput-boolean v6, v3, LO1/j;->B:Z

    const/4 v2, 0x0

    iput-object v2, v3, LO1/j;->o:Landroidx/media3/common/PlaybackException;

    :goto_47f
    iget-object v2, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_4da

    invoke-virtual {v0}, LN1/C;->E()V

    iget-object v2, v0, LN1/C;->c0:LN1/c0;

    iget-object v2, v2, LN1/c0;->i:LW1/s;

    iget-object v2, v2, LW1/s;->d:LF1/h0;

    invoke-virtual {v2, v6}, LF1/h0;->a(I)Z

    move-result v7

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, LF1/h0;->a(I)Z

    move-result v12

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, LF1/h0;->a(I)Z

    move-result v2

    if-nez v7, :cond_4a5

    if-nez v12, :cond_4a5

    if-eqz v2, :cond_4da

    :cond_4a5
    if-nez v7, :cond_4b8

    iget-object v6, v3, LO1/j;->s:LF1/u;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4b1

    goto :goto_4b9

    :cond_4b1
    iput-object v7, v3, LO1/j;->s:LF1/u;

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v9, v10, v7}, LO1/j;->e(IJLF1/u;)V

    goto :goto_4b9

    :cond_4b8
    const/4 v7, 0x0

    :goto_4b9
    if-nez v12, :cond_4c9

    iget-object v6, v3, LO1/j;->t:LF1/u;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c4

    goto :goto_4c9

    :cond_4c4
    iput-object v7, v3, LO1/j;->t:LF1/u;

    invoke-virtual {v3, v5, v9, v10, v7}, LO1/j;->e(IJLF1/u;)V

    :cond_4c9
    :goto_4c9
    if-nez v2, :cond_4da

    iget-object v2, v3, LO1/j;->u:LF1/u;

    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d4

    goto :goto_4da

    :cond_4d4
    iput-object v7, v3, LO1/j;->u:LF1/u;

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v9, v10, v7}, LO1/j;->e(IJLF1/u;)V

    :cond_4da
    :goto_4da
    iget-object v2, v3, LO1/j;->p:LF/r;

    invoke-virtual {v3, v2}, LO1/j;->a(LF/r;)Z

    move-result v2

    if-eqz v2, :cond_500

    iget-object v2, v3, LO1/j;->p:LF/r;

    iget-object v2, v2, LF/r;->k:Ljava/lang/Object;

    check-cast v2, LF1/u;

    iget v6, v2, LF1/u;->x:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_500

    iget-object v6, v3, LO1/j;->s:LF1/u;

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f7

    :goto_4f5
    const/4 v2, 0x0

    goto :goto_4fe

    :cond_4f7
    iput-object v2, v3, LO1/j;->s:LF1/u;

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v9, v10, v2}, LO1/j;->e(IJLF1/u;)V

    goto :goto_4f5

    :goto_4fe
    iput-object v2, v3, LO1/j;->p:LF/r;

    :cond_500
    iget-object v2, v3, LO1/j;->q:LF/r;

    invoke-virtual {v3, v2}, LO1/j;->a(LF/r;)Z

    move-result v2

    if-eqz v2, :cond_520

    iget-object v2, v3, LO1/j;->q:LF/r;

    iget-object v2, v2, LF/r;->k:Ljava/lang/Object;

    check-cast v2, LF1/u;

    iget-object v6, v3, LO1/j;->t:LF1/u;

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_518

    :goto_516
    const/4 v2, 0x0

    goto :goto_51e

    :cond_518
    iput-object v2, v3, LO1/j;->t:LF1/u;

    invoke-virtual {v3, v5, v9, v10, v2}, LO1/j;->e(IJLF1/u;)V

    goto :goto_516

    :goto_51e
    iput-object v2, v3, LO1/j;->q:LF/r;

    :cond_520
    iget-object v2, v3, LO1/j;->r:LF/r;

    invoke-virtual {v3, v2}, LO1/j;->a(LF/r;)Z

    move-result v2

    if-eqz v2, :cond_541

    iget-object v2, v3, LO1/j;->r:LF/r;

    iget-object v2, v2, LF/r;->k:Ljava/lang/Object;

    check-cast v2, LF1/u;

    iget-object v6, v3, LO1/j;->u:LF1/u;

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_538

    :goto_536
    const/4 v2, 0x0

    goto :goto_53f

    :cond_538
    iput-object v2, v3, LO1/j;->u:LF1/u;

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v9, v10, v2}, LO1/j;->e(IJLF1/u;)V

    goto :goto_536

    :goto_53f
    iput-object v2, v3, LO1/j;->r:LF/r;

    :cond_541
    iget-object v2, v3, LO1/j;->a:Landroid/content/Context;

    invoke-static {v2}, LI1/x;->a(Landroid/content/Context;)LI1/x;

    move-result-object v2

    invoke-virtual {v2}, LI1/x;->b()I

    move-result v2

    packed-switch v2, :pswitch_data_6a8

    :pswitch_54e
    const/4 v14, 0x1

    goto :goto_565

    :pswitch_550
    move/from16 v14, v17

    goto :goto_565

    :pswitch_553
    move/from16 v14, v16

    goto :goto_565

    :pswitch_556
    const/4 v14, 0x3

    goto :goto_565

    :pswitch_558
    move/from16 v14, v18

    goto :goto_565

    :pswitch_55b
    move v14, v8

    goto :goto_565

    :pswitch_55d
    const/4 v14, 0x4

    goto :goto_565

    :pswitch_55f
    const/4 v14, 0x2

    goto :goto_565

    :pswitch_561
    move/from16 v14, v21

    goto :goto_565

    :pswitch_564
    move v14, v5

    :goto_565
    iget v2, v3, LO1/j;->n:I

    if-eq v14, v2, :cond_58b

    iput v14, v3, LO1/j;->n:I

    invoke-static {}, LO1/i;->g()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-static {v2, v14}, LB0/l;->d(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v6, v3, LO1/j;->e:J

    sub-long v6, v9, v6

    invoke-static {v2, v6, v7}, LB0/l;->e(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-static {v2}, LB0/l;->f(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v2

    new-instance v6, LA3/H2;

    const/16 v7, 0x18

    invoke-direct {v6, v7, v3, v2}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LO1/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_58b
    invoke-virtual {v0}, LN1/C;->m()I

    move-result v2

    const/4 v6, 0x2

    if-eq v2, v6, :cond_594

    iput-boolean v5, v3, LO1/j;->v:Z

    :cond_594
    invoke-virtual {v0}, LN1/C;->E()V

    iget-object v2, v0, LN1/C;->c0:LN1/c0;

    iget-object v2, v2, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v2, :cond_5a2

    iput-boolean v5, v3, LO1/j;->x:Z

    const/16 v5, 0xa

    goto :goto_5af

    :cond_5a2
    iget-object v2, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_5af

    const/4 v6, 0x1

    iput-boolean v6, v3, LO1/j;->x:Z

    :cond_5af
    :goto_5af
    invoke-virtual {v0}, LN1/C;->m()I

    move-result v2

    iget-boolean v6, v3, LO1/j;->v:Z

    if-eqz v6, :cond_5ba

    :goto_5b7
    const/4 v6, 0x1

    goto/16 :goto_60f

    :cond_5ba
    iget-boolean v6, v3, LO1/j;->x:Z

    if-eqz v6, :cond_5c0

    move v8, v11

    goto :goto_5b7

    :cond_5c0
    const/4 v7, 0x4

    if-ne v2, v7, :cond_5c7

    const/4 v6, 0x1

    const/16 v8, 0xb

    goto :goto_60f

    :cond_5c7
    const/16 v8, 0xc

    const/4 v6, 0x2

    if-ne v2, v6, :cond_5ee

    iget v2, v3, LO1/j;->m:I

    if-eqz v2, :cond_5ec

    if-eq v2, v6, :cond_5ec

    if-ne v2, v8, :cond_5d5

    goto :goto_5ec

    :cond_5d5
    invoke-virtual {v0}, LN1/C;->l()Z

    move-result v2

    if-nez v2, :cond_5de

    move/from16 v8, v17

    goto :goto_5b7

    :cond_5de
    invoke-virtual {v0}, LN1/C;->E()V

    iget-object v0, v0, LN1/C;->c0:LN1/c0;

    iget v0, v0, LN1/c0;->n:I

    if-eqz v0, :cond_5e9

    move v8, v5

    goto :goto_5b7

    :cond_5e9
    move/from16 v8, v18

    goto :goto_5b7

    :cond_5ec
    :goto_5ec
    move v8, v6

    goto :goto_5b7

    :cond_5ee
    const/4 v6, 0x3

    if-ne v2, v6, :cond_605

    invoke-virtual {v0}, LN1/C;->l()Z

    move-result v2

    if-nez v2, :cond_5f9

    move v8, v7

    goto :goto_5b7

    :cond_5f9
    invoke-virtual {v0}, LN1/C;->E()V

    iget-object v0, v0, LN1/C;->c0:LN1/c0;

    iget v0, v0, LN1/c0;->n:I

    if-eqz v0, :cond_5ec

    move/from16 v8, v21

    goto :goto_5b7

    :cond_605
    const/4 v6, 0x1

    if-ne v2, v6, :cond_60d

    iget v0, v3, LO1/j;->m:I

    if-eqz v0, :cond_60d

    goto :goto_60f

    :cond_60d
    iget v8, v3, LO1/j;->m:I

    :goto_60f
    iget v0, v3, LO1/j;->m:I

    if-eq v0, v8, :cond_638

    iput v8, v3, LO1/j;->m:I

    iput-boolean v6, v3, LO1/j;->B:Z

    invoke-static {}, LO1/i;->i()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    iget v2, v3, LO1/j;->m:I

    invoke-static {v0, v2}, LO1/h;->j(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    iget-wide v5, v3, LO1/j;->e:J

    sub-long/2addr v9, v5

    invoke-static {v0, v9, v10}, LO1/h;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    invoke-static {v0}, LO1/h;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v0

    new-instance v2, LA3/H2;

    const/16 v5, 0x1b

    invoke-direct {v2, v5, v3, v0}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LO1/j;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_638
    iget-object v0, v1, LF1/s;->a:Landroid/util/SparseBooleanArray;

    const/16 v1, 0x404

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_68e

    iget-object v2, v3, LO1/j;->c:LO1/g;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_64e
    iget-object v1, v2, LO1/g;->f:Ljava/lang/String;

    if-eqz v1, :cond_663

    iget-object v3, v2, LO1/g;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LO1/g;->a(LO1/f;)V

    goto :goto_663

    :catchall_661
    move-exception v0

    goto :goto_68c

    :cond_663
    :goto_663
    iget-object v1, v2, LO1/g;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_66d
    :goto_66d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO1/f;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, LO1/f;->e:Z

    if-eqz v4, :cond_66d

    iget-object v4, v2, LO1/g;->d:LO1/j;

    if-eqz v4, :cond_66d

    iget-object v3, v3, LO1/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LO1/j;->d(LO1/a;Ljava/lang/String;)V
    :try_end_689
    .catchall {:try_start_64e .. :try_end_689} :catchall_661

    goto :goto_66d

    :cond_68a
    monitor-exit v2

    return-void

    :goto_68c
    :try_start_68c
    monitor-exit v2
    :try_end_68d
    .catchall {:try_start_68c .. :try_end_68d} :catchall_661

    throw v0

    :cond_68e
    :goto_68e
    return-void

    nop

    :pswitch_data_690
    .packed-switch 0x1772
        :pswitch_291
        :pswitch_28e
        :pswitch_28b
        :pswitch_288
    .end packed-switch

    :pswitch_data_69c
    .packed-switch 0x1772
        :pswitch_440
        :pswitch_43e
        :pswitch_43b
        :pswitch_438
    .end packed-switch

    :pswitch_data_6a8
    .packed-switch 0x0
        :pswitch_564
        :pswitch_561
        :pswitch_55f
        :pswitch_55d
        :pswitch_55b
        :pswitch_558
        :pswitch_54e
        :pswitch_556
        :pswitch_54e
        :pswitch_553
        :pswitch_550
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, LU1/G;

    iget-object v0, p0, LD/V0;->k:Ljava/lang/Object;

    check-cast v0, LQ1/d;

    iget v1, v0, LQ1/d;->a:I

    iget-object p0, p0, LD/V0;->l:Ljava/lang/Object;

    check-cast p0, LU1/w;

    iget-object v0, v0, LQ1/d;->b:LU1/A;

    invoke-interface {p1, v1, v0, p0}, LU1/G;->g(ILU1/A;LU1/w;)V

    return-void
.end method

.method public d(Landroid/media/MediaCodecInfo;)I
    .registers 3

    iget-object v0, p0, LD/V0;->l:Ljava/lang/Object;

    check-cast v0, LF1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LD/V0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0, v0}, LM2/J;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;LF1/j;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    const p0, 0x7fffffff

    return p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, LD/V0;->j:I

    packed-switch v0, :pswitch_data_5c

    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LD/V0;->k:Ljava/lang/Object;

    check-cast v0, LO1/a;

    iget-object v1, v0, LO1/a;->d:LU1/A;

    if-nez v1, :cond_13

    goto :goto_44

    :cond_13
    new-instance v2, LF/r;

    iget-object p0, p0, LD/V0;->l:Ljava/lang/Object;

    check-cast p0, LU1/w;

    iget-object v3, p0, LU1/w;->b:LF1/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LO1/a;->b:LF1/b0;

    iget-object v4, p1, LO1/j;->c:LO1/g;

    invoke-virtual {v4, v0, v1}, LO1/g;->c(LF1/b0;LU1/A;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-direct {v2, v1, v3, v0}, LF/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget p0, p0, LU1/w;->a:I

    if-eqz p0, :cond_42

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_42

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3c

    goto :goto_44

    :cond_3c
    iput-object v2, p1, LO1/j;->r:LF/r;

    goto :goto_44

    :cond_3f
    iput-object v2, p1, LO1/j;->q:LF/r;

    goto :goto_44

    :cond_42
    iput-object v2, p1, LO1/j;->p:LF/r;

    :goto_44
    return-void

    :pswitch_45
    check-cast p1, LM2/w0;

    iget-object v0, p0, LD/V0;->k:Ljava/lang/Object;

    check-cast v0, LA0/p;

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LM2/x0;

    iget-object v0, v0, LM2/x0;->s:LM2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LD/V0;->l:Ljava/lang/Object;

    check-cast p0, LM2/W;

    invoke-interface {p1, v0, p0}, LM2/w0;->onCompleted(LM2/n;LM2/W;)V

    return-void

    :pswitch_data_5c
    .packed-switch 0x2
        :pswitch_45
    .end packed-switch
.end method

.method public run()V
    .registers 5

    iget-object v0, p0, LD/V0;->k:Ljava/lang/Object;

    check-cast v0, LS1/p;

    iget-object v1, v0, LS1/p;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, LS1/p;->G:LL1/d;

    const/4 v3, 0x0

    iget-object p0, p0, LD/V0;->l:Ljava/lang/Object;

    check-cast p0, LF/r;

    invoke-virtual {v0, p0, v2, v3}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
