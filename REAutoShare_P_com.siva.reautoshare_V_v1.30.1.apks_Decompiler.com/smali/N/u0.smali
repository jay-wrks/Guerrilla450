###### Class N.C0549u0 (N.u0)
.class public final LN/u0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 11

    iput p10, p0, LN/u0;->j:I

    iput-object p1, p0, LN/u0;->k:Ljava/lang/Object;

    iput-object p2, p0, LN/u0;->l:Ljava/lang/Object;

    iput-object p3, p0, LN/u0;->m:Ljava/lang/Object;

    iput-object p4, p0, LN/u0;->n:Ljava/lang/Object;

    iput-object p5, p0, LN/u0;->o:Ljava/lang/Object;

    iput-object p6, p0, LN/u0;->p:Ljava/lang/Object;

    iput-object p7, p0, LN/u0;->q:Ljava/lang/Object;

    iput-object p8, p0, LN/u0;->r:Ljava/lang/Object;

    iput-object p9, p0, LN/u0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, v0, LN/u0;->j:I

    packed-switch v3, :pswitch_data_340

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v0, LN/u0;->k:Ljava/lang/Object;

    check-cast v5, LQ/y0;

    iget-object v6, v5, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_18
    invoke-virtual {v5}, LQ/y0;->v()Z

    move-result v5
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_2e6

    monitor-exit v6

    if-eqz v5, :cond_53

    const-string v5, "Recomposer:animation"

    iget-object v7, v0, LN/u0;->k:Ljava/lang/Object;

    check-cast v7, LQ/y0;

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_28
    iget-object v5, v7, LQ/y0;->a:LQ/e;

    invoke-virtual {v5, v3, v4}, LQ/e;->e(J)V

    sget-object v3, La0/o;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_4e

    :try_start_30
    sget-object v4, La0/o;->i:La0/c;

    iget-object v4, v4, La0/d;->h:Lk/J;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Lk/J;->h()Z

    move-result v4
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_40

    if-ne v4, v2, :cond_3e

    move v4, v2

    goto :goto_42

    :cond_3e
    const/4 v4, 0x0

    goto :goto_42

    :catchall_40
    move-exception v0

    goto :goto_4c

    :goto_42
    :try_start_42
    monitor-exit v3

    if-eqz v4, :cond_48

    invoke-static {}, La0/o;->a()V
    :try_end_48
    .catchall {:try_start_42 .. :try_end_48} :catchall_4e

    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_53

    :goto_4c
    :try_start_4c
    monitor-exit v3

    throw v0
    :try_end_4e
    .catchall {:try_start_4c .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_53
    :goto_53
    const-string v3, "Recomposer:recompose"

    iget-object v4, v0, LN/u0;->k:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, LQ/y0;

    iget-object v4, v0, LN/u0;->l:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lk/J;

    iget-object v4, v0, LN/u0;->m:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lk/J;

    iget-object v4, v0, LN/u0;->n:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    iget-object v4, v0, LN/u0;->o:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    iget-object v4, v0, LN/u0;->p:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lk/J;

    iget-object v4, v0, LN/u0;->q:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    iget-object v4, v0, LN/u0;->r:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lk/J;

    iget-object v0, v0, LN/u0;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_84
    invoke-static {v7}, LQ/y0;->r(LQ/y0;)Z

    iget-object v3, v7, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_8a
    .catchall {:try_start_84 .. :try_end_8a} :catchall_2e1

    :try_start_8a
    iget-object v4, v7, LQ/y0;->h:LS/e;

    iget-object v5, v4, LS/e;->j:[Ljava/lang/Object;

    iget v4, v4, LS/e;->l:I

    const/4 v15, 0x0

    :goto_91
    if-ge v15, v4, :cond_a1

    aget-object v16, v5, v15

    move-object/from16 v6, v16

    check-cast v6, LQ/u;

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v2

    goto :goto_91

    :catchall_9e
    move-exception v0

    goto/16 :goto_2df

    :cond_a1
    iget-object v4, v7, LQ/y0;->h:LS/e;

    invoke-virtual {v4}, LS/e;->g()V
    :try_end_a6
    .catchall {:try_start_8a .. :try_end_a6} :catchall_9e

    :try_start_a6
    monitor-exit v3

    invoke-virtual {v13}, Lk/J;->b()V

    invoke-virtual {v14}, Lk/J;->b()V

    :goto_ad
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_bd

    :cond_b9
    move/from16 v22, v2

    goto/16 :goto_1fc

    :cond_bd
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_c1
    .catchall {:try_start_a6 .. :try_end_c1} :catchall_2e1

    if-nez v0, :cond_fd

    :try_start_c3
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_c8
    if-ge v3, v0, :cond_d7

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/u;

    invoke-virtual {v12, v4}, Lk/J;->a(Ljava/lang/Object;)Z

    add-int/2addr v3, v2

    goto :goto_c8

    :catchall_d5
    move-exception v0

    goto :goto_ed

    :cond_d7
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_dc
    if-ge v3, v0, :cond_e9

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/u;

    invoke-virtual {v4}, LQ/u;->d()V
    :try_end_e7
    .catchall {:try_start_c3 .. :try_end_e7} :catchall_d5

    add-int/2addr v3, v2

    goto :goto_dc

    :cond_e9
    :try_start_e9
    invoke-interface {v10}, Ljava/util/List;->clear()V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_2e1

    goto :goto_fd

    :goto_ed
    :try_start_ed
    invoke-virtual {v7, v0, v1}, LQ/y0;->A(Ljava/lang/Throwable;LQ/u;)V

    invoke-static/range {v7 .. v14}, LQ/x0;->e(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk/J;Lk/J;Lk/J;Lk/J;)V
    :try_end_f3
    .catchall {:try_start_ed .. :try_end_f3} :catchall_f8

    :try_start_f3
    invoke-interface {v10}, Ljava/util/List;->clear()V

    goto/16 :goto_1f4

    :catchall_f8
    move-exception v0

    invoke-interface {v10}, Ljava/util/List;->clear()V

    throw v0

    :cond_fd
    :goto_fd
    invoke-virtual {v11}, Lk/J;->h()Z

    move-result v0
    :try_end_101
    .catchall {:try_start_f3 .. :try_end_101} :catchall_2e1

    const/4 v15, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x80

    if-eqz v0, :cond_16f

    :try_start_10b
    invoke-virtual {v12, v11}, Lk/J;->k(Lk/J;)V

    iget-object v0, v11, Lk/J;->b:[Ljava/lang/Object;

    iget-object v4, v11, Lk/J;->a:[J

    const-wide/16 v20, 0xff

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    move/from16 v22, v2

    if-ltz v5, :cond_15b

    const/4 v6, 0x0

    :goto_11c
    aget-wide v1, v4, v6

    move-object/from16 v23, v4

    const/16 p0, 0x8

    not-long v3, v1

    shl-long/2addr v3, v15

    and-long/2addr v3, v1

    and-long v3, v3, v16

    cmp-long v3, v3, v16

    if-eqz v3, :cond_154

    sub-int v3, v6, v5

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    :goto_133
    if-ge v4, v3, :cond_150

    and-long v24, v1, v20

    cmp-long v24, v24, v18

    if-gez v24, :cond_14b

    shl-int/lit8 v24, v6, 0x3

    add-int v24, v24, v4

    aget-object v24, v0, v24

    check-cast v24, LQ/u;

    invoke-virtual/range {v24 .. v24}, LQ/u;->f()V
    :try_end_146
    .catchall {:try_start_10b .. :try_end_146} :catchall_149

    goto :goto_14b

    :goto_147
    const/4 v1, 0x0

    goto :goto_15f

    :catchall_149
    move-exception v0

    goto :goto_147

    :cond_14b
    :goto_14b
    shr-long v1, v1, p0

    add-int/lit8 v4, v4, 0x1

    goto :goto_133

    :cond_150
    move/from16 v1, p0

    if-ne v3, v1, :cond_15b

    :cond_154
    if-eq v6, v5, :cond_15b

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v23

    goto :goto_11c

    :cond_15b
    :try_start_15b
    invoke-virtual {v11}, Lk/J;->b()V
    :try_end_15e
    .catchall {:try_start_15b .. :try_end_15e} :catchall_2e1

    goto :goto_173

    :goto_15f
    :try_start_15f
    invoke-virtual {v7, v0, v1}, LQ/y0;->A(Ljava/lang/Throwable;LQ/u;)V

    invoke-static/range {v7 .. v14}, LQ/x0;->e(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk/J;Lk/J;Lk/J;Lk/J;)V
    :try_end_165
    .catchall {:try_start_15f .. :try_end_165} :catchall_16a

    :try_start_165
    invoke-virtual {v11}, Lk/J;->b()V

    goto/16 :goto_1f4

    :catchall_16a
    move-exception v0

    invoke-virtual {v11}, Lk/J;->b()V

    throw v0

    :cond_16f
    move/from16 v22, v2

    const-wide/16 v20, 0xff

    :goto_173
    invoke-virtual {v12}, Lk/J;->h()Z

    move-result v0
    :try_end_177
    .catchall {:try_start_165 .. :try_end_177} :catchall_2e1

    if-eqz v0, :cond_1dd

    :try_start_179
    iget-object v0, v12, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v12, Lk/J;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_1ca

    const/4 v3, 0x0

    :goto_183
    aget-wide v4, v1, v3

    move-object v6, v0

    move-object/from16 v23, v1

    not-long v0, v4

    shl-long/2addr v0, v15

    and-long/2addr v0, v4

    and-long v0, v0, v16

    cmp-long v0, v0, v16

    if-eqz v0, :cond_1bf

    sub-int v0, v3, v2

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_19b
    if-ge v1, v0, :cond_1ba

    and-long v24, v4, v20

    cmp-long v24, v24, v18

    if-gez v24, :cond_1ae

    shl-int/lit8 v24, v3, 0x3

    add-int v24, v24, v1

    aget-object v24, v6, v24

    check-cast v24, LQ/u;

    invoke-virtual/range {v24 .. v24}, LQ/u;->g()V
    :try_end_1ae
    .catchall {:try_start_179 .. :try_end_1ae} :catchall_1b3

    :cond_1ae
    const/16 v15, 0x8

    goto :goto_1b5

    :goto_1b1
    const/4 v1, 0x0

    goto :goto_1ce

    :catchall_1b3
    move-exception v0

    goto :goto_1b1

    :goto_1b5
    shr-long/2addr v4, v15

    add-int/lit8 v1, v1, 0x1

    const/4 v15, 0x7

    goto :goto_19b

    :cond_1ba
    const/16 v15, 0x8

    if-ne v0, v15, :cond_1ca

    goto :goto_1c1

    :cond_1bf
    const/16 v15, 0x8

    :goto_1c1
    if-eq v3, v2, :cond_1ca

    add-int/lit8 v3, v3, 0x1

    move-object v0, v6

    move-object/from16 v1, v23

    const/4 v15, 0x7

    goto :goto_183

    :cond_1ca
    :try_start_1ca
    invoke-virtual {v12}, Lk/J;->b()V
    :try_end_1cd
    .catchall {:try_start_1ca .. :try_end_1cd} :catchall_2e1

    goto :goto_1dd

    :goto_1ce
    :try_start_1ce
    invoke-virtual {v7, v0, v1}, LQ/y0;->A(Ljava/lang/Throwable;LQ/u;)V

    invoke-static/range {v7 .. v14}, LQ/x0;->e(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk/J;Lk/J;Lk/J;Lk/J;)V
    :try_end_1d4
    .catchall {:try_start_1ce .. :try_end_1d4} :catchall_1d8

    :try_start_1d4
    invoke-virtual {v12}, Lk/J;->b()V

    goto :goto_1f4

    :catchall_1d8
    move-exception v0

    invoke-virtual {v12}, Lk/J;->b()V

    throw v0

    :cond_1dd
    :goto_1dd
    iget-object v1, v7, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1e0
    .catchall {:try_start_1d4 .. :try_end_1e0} :catchall_2e1

    :try_start_1e0
    invoke-virtual {v7}, LQ/y0;->u()Lf4/j;
    :try_end_1e3
    .catchall {:try_start_1e0 .. :try_end_1e3} :catchall_1f9

    :try_start_1e3
    monitor-exit v1

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->m()V

    invoke-virtual {v14}, Lk/J;->b()V

    invoke-virtual {v13}, Lk/J;->b()V

    const/4 v1, 0x0

    iput-object v1, v7, LQ/y0;->p:Ljava/util/LinkedHashSet;
    :try_end_1f4
    .catchall {:try_start_1e3 .. :try_end_1f4} :catchall_2e1

    :goto_1f4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_2d7

    :catchall_1f9
    move-exception v0

    :try_start_1fa
    monitor-exit v1

    throw v0
    :try_end_1fc
    .catchall {:try_start_1fa .. :try_end_1fc} :catchall_2e1

    :goto_1fc
    :try_start_1fc
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_201
    if-ge v2, v1, :cond_21d

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/u;

    invoke-static {v7, v3, v13}, LQ/y0;->q(LQ/y0;LQ/u;Lk/J;)LQ/u;

    move-result-object v4

    if-eqz v4, :cond_217

    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_217

    :catchall_213
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_2cc

    :cond_217
    :goto_217
    invoke-virtual {v14, v3}, Lk/J;->a(Ljava/lang/Object;)Z
    :try_end_21a
    .catchall {:try_start_1fc .. :try_end_21a} :catchall_213

    add-int/lit8 v2, v2, 0x1

    goto :goto_201

    :cond_21d
    :try_start_21d
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-virtual {v13}, Lk/J;->h()Z

    move-result v1

    if-nez v1, :cond_22c

    iget-object v1, v7, LQ/y0;->h:LS/e;

    iget v1, v1, LS/e;->l:I

    if-eqz v1, :cond_28e

    :cond_22c
    iget-object v1, v7, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_22f
    .catchall {:try_start_21d .. :try_end_22f} :catchall_2e1

    :try_start_22f
    invoke-virtual {v7}, LQ/y0;->x()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_238
    if-ge v4, v3, :cond_256

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/u;

    invoke-virtual {v14, v5}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_253

    invoke-virtual {v5, v0}, LQ/u;->u(Ljava/util/Set;)Z

    move-result v6

    if-eqz v6, :cond_253

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_253

    :catchall_250
    move-exception v0

    goto/16 :goto_2ca

    :cond_253
    :goto_253
    add-int/lit8 v4, v4, 0x1

    goto :goto_238

    :cond_256
    iget-object v2, v7, LQ/y0;->h:LS/e;

    iget v3, v2, LS/e;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_25c
    if-ge v4, v3, :cond_283

    iget-object v6, v2, LS/e;->j:[Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, LQ/u;

    invoke-virtual {v14, v6}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_276

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_276

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_280

    :cond_276
    if-lez v5, :cond_280

    iget-object v6, v2, LS/e;->j:[Ljava/lang/Object;

    sub-int v15, v4, v5

    aget-object v16, v6, v4

    aput-object v16, v6, v15

    :cond_280
    :goto_280
    add-int/lit8 v4, v4, 0x1

    goto :goto_25c

    :cond_283
    iget-object v4, v2, LS/e;->j:[Ljava/lang/Object;

    sub-int v5, v3, v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v3, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v2, LS/e;->l:I
    :try_end_28d
    .catchall {:try_start_22f .. :try_end_28d} :catchall_250

    :try_start_28d
    monitor-exit v1

    :cond_28e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_292
    .catchall {:try_start_28d .. :try_end_292} :catchall_2e1

    if-eqz v1, :cond_2bd

    :try_start_294
    invoke-static {v9, v7}, LQ/x0;->f(Ljava/util/List;LQ/y0;)V

    :goto_297
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2bd

    invoke-virtual {v7, v9, v13}, LQ/y0;->z(Ljava/util/List;Lk/J;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Lk/J;->j(Ljava/lang/Object;)V

    goto :goto_2a8

    :cond_2b6
    invoke-static {v9, v7}, LQ/x0;->f(Ljava/util/List;LQ/y0;)V
    :try_end_2b9
    .catchall {:try_start_294 .. :try_end_2b9} :catchall_2ba

    goto :goto_297

    :catchall_2ba
    move-exception v0

    const/4 v1, 0x0

    goto :goto_2c2

    :cond_2bd
    move/from16 v2, v22

    const/4 v1, 0x0

    goto/16 :goto_ad

    :goto_2c2
    :try_start_2c2
    invoke-virtual {v7, v0, v1}, LQ/y0;->A(Ljava/lang/Throwable;LQ/u;)V

    invoke-static/range {v7 .. v14}, LQ/x0;->e(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk/J;Lk/J;Lk/J;Lk/J;)V

    goto/16 :goto_1f4

    :goto_2ca
    monitor-exit v1

    throw v0
    :try_end_2cc
    .catchall {:try_start_2c2 .. :try_end_2cc} :catchall_2e1

    :goto_2cc
    :try_start_2cc
    invoke-virtual {v7, v0, v1}, LQ/y0;->A(Ljava/lang/Throwable;LQ/u;)V

    invoke-static/range {v7 .. v14}, LQ/x0;->e(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk/J;Lk/J;Lk/J;Lk/J;)V
    :try_end_2d2
    .catchall {:try_start_2cc .. :try_end_2d2} :catchall_2da

    :try_start_2d2
    invoke-interface {v8}, Ljava/util/List;->clear()V
    :try_end_2d5
    .catchall {:try_start_2d2 .. :try_end_2d5} :catchall_2e1

    goto/16 :goto_1f4

    :goto_2d7
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_2da
    move-exception v0

    :try_start_2db
    invoke-interface {v8}, Ljava/util/List;->clear()V

    throw v0

    :goto_2df
    monitor-exit v3

    throw v0
    :try_end_2e1
    .catchall {:try_start_2db .. :try_end_2e1} :catchall_2e1

    :catchall_2e1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2e6
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_2e9
    move/from16 v22, v2

    move-object/from16 v1, p1

    check-cast v1, Lw/s;

    sget v2, LN/O0;->a:F

    iget-object v2, v0, LN/u0;->k:Ljava/lang/Object;

    check-cast v2, La4/g;

    iget v3, v2, La4/e;->k:I

    iget v2, v2, La4/e;->j:I

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0xc

    new-instance v4, LN/t0;

    iget-object v2, v0, LN/u0;->o:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LO/r;

    iget-object v2, v0, LN/u0;->s:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, LN/X;

    iget-object v2, v0, LN/u0;->l:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LO/s;

    iget-object v2, v0, LN/u0;->m:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LO/u;

    iget-object v2, v0, LN/u0;->n:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LT3/c;

    iget-object v2, v0, LN/u0;->p:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    iget-object v2, v0, LN/u0;->q:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LN/d0;

    iget-object v0, v0, LN/u0;->r:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LN/Y;

    invoke-direct/range {v4 .. v12}, LN/t0;-><init>(LO/s;LO/u;LT3/c;LO/r;Ljava/lang/Long;LN/d0;LN/Y;LN/X;)V

    new-instance v0, LY/e;

    const v2, 0x43cde265

    move/from16 v5, v22

    invoke-direct {v0, v2, v4, v5}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sget-object v2, Lw/n;->l:Lw/n;

    check-cast v1, Lw/h;

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v2, v0}, Lw/h;->o(ILT3/c;LT3/c;LY/e;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_data_340
    .packed-switch 0x0
        :pswitch_2e9
    .end packed-switch
.end method
