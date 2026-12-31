###### Class M2.B0 (M2.B0)
.class public final LM2/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/RuntimeException;

.field public B:I

.field public C:I

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:LM2/n;

.field public final c:Z

.field public final d:LA0/O0;

.field public final e:LA0/p;

.field public final f:LI1/K;

.field public final g:LI1/I;

.field public final h:J

.field public final i:Landroid/os/HandlerThread;

.field public final j:LI1/K;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public final m:LB2/b;

.field public final n:Ljava/util/ArrayList;

.field public final o:LM2/f0;

.field public final p:LI1/g;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:LM2/h0;

.field public final t:Ljava/lang/Object;

.field public final u:LV2/o0;

.field public final v:I

.field public final w:Z

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LM2/n;LM2/t0;LM2/e;LM1/B;LM2/l;LV2/o0;ILM2/f0;LA0/p;LB1/a;LI1/K;LF1/l;LI1/I;JLandroid/media/metrics/LogSessionId;Z)V
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p14

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LM2/B0;->a:Landroid/content/Context;

    iput-object v3, v1, LM2/B0;->b:LM2/n;

    new-instance v2, LA0/O0;

    const/16 v4, 0x9

    move-object/from16 v5, p6

    invoke-direct {v2, v4, v5}, LA0/O0;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, LM2/B0;->d:LA0/O0;

    move-object/from16 v2, p7

    iput-object v2, v1, LM2/B0;->u:LV2/o0;

    move/from16 v2, p8

    iput v2, v1, LM2/B0;->v:I

    move-object/from16 v2, p10

    iput-object v2, v1, LM2/B0;->e:LA0/p;

    move-object/from16 v2, p12

    iput-object v2, v1, LM2/B0;->f:LI1/K;

    iput-object v10, v1, LM2/B0;->g:LI1/I;

    move-wide/from16 v4, p15

    iput-wide v4, v1, LM2/B0;->h:J

    move-object/from16 v2, p9

    iput-object v2, v1, LM2/B0;->o:LM2/f0;

    move/from16 v2, p18

    iput-boolean v2, v1, LM2/B0;->w:Z

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Init "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.11.2] ["

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "TransformerInternal"

    invoke-static {v4, v2}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v4, "Transformer:Internal"

    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LM2/B0;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LM2/B0;->l:Ljava/lang/Object;

    new-instance v2, LB2/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, LB2/b;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_8d
    iget-object v5, v3, LM2/n;->a:LV2/Q;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_a4

    iget-object v5, v2, LB2/b;->j:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    new-instance v6, LM2/y0;

    invoke-direct {v6}, LM2/y0;-><init>()V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8d

    :cond_a4
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v2, LB2/b;->k:Ljava/lang/Object;

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v4, v2, LB2/b;->l:Ljava/lang/Object;

    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v4, v2, LB2/b;->m:Ljava/lang/Object;

    iput-object v2, v1, LM2/B0;->m:LB2/b;

    new-instance v12, LD0/c;

    new-instance v2, LM2/s;

    invoke-direct {v2, v0}, LM2/s;-><init>(Landroid/content/Context;)V

    new-instance v4, LM2/s;

    invoke-direct {v4, v2}, LM2/s;-><init>(LM2/s;)V

    move-object/from16 v9, p17

    invoke-direct {v12, v0, v4, v10, v9}, LD0/c;-><init>(Landroid/content/Context;LM2/s;LI1/I;Landroid/media/metrics/LogSessionId;)V

    const/4 v13, 0x0

    move v2, v13

    :goto_ce
    iget-object v14, v3, LM2/n;->a:LV2/Q;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v15, 0x1

    if-ge v2, v0, :cond_118

    new-instance v0, LM2/A0;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    invoke-direct/range {v0 .. v9}, LM2/A0;-><init>(LM2/B0;ILM2/n;LM2/t0;LM2/e;LM1/B;LB1/a;LF1/l;Landroid/media/metrics/LogSessionId;)V

    move-object v7, v1

    move v9, v2

    move-object v8, v3

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/B;

    iget-object v14, v7, LM2/B0;->k:Ljava/util/ArrayList;

    move-object v4, v0

    new-instance v0, LM2/n0;

    new-instance v3, LM2/a;

    move-object/from16 v2, p3

    iget v5, v2, LM2/t0;->d:I

    iget-boolean v6, v8, LM2/n;->f:Z

    invoke-direct {v3, v5, v6}, LM2/a;-><init>(IZ)V

    move-object v5, v10

    move-object v6, v11

    move-object v2, v12

    invoke-direct/range {v0 .. v6}, LM2/n0;-><init>(LM2/B;LM2/b;LM2/a;LM2/A0;LI1/I;Landroid/os/Looper;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v7, LM2/B0;->z:I

    add-int/2addr v0, v15

    iput v0, v7, LM2/B0;->z:I

    add-int/lit8 v0, v9, 0x1

    move-object/from16 v9, p17

    move-object v12, v2

    move-object v10, v5

    move-object v11, v6

    move-object v1, v7

    move-object v3, v8

    move v2, v0

    goto :goto_ce

    :cond_118
    move-object v7, v1

    move-object v5, v10

    move-object v6, v11

    iget v0, v7, LM2/B0;->z:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v0, v1, :cond_124

    move v13, v15

    :cond_124
    iput-boolean v13, v7, LM2/B0;->c:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LM2/B0;->q:Ljava/lang/Object;

    new-instance v0, LI1/g;

    invoke-direct {v0}, LI1/g;-><init>()V

    iput-object v0, v7, LM2/B0;->p:LI1/g;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LM2/B0;->r:Ljava/lang/Object;

    new-instance v0, LM2/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LM2/B0;->s:LM2/h0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LM2/B0;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LM2/B0;->n:Ljava/util/ArrayList;

    new-instance v0, LI1/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v7}, LI1/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6, v0}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object v0

    iput-object v0, v7, LM2/B0;->j:LI1/K;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 26

    move-object/from16 v0, p0

    const v1, -0x7fffffff

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    :goto_8
    iget-object v6, v0, LM2/B0;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1ec

    :goto_10
    iget-object v6, v0, LM2/B0;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM2/j0;

    iget-boolean v7, v6, LM2/j0;->d:Z

    const/16 v8, 0x1b59

    if-nez v7, :cond_7d

    invoke-virtual {v6}, LM2/j0;->l()LF1/u;

    move-result-object v7

    if-nez v7, :cond_28

    :cond_24
    :goto_24
    move/from16 v24, v5

    goto/16 :goto_1cb

    :cond_28
    iget-object v9, v6, LM2/j0;->c:LF1/M;

    if-eqz v9, :cond_3a

    invoke-virtual {v7}, LF1/u;->a()LF1/t;

    move-result-object v7

    iget-object v9, v6, LM2/j0;->c:LF1/M;

    iput-object v9, v7, LF1/t;->l:LF1/M;

    new-instance v9, LF1/u;

    invoke-direct {v9, v7}, LF1/u;-><init>(LF1/t;)V

    move-object v7, v9

    :cond_3a
    iget-object v9, v6, LM2/j0;->a:LM2/f0;

    iget-object v10, v7, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v9, v10}, LM2/f0;->d(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_60

    invoke-static {v7}, LS1/t;->c(LF1/u;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, LM2/j0;->a:LM2/f0;

    invoke-virtual {v10, v9}, LM2/f0;->d(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-virtual {v7}, LF1/u;->a()LF1/t;

    move-result-object v7

    invoke-static {v9}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, LF1/t;->o:Ljava/lang/String;

    new-instance v9, LF1/u;

    invoke-direct {v9, v7}, LF1/u;-><init>(LF1/t;)V

    move-object v7, v9

    :cond_60
    :try_start_60
    iget-object v9, v6, LM2/j0;->a:LM2/f0;

    invoke-virtual {v9, v7}, LM2/f0;->a(LF1/u;)V
    :try_end_65
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_60 .. :try_end_65} :catch_68
    .catch Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException; {:try_start_60 .. :try_end_65} :catch_6a

    iput-boolean v3, v6, LM2/j0;->d:Z

    goto :goto_7d

    :catch_68
    move-exception v0

    goto :goto_75

    :catch_6a
    move-exception v0

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    const/16 v3, 0x1b5b

    invoke-direct {v1, v2, v0, v3}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :goto_75
    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    invoke-direct {v1, v2, v0, v8}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :cond_7d
    :goto_7d
    invoke-virtual {v6}, LM2/j0;->m()Z

    move-result v7

    if-eqz v7, :cond_1ad

    iget-object v7, v6, LM2/j0;->a:LM2/f0;

    iget v8, v6, LM2/j0;->b:I

    iget-boolean v9, v7, LM2/f0;->f:Z

    if-eqz v9, :cond_24

    iget-object v9, v7, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-static {v9, v8}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v9

    if-nez v9, :cond_94

    goto :goto_24

    :cond_94
    iget-object v9, v7, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM2/e0;

    iget-wide v10, v7, LM2/f0;->j:J

    iget-wide v12, v9, LM2/e0;->c:J

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v7, LM2/f0;->j:J

    iget-wide v10, v7, LM2/f0;->k:J

    iget-wide v14, v9, LM2/e0;->f:J

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v7, LM2/f0;->k:J

    iget-object v10, v7, LM2/f0;->c:LA0/p;

    iget-object v11, v9, LM2/e0;->a:LF1/u;

    iget-wide v14, v9, LM2/e0;->f:J

    cmp-long v16, v14, v12

    if-lez v16, :cond_e0

    move-wide/from16 v16, v12

    iget-wide v12, v9, LM2/e0;->d:J

    cmp-long v16, v12, v16

    if-lez v16, :cond_e0

    move/from16 v24, v5

    iget-wide v4, v9, LM2/e0;->c:J

    cmp-long v17, v14, v4

    if-nez v17, :cond_d1

    goto :goto_e2

    :cond_d1
    sub-long v21, v14, v4

    sget-object v23, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v19, 0x7a1200

    move-wide/from16 v17, v12

    invoke-static/range {v17 .. v23}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_e3

    :cond_e0
    move/from16 v24, v5

    :goto_e2
    move v4, v1

    :goto_e3
    iget v5, v9, LM2/e0;->e:I

    iget-object v9, v10, LA0/p;->k:Ljava/lang/Object;

    check-cast v9, LM2/x;

    iget-object v9, v9, LM2/x;->r:LM2/U;

    iget-object v10, v11, LF1/u;->p:Ljava/lang/String;

    const/4 v12, -0x1

    if-ne v8, v3, :cond_11e

    iput-object v10, v9, LM2/U;->h:Ljava/lang/String;

    iget v5, v11, LF1/u;->J:I

    if-gtz v5, :cond_fb

    if-ne v5, v12, :cond_f9

    goto :goto_fb

    :cond_f9
    const/4 v10, 0x0

    goto :goto_fc

    :cond_fb
    :goto_fb
    move v10, v3

    :goto_fc
    invoke-static {v10}, LL/h;->p(Z)V

    iput v5, v9, LM2/U;->e:I

    iget v5, v11, LF1/u;->L:I

    if-gtz v5, :cond_10a

    if-ne v5, v1, :cond_108

    goto :goto_10a

    :cond_108
    const/4 v10, 0x0

    goto :goto_10b

    :cond_10a
    :goto_10a
    move v10, v3

    :goto_10b
    invoke-static {v10}, LL/h;->p(Z)V

    iput v5, v9, LM2/U;->f:I

    if-gtz v4, :cond_117

    if-ne v4, v1, :cond_115

    goto :goto_117

    :cond_115
    const/4 v5, 0x0

    goto :goto_118

    :cond_117
    :goto_117
    move v5, v3

    :goto_118
    invoke-static {v5}, LL/h;->p(Z)V

    iput v4, v9, LM2/U;->d:I

    goto :goto_15b

    :cond_11e
    if-ne v8, v2, :cond_15b

    iput-object v10, v9, LM2/U;->o:Ljava/lang/String;

    iget v10, v11, LF1/u;->w:I

    if-gtz v10, :cond_12b

    if-ne v10, v12, :cond_129

    goto :goto_12b

    :cond_129
    const/4 v13, 0x0

    goto :goto_12c

    :cond_12b
    :goto_12b
    move v13, v3

    :goto_12c
    invoke-static {v13}, LL/h;->p(Z)V

    iput v10, v9, LM2/U;->l:I

    iget v10, v11, LF1/u;->x:I

    if-gtz v10, :cond_13a

    if-ne v10, v12, :cond_138

    goto :goto_13a

    :cond_138
    const/4 v12, 0x0

    goto :goto_13b

    :cond_13a
    :goto_13a
    move v12, v3

    :goto_13b
    invoke-static {v12}, LL/h;->p(Z)V

    iput v10, v9, LM2/U;->k:I

    iget-object v10, v11, LF1/u;->H:LF1/j;

    iput-object v10, v9, LM2/U;->j:LF1/j;

    if-gtz v4, :cond_14b

    if-ne v4, v1, :cond_149

    goto :goto_14b

    :cond_149
    const/4 v10, 0x0

    goto :goto_14c

    :cond_14b
    :goto_14b
    move v10, v3

    :goto_14c
    invoke-static {v10}, LL/h;->p(Z)V

    iput v4, v9, LM2/U;->i:I

    if-ltz v5, :cond_155

    move v4, v3

    goto :goto_156

    :cond_155
    const/4 v4, 0x0

    :goto_156
    invoke-static {v4}, LL/h;->p(Z)V

    iput v5, v9, LM2/U;->m:I

    :cond_15b
    :goto_15b
    invoke-static {v8}, LI1/P;->y(I)Ljava/lang/String;

    sget-object v4, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v4, LM1/j;

    monitor-enter v4

    monitor-exit v4

    iget v4, v7, LM2/f0;->m:I

    if-ne v4, v3, :cond_172

    if-ne v8, v2, :cond_16d

    iput-boolean v3, v7, LM2/f0;->n:Z

    goto :goto_184

    :cond_16d
    if-ne v8, v3, :cond_184

    iput-boolean v3, v7, LM2/f0;->o:Z

    goto :goto_184

    :cond_172
    iget-object v4, v7, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->delete(I)V

    iget-object v4, v7, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-nez v4, :cond_184

    iput-boolean v3, v7, LM2/f0;->g:Z

    invoke-static {}, LM1/j;->a()V

    :cond_184
    :goto_184
    iget-wide v4, v7, LM2/f0;->k:J

    iget-wide v8, v7, LM2/f0;->j:J

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, LI1/P;->R(J)J

    move-result-wide v4

    iget v8, v7, LM2/f0;->m:I

    if-ne v8, v3, :cond_1a3

    iget-boolean v8, v7, LM2/f0;->n:Z

    if-eqz v8, :cond_1a3

    iget-boolean v8, v7, LM2/f0;->o:Z

    if-nez v8, :cond_19d

    iget v8, v7, LM2/f0;->s:I

    if-ne v8, v3, :cond_1a3

    :cond_19d
    iget-object v7, v7, LM2/f0;->c:LA0/p;

    invoke-virtual {v7, v4, v5}, LA0/p;->u(J)V

    goto :goto_1cb

    :cond_1a3
    iget-boolean v8, v7, LM2/f0;->g:Z

    if-eqz v8, :cond_1cb

    iget-object v7, v7, LM2/f0;->c:LA0/p;

    invoke-virtual {v7, v4, v5}, LA0/p;->u(J)V

    goto :goto_1cb

    :cond_1ad
    move/from16 v24, v5

    invoke-virtual {v6}, LM2/j0;->k()LL1/d;

    move-result-object v4

    if-nez v4, :cond_1b6

    goto :goto_1cb

    :cond_1b6
    :try_start_1b6
    iget-object v9, v6, LM2/j0;->a:LM2/f0;

    iget v10, v6, LM2/j0;->b:I

    iget-object v11, v4, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, LJ1/f;->d(I)Z

    move-result v12

    iget-wide v13, v4, LL1/d;->p:J

    invoke-virtual/range {v9 .. v14}, LM2/f0;->e(ILjava/nio/ByteBuffer;ZJ)Z

    move-result v4
    :try_end_1c9
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1b6 .. :try_end_1c9} :catch_1e3

    if-nez v4, :cond_1dc

    :cond_1cb
    :goto_1cb
    invoke-virtual {v6}, LM2/j0;->m()Z

    move-result v4

    if-nez v4, :cond_1d8

    invoke-virtual {v6}, LM2/j0;->n()Z

    move-result v4

    if-eqz v4, :cond_1d8

    goto :goto_1df

    :cond_1d8
    add-int/lit8 v5, v24, 0x1

    goto/16 :goto_8

    :cond_1dc
    invoke-virtual {v6}, LM2/j0;->p()V

    :goto_1df
    move/from16 v5, v24

    goto/16 :goto_10

    :catch_1e3
    move-exception v0

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    invoke-direct {v1, v2, v0, v8}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :cond_1ec
    iget-boolean v1, v0, LM2/B0;->D:Z

    if-eqz v1, :cond_1f1

    goto :goto_23d

    :cond_1f1
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1f4
    iget-object v6, v0, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_234

    iget-object v6, v0, LM2/B0;->b:LM2/n;

    iget-object v6, v6, LM2/n;->a:LV2/Q;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM2/B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LM2/B0;->s:LM2/h0;

    const/4 v7, 0x0

    iput v7, v6, LM2/h0;->a:I

    iget-object v6, v0, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM2/n0;

    iget-object v7, v0, LM2/B0;->s:LM2/h0;

    invoke-virtual {v6, v7}, LM2/n0;->f(LM2/h0;)I

    move-result v6

    if-eq v6, v2, :cond_22b

    iget-object v7, v0, LM2/B0;->r:Ljava/lang/Object;

    monitor-enter v7

    :try_start_221
    iput v6, v0, LM2/B0;->B:I

    const/4 v6, 0x0

    iput v6, v0, LM2/B0;->C:I

    monitor-exit v7

    goto :goto_23d

    :catchall_228
    move-exception v0

    monitor-exit v7
    :try_end_22a
    .catchall {:try_start_221 .. :try_end_22a} :catchall_228

    throw v0

    :cond_22b
    const/4 v6, 0x0

    iget-object v7, v0, LM2/B0;->s:LM2/h0;

    iget v7, v7, LM2/h0;->a:I

    add-int/2addr v4, v7

    add-int/2addr v5, v3

    add-int/2addr v1, v3

    goto :goto_1f4

    :cond_234
    iget-object v1, v0, LM2/B0;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_237
    iput v2, v0, LM2/B0;->B:I

    div-int/2addr v4, v5

    iput v4, v0, LM2/B0;->C:I

    monitor-exit v1
    :try_end_23d
    .catchall {:try_start_237 .. :try_end_23d} :catchall_25d

    :goto_23d
    iget-object v1, v0, LM2/B0;->o:LM2/f0;

    iget-boolean v2, v1, LM2/f0;->g:Z

    if-nez v2, :cond_25c

    iget v2, v1, LM2/f0;->m:I

    if-ne v2, v3, :cond_254

    iget-boolean v2, v1, LM2/f0;->n:Z

    if-eqz v2, :cond_254

    iget-boolean v2, v1, LM2/f0;->o:Z

    if-nez v2, :cond_25c

    iget v1, v1, LM2/f0;->s:I

    if-ne v1, v3, :cond_254

    goto :goto_25c

    :cond_254
    iget-object v0, v0, LM2/B0;->j:LI1/K;

    const/16 v1, 0xa

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, LI1/K;->g(II)Z

    :cond_25c
    :goto_25c
    return-void

    :catchall_25d
    move-exception v0

    :try_start_25e
    monitor-exit v1
    :try_end_25f
    .catchall {:try_start_25e .. :try_end_25f} :catchall_25d

    throw v0
.end method

.method public final b(ILandroidx/media3/transformer/ExportException;)V
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, LV2/O;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LV2/L;-><init>(I)V

    move v3, v0

    :goto_9
    iget-object v4, p0, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_27

    iget-object v4, p0, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM2/n0;

    invoke-virtual {v4}, LM2/n0;->j()V

    iget-object v4, v4, LM2/n0;->i:LV2/O;

    invoke-virtual {v4}, LV2/O;->g()LV2/o0;

    move-result-object v4

    invoke-virtual {v2, v4}, LV2/L;->c(Ljava/lang/Iterable;)V

    add-int/2addr v3, v1

    goto :goto_9

    :cond_27
    if-ne p1, v1, :cond_2b

    move v3, v1

    goto :goto_2c

    :cond_2b
    move v3, v0

    :goto_2c
    iget-boolean v4, p0, LM2/B0;->D:Z

    const/4 v5, 0x0

    if-nez v4, :cond_fe

    iget-object v6, p0, LM2/B0;->t:Ljava/lang/Object;

    monitor-enter v6

    :try_start_34
    iput-boolean v1, p0, LM2/B0;->D:Z

    monitor-exit v6
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_fb

    const-string v6, "TransformerInternal"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Release "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " [AndroidXMedia3/1.11.2] ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, LF1/I;->a:Ljava/util/HashSet;

    const-class v8, LF1/I;

    monitor-enter v8

    :try_start_5f
    sget-object v9, LF1/I;->b:Ljava/lang/String;
    :try_end_61
    .catchall {:try_start_5f .. :try_end_61} :catchall_f8

    monitor-exit v8

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v0

    :goto_72
    iget-object v7, p0, LM2/B0;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_91

    :try_start_7a
    iget-object v7, p0, LM2/B0;->n:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM2/j0;

    invoke-virtual {v7}, LM2/j0;->o()V
    :try_end_85
    .catch Ljava/lang/RuntimeException; {:try_start_7a .. :try_end_85} :catch_86

    goto :goto_8f

    :catch_86
    move-exception v7

    if-nez v5, :cond_8f

    invoke-static {v7}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object v5

    iput-object v7, p0, LM2/B0;->A:Ljava/lang/RuntimeException;

    :cond_8f
    :goto_8f
    add-int/2addr v6, v1

    goto :goto_72

    :cond_91
    move v6, v0

    :goto_92
    iget-object v7, p0, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_b1

    :try_start_9a
    iget-object v7, p0, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM2/n0;

    invoke-virtual {v7}, LM2/n0;->a()V
    :try_end_a5
    .catch Ljava/lang/RuntimeException; {:try_start_9a .. :try_end_a5} :catch_a6

    goto :goto_af

    :catch_a6
    move-exception v7

    if-nez v5, :cond_af

    invoke-static {v7}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object v5

    iput-object v7, p0, LM2/B0;->A:Ljava/lang/RuntimeException;

    :cond_af
    :goto_af
    add-int/2addr v6, v1

    goto :goto_92

    :cond_b1
    :try_start_b1
    iget-object v6, p0, LM2/B0;->o:LM2/f0;

    if-nez p1, :cond_b6

    goto :goto_bd

    :cond_b6
    if-ne p1, v1, :cond_ba

    move v0, v1

    goto :goto_bd

    :cond_ba
    const/4 v0, 0x2

    if-ne p1, v0, :cond_c5

    :goto_bd
    invoke-virtual {v6, v0}, LM2/f0;->b(I)V

    goto :goto_e6

    :catch_c1
    move-exception p1

    goto :goto_d1

    :catch_c3
    move-exception p1

    goto :goto_db

    :cond_c5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "Unexpected end reason "

    invoke-static {v6, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_b1 .. :try_end_d1} :catch_c3
    .catch Ljava/lang/RuntimeException; {:try_start_b1 .. :try_end_d1} :catch_c1

    :goto_d1
    if-nez v5, :cond_e6

    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    iput-object p1, p0, LM2/B0;->A:Ljava/lang/RuntimeException;

    move-object v5, v0

    goto :goto_e6

    :goto_db
    if-nez v5, :cond_e6

    new-instance v5, Landroidx/media3/transformer/ExportException;

    const-string v0, "Muxer error"

    const/16 v6, 0x1b59

    invoke-direct {v5, v0, p1, v6}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_e6
    :goto_e6
    iget-object p1, p0, LM2/B0;->j:LI1/K;

    iget-object v0, p0, LM2/B0;->i:Landroid/os/HandlerThread;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LA3/I2;

    const/16 v7, 0x10

    invoke-direct {v6, v7, v0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v6}, LI1/K;->d(Ljava/lang/Runnable;)Z

    goto :goto_fe

    :catchall_f8
    move-exception p0

    :try_start_f9
    monitor-exit v8
    :try_end_fa
    .catchall {:try_start_f9 .. :try_end_fa} :catchall_f8

    throw p0

    :catchall_fb
    move-exception p0

    :try_start_fc
    monitor-exit v6
    :try_end_fd
    .catchall {:try_start_fc .. :try_end_fd} :catchall_fb

    throw p0

    :cond_fe
    :goto_fe
    if-eqz v3, :cond_106

    iget-object p0, p0, LM2/B0;->p:LI1/g;

    invoke-virtual {p0}, LI1/g;->e()Z

    return-void

    :cond_106
    if-nez p2, :cond_109

    move-object p2, v5

    :cond_109
    if-eqz p2, :cond_126

    if-eqz v4, :cond_115

    const-string p0, "TransformerInternal"

    const-string p1, "Export error after export ended"

    invoke-static {p0, p1, p2}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_115
    iget-object p1, p0, LM2/B0;->f:LI1/K;

    new-instance v0, LM2/a0;

    invoke-direct {v0, p0, v2, p2, v1}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, LL/h;->z(Z)V

    goto :goto_13b

    :cond_126
    if-eqz v4, :cond_129

    goto :goto_13b

    :cond_129
    iget-object p1, p0, LM2/B0;->f:LI1/K;

    new-instance p2, LA3/H2;

    const/16 v0, 0x14

    invoke-direct {p2, v0, p0, v2}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, LL/h;->z(Z)V

    :goto_13b
    return-void
.end method

.method public final c(Landroidx/media3/transformer/ExportException;)V
    .registers 7

    iget-object v0, p0, LM2/B0;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, LM2/B0;->D:Z

    if-eqz v1, :cond_12

    const-string p0, "TransformerInternal"

    const-string v1, "Export error after export ended"

    invoke-static {p0, v1, p1}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    goto :goto_2e

    :cond_12
    invoke-virtual {p0}, LM2/B0;->d()V

    iget-object p0, p0, LM2/B0;->j:LI1/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/K;->c()LI1/J;

    move-result-object v1

    iget-object p0, p0, LI1/K;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-virtual {p0, v3, v4, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v1, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v1}, LI1/J;->b()V

    monitor-exit v0

    return-void

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_10

    throw p0
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, LM2/B0;->i:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    const-string v0, "Internal thread is dead."

    invoke-static {v0, p0}, LL/h;->x(Ljava/lang/Object;Z)V

    return-void
.end method
