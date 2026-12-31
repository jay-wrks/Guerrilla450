###### Class M2.A0 (M2.A0)
.class public final LM2/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/c;


# instance fields
.field public final a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM2/B0;ILM2/n;LM2/t0;LM2/e;LM1/B;LB1/a;LF1/l;Landroid/media/metrics/LogSessionId;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/A0;->k:Ljava/lang/Object;

    .line 2
    iput p2, p0, LM2/A0;->a:I

    .line 3
    iget-object p1, p3, LM2/n;->a:LV2/Q;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM2/B;

    iget-object p1, p1, LM2/B;->a:LV2/o0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM2/A;

    iput-object p1, p0, LM2/A0;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LM2/A0;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LM2/A0;->e:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LM2/A0;->f:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, LM2/A0;->g:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, LM2/A0;->h:Ljava/lang/Object;

    .line 9
    iput-object p8, p0, LM2/A0;->i:Ljava/lang/Object;

    .line 10
    iput-object p9, p0, LM2/A0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LM2/A0;->c:Ljava/lang/Object;

    .line 13
    iput p2, p0, LM2/A0;->a:I

    const-wide/16 p1, 0x0

    .line 14
    iput-wide p1, p0, LM2/A0;->b:J

    return-void
.end method

.method public static m(Landroid/widget/EdgeEffect;)Z
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static n(Landroid/widget/EdgeEffect;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_10

    invoke-static {p0}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_11

    :cond_10
    move p0, v3

    :goto_11
    cmpg-float p0, p0, v3

    const/4 v1, 0x1

    if-nez p0, :cond_17

    move v0, v1

    :cond_17
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method


# virtual methods
.method public a(LF1/u;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1}, LL/e;->t(Ljava/lang/String;)I

    move-result v1

    iget-object v3, v0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v3, LM2/B0;

    iget-object v4, v3, LM2/B0;->m:LB2/b;

    iget-object v4, v4, LB2/b;->k:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM2/j0;

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_20

    move v4, v11

    goto :goto_21

    :cond_20
    move v4, v5

    :goto_21
    invoke-static {v4}, LL/h;->z(Z)V

    iget-object v12, v3, LM2/B0;->m:LB2/b;

    iget-object v4, v12, LB2/b;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget v6, v0, LM2/A0;->a:I

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM2/y0;

    iget-object v4, v4, LM2/y0;->a:Landroid/util/SparseArray;

    invoke-static {v4, v1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v6

    invoke-static {v6}, LL/h;->z(Z)V

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/u;

    iget-object v4, v2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v4}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v6

    iget-object v7, v3, LM2/B0;->d:LA0/O0;

    iget-object v8, v0, LM2/A0;->d:Ljava/lang/Object;

    check-cast v8, LM2/n;

    if-eqz v6, :cond_79

    new-instance v4, LM2/k;

    iget-object v5, v8, LM2/n;->c:LM2/G;

    iget-object v5, v5, LM2/G;->a:LV2/Q;

    iget-object v6, v0, LM2/A0;->j:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Landroid/media/metrics/LogSessionId;

    iget-object v6, v0, LM2/A0;->c:Ljava/lang/Object;

    check-cast v6, LM2/A;

    iget-object v8, v0, LM2/A0;->f:Ljava/lang/Object;

    check-cast v8, LM2/e;

    iget-object v9, v0, LM2/A0;->e:Ljava/lang/Object;

    check-cast v9, LM2/t0;

    move-object v13, v4

    move-object v4, v6

    move-object v6, v8

    iget-object v8, v3, LM2/B0;->o:LM2/f0;

    iget-object v0, v0, LM2/A0;->h:Ljava/lang/Object;

    check-cast v0, LB1/a;

    move-object v3, v9

    move-object v9, v0

    move-object v0, v13

    invoke-direct/range {v0 .. v10}, LM2/k;-><init>(LF1/u;LF1/u;LM2/t0;LM2/A;LV2/Q;LM2/e;LM2/l;LM2/f0;LB1/a;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {v12, v11, v0}, LB2/b;->q(ILM2/j0;)V

    return-void

    :cond_79
    move-object/from16 v20, v7

    invoke-static {v4}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_af

    iget-object v2, v0, LM2/A0;->e:Ljava/lang/Object;

    check-cast v2, LM2/t0;

    iget v2, v2, LM2/t0;->d:I

    if-ne v2, v11, :cond_8b

    move v2, v11

    goto :goto_8c

    :cond_8b
    move v2, v5

    :goto_8c
    iget-object v4, v1, LF1/u;->H:LF1/j;

    if-eqz v4, :cond_96

    invoke-virtual {v4}, LF1/j;->f()Z

    move-result v6

    if-nez v6, :cond_98

    :cond_96
    sget-object v4, LF1/j;->h:LF1/j;

    :cond_98
    if-eqz v2, :cond_a2

    invoke-static {v4}, LF1/j;->h(LF1/j;)Z

    move-result v2

    if-eqz v2, :cond_a2

    sget-object v4, LF1/j;->h:LF1/j;

    :cond_a2
    invoke-virtual {v1}, LF1/u;->a()LF1/t;

    move-result-object v1

    iput-object v4, v1, LF1/t;->G:LF1/j;

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    :goto_ad
    move-object v15, v2

    goto :goto_cd

    :cond_af
    invoke-static {v4}, LF1/O;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_145

    invoke-virtual {v2}, LF1/u;->a()LF1/t;

    move-result-object v1

    iget-object v2, v2, LF1/u;->H:LF1/j;

    if-eqz v2, :cond_c3

    invoke-virtual {v2}, LF1/j;->f()Z

    move-result v4

    if-nez v4, :cond_c5

    :cond_c3
    sget-object v2, LF1/j;->h:LF1/j;

    :cond_c5
    iput-object v2, v1, LF1/t;->G:LF1/j;

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    goto :goto_ad

    :goto_cd
    new-instance v13, LM2/G0;

    iget-object v1, v8, LM2/n;->b:LF1/W;

    iget-object v2, v8, LM2/n;->c:LM2/G;

    iget-object v2, v2, LM2/G;->b:LV2/Q;

    new-instance v4, LI2/E;

    const/4 v6, 0x6

    invoke-direct {v4, v6, v0}, LI2/E;-><init>(ILjava/lang/Object;)V

    iget-object v6, v12, LB2/b;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_e9

    :cond_e6
    move/from16 v27, v5

    goto :goto_108

    :cond_e9
    move v7, v5

    move v9, v7

    :goto_eb
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_104

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM2/y0;

    iget-object v10, v10, LM2/y0;->a:Landroid/util/SparseArray;

    invoke-static {v10, v8}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v10

    if-eqz v10, :cond_101

    add-int/lit8 v9, v9, 0x1

    :cond_101
    add-int/lit8 v7, v7, 0x1

    goto :goto_eb

    :cond_104
    if-le v9, v11, :cond_e6

    move/from16 v27, v11

    :goto_108
    iget-object v5, v0, LM2/A0;->j:Ljava/lang/Object;

    move-object/from16 v30, v5

    check-cast v30, Landroid/media/metrics/LogSessionId;

    iget-object v5, v0, LM2/A0;->h:Ljava/lang/Object;

    move-object/from16 v23, v5

    check-cast v23, LB1/a;

    iget-object v5, v0, LM2/A0;->i:Ljava/lang/Object;

    move-object/from16 v24, v5

    check-cast v24, LF1/l;

    iget-object v14, v3, LM2/B0;->a:Landroid/content/Context;

    iget-object v5, v0, LM2/A0;->e:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, LM2/t0;

    iget-object v0, v0, LM2/A0;->g:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LM1/B;

    iget-object v0, v3, LM2/B0;->o:LM2/f0;

    iget-wide v5, v3, LM2/B0;->h:J

    iget-object v7, v3, LM2/B0;->u:LV2/o0;

    iget v3, v3, LM2/B0;->v:I

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v29, v3

    move-object/from16 v22, v4

    move-wide/from16 v25, v5

    move-object/from16 v28, v7

    invoke-direct/range {v13 .. v30}, LM2/G0;-><init>(Landroid/content/Context;LF1/u;LM2/t0;LF1/W;Ljava/util/List;LM1/B;LM2/l;LM2/f0;LI2/E;LB1/a;LF1/l;JZLV2/o0;ILandroid/media/metrics/LogSessionId;)V

    invoke-virtual {v12, v8, v13}, LB2/b;->q(ILM2/j0;)V

    return-void

    :cond_145
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method

.method public b(Lq/t0;)Landroid/widget/EdgeEffect;
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget-object v2, p0, LM2/A0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-lt v0, v1, :cond_f

    invoke-static {v2}, Le1/d;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    goto :goto_14

    :cond_f
    new-instance v0, Lo/N;

    invoke-direct {v0, v2}, Lo/N;-><init>(Landroid/content/Context;)V

    :goto_14
    iget v1, p0, LM2/A0;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    iget-wide v1, p0, LM2/A0;->b:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LX0/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_43

    sget-object v1, Lq/t0;->j:Lq/t0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p1, v1, :cond_39

    iget-wide p0, p0, LM2/A0;->b:J

    shr-long v4, p0, v4

    long-to-int v1, v4

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-object v0

    :cond_39
    iget-wide p0, p0, LM2/A0;->b:J

    and-long v1, p0, v2

    long-to-int v1, v1

    shr-long/2addr p0, v4

    long-to-int p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_43
    return-object v0
.end method

.method public c(I)V
    .registers 13

    iget-object v0, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v0, LM2/B0;

    iget-object v1, v0, LM2/B0;->m:LB2/b;

    iget-object v1, v1, LB2/b;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/j0;

    const/4 v2, 0x1

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    invoke-static {v1}, LL/h;->z(Z)V

    iget-object v1, p0, LM2/A0;->d:Ljava/lang/Object;

    check-cast v1, LM2/n;

    iget-object v1, v1, LM2/n;->a:LV2/Q;

    iget v3, p0, LM2/A0;->a:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/B;

    invoke-virtual {v1}, LM2/B;->a()Z

    move-result v1

    xor-int/2addr v1, v2

    const-string v2, "Gaps can not be transmuxed."

    invoke-static {v2, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    new-instance v4, LM2/H;

    iget-object v1, v0, LM2/B0;->m:LB2/b;

    iget-object v2, v1, LB2/b;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/y0;

    iget-object v2, v2, LM2/y0;->a:Landroid/util/SparseArray;

    invoke-static {v2, p1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LF1/u;

    iget-object v2, p0, LM2/A0;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LM2/t0;

    iget-object p0, p0, LM2/A0;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, LB1/a;

    iget-object v7, v0, LM2/B0;->o:LM2/f0;

    iget-wide v9, v0, LM2/B0;->h:J

    invoke-direct/range {v4 .. v10}, LM2/H;-><init>(LF1/u;LM2/t0;LM2/f0;LB1/a;J)V

    invoke-virtual {v1, p1, v4}, LB2/b;->q(ILM2/j0;)V

    return-void
.end method

.method public d(Landroidx/media3/transformer/ExportException;)V
    .registers 2

    iget-object p0, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast p0, LM2/B0;

    invoke-virtual {p0, p1}, LM2/B0;->c(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public e(J)V
    .registers 3

    return-void
.end method

.method public f()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, LM2/A0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-nez v0, :cond_e

    sget-object v0, Lq/t0;->j:Lq/t0;

    invoke-virtual {p0, v0}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LM2/A0;->e:Ljava/lang/Object;

    :cond_e
    return-object v0
.end method

.method public g(LF1/u;)LM2/i0;
    .registers 12

    const/4 v0, 0x1

    iget-object v1, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v1, LM2/B0;

    iget-object v1, v1, LM2/B0;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v2, LM2/B0;

    iget-object v2, v2, LM2/B0;->m:LB2/b;

    invoke-virtual {v2}, LB2/b;->n()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1a

    monitor-exit v1

    return-object v3

    :catchall_17
    move-exception p0

    goto/16 :goto_12b

    :cond_1a
    iget-object v2, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v2}, LL/e;->t(Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v4, LM2/B0;

    iget-object v4, v4, LM2/B0;->m:LB2/b;

    iget-object v4, v4, LB2/b;->l:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v5

    const/4 v6, 0x0

    if-ltz v5, :cond_33

    move v5, v0

    goto :goto_34

    :cond_33
    move v5, v6

    :goto_34
    invoke-static {v5}, LL/h;->z(Z)V

    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_71

    iget-object v4, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v4, LM2/B0;

    iget-object v4, v4, LM2/B0;->m:LB2/b;

    invoke-virtual {v4}, LB2/b;->n()Z

    move-result v5

    const-string v7, "Primary track can only be queried after all tracks are added."

    invoke-static {v7, v5}, LL/h;->x(Ljava/lang/Object;Z)V

    move v5, v6

    :goto_4d
    iget-object v7, v4, LB2/b;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_68

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM2/y0;

    iget-object v7, v7, LM2/y0;->a:Landroid/util/SparseArray;

    invoke-static {v7, v2}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v7

    if-eqz v7, :cond_66

    goto :goto_69

    :cond_66
    add-int/2addr v5, v0

    goto :goto_4d

    :cond_68
    const/4 v5, -0x1

    :goto_69
    iget v4, p0, LM2/A0;->a:I

    if-ne v5, v4, :cond_74

    invoke-virtual {p0, p1}, LM2/A0;->a(LF1/u;)V

    goto :goto_74

    :cond_71
    invoke-virtual {p0, v2}, LM2/A0;->c(I)V

    :cond_74
    :goto_74
    iget-object v4, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v4, LM2/B0;

    iget-object v4, v4, LM2/B0;->m:LB2/b;

    iget-object v4, v4, LB2/b;->k:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM2/j0;

    if-nez v4, :cond_88

    monitor-exit v1

    return-object v3

    :cond_88
    iget-object v3, p0, LM2/A0;->c:Ljava/lang/Object;

    check-cast v3, LM2/A;

    iget v5, p0, LM2/A0;->a:I

    invoke-virtual {v4, v3, p1, v5}, LM2/j0;->j(LM2/A;LF1/u;I)LM2/Y;

    move-result-object p1

    new-instance v3, LM2/z0;

    invoke-direct {v3, p0, v2, p1}, LM2/z0;-><init>(LM2/A0;ILM2/Y;)V

    iget-object v5, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v5, LM2/B0;

    iget-object v5, v5, LM2/B0;->k:Ljava/util/ArrayList;

    iget v7, p0, LM2/A0;->a:I

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM2/n0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    if-eq v2, v0, :cond_b0

    if-ne v2, v7, :cond_ae

    goto :goto_b0

    :cond_ae
    move v8, v6

    goto :goto_b1

    :cond_b0
    :goto_b0
    move v8, v0

    :goto_b1
    invoke-static {v8}, LL/h;->p(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v5, LM2/n0;->h:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_c2

    move v8, v0

    goto :goto_c3

    :cond_c2
    move v8, v6

    :goto_c3
    invoke-static {v8}, LL/h;->p(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v3, LM2/B0;

    iget-object v3, v3, LM2/B0;->m:LB2/b;

    iget-object v3, v3, LB2/b;->m:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    sget-object v5, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_e5

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    add-int/2addr v5, v0

    goto :goto_e6

    :cond_e5
    move v5, v0

    :goto_e6
    invoke-virtual {v3, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v3, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v3, LM2/B0;

    iget-object v3, v3, LM2/B0;->m:LB2/b;

    move v5, v6

    :goto_f0
    iget-object v8, v3, LB2/b;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_10b

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM2/y0;

    iget-object v8, v8, LM2/y0;->a:Landroid/util/SparseArray;

    invoke-static {v8, v2}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v8

    if-eqz v8, :cond_109

    add-int/2addr v5, v0

    :cond_109
    add-int/2addr v6, v0

    goto :goto_f0

    :cond_10b
    iget-object v0, v3, LB2/b;->m:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-ne v0, v5, :cond_129

    iget-object v0, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v0, LM2/B0;

    invoke-virtual {v0}, LM2/B0;->d()V

    iget-object p0, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast p0, LM2/B0;

    iget-object p0, p0, LM2/B0;->j:LI1/K;

    invoke-virtual {p0, v7, v4}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    :cond_129
    monitor-exit v1

    return-object p1

    :goto_12b
    monitor-exit v1
    :try_end_12c
    .catchall {:try_start_8 .. :try_end_12c} :catchall_17

    throw p0
.end method

.method public h(ILF1/u;)Z
    .registers 14

    iget-object v0, p2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, LL/e;->t(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v1, LM2/B0;

    iget-object v1, v1, LM2/B0;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-object v2, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v2, LM2/B0;

    iget-object v2, v2, LM2/B0;->m:LB2/b;

    iget v3, p0, LM2/A0;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v4}, LL/e;->t(Ljava/lang/String;)I

    move-result v4

    iget-object v2, v2, LB2/b;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/y0;

    iget-object v2, v2, LM2/y0;->a:Landroid/util/SparseArray;

    invoke-static {v2, v4}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v2, LM2/B0;

    iget-object v2, v2, LM2/B0;->m:LB2/b;

    invoke-virtual {v2}, LB2/b;->n()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_99

    iget-object v2, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v2, LM2/B0;

    iget-object v2, v2, LM2/B0;->m:LB2/b;

    move v6, v3

    move v7, v6

    move v8, v7

    :goto_4d
    iget-object v9, v2, LB2/b;->j:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_70

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM2/y0;

    iget-object v9, v9, LM2/y0;->a:Landroid/util/SparseArray;

    invoke-static {v9, v5}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v10

    if-eqz v10, :cond_66

    move v7, v5

    :cond_66
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v9

    if-ltz v9, :cond_6d

    move v8, v5

    :cond_6d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :cond_70
    add-int/2addr v7, v8

    iget-object v2, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v2, LM2/B0;

    iget-object v2, v2, LM2/B0;->o:LM2/f0;

    iget v6, v2, LM2/f0;->m:I

    if-ne v6, v4, :cond_7c

    goto :goto_8e

    :cond_7c
    iget-object v6, v2, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_86

    move v6, v5

    goto :goto_87

    :cond_86
    move v6, v3

    :goto_87
    const-string v8, "The track count cannot be changed after adding track formats."

    invoke-static {v8, v6}, LL/h;->x(Ljava/lang/Object;Z)V

    iput v7, v2, LM2/f0;->s:I

    :goto_8e
    iget-object v2, p0, LM2/A0;->h:Ljava/lang/Object;

    check-cast v2, LB1/a;

    iget-object v2, v2, LB1/a;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_99
    invoke-virtual {p0, p1, p2}, LM2/A0;->o(ILF1/u;)Z

    move-result p1

    if-nez p1, :cond_eb

    iget-object v2, p2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v2}, LL/e;->t(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_eb

    iget-object v2, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v2, LM2/B0;

    iget-object v2, v2, LM2/B0;->o:LM2/f0;

    iget-object v4, p0, LM2/A0;->c:Ljava/lang/Object;

    check-cast v4, LM2/A;

    iget-object v4, v4, LM2/A;->f:LM2/G;

    iget-object v4, v4, LM2/G;->b:LV2/Q;

    invoke-static {p2, v4}, LL/e;->D(LF1/u;LV2/Q;)F

    move-result p2

    const/high16 v4, 0x42b40000    # 90.0f

    cmpl-float v4, p2, v4

    if-eqz v4, :cond_cb

    const/high16 v4, 0x43340000    # 180.0f

    cmpl-float v4, p2, v4

    if-eqz v4, :cond_cb

    const/high16 v4, 0x43870000    # 270.0f

    cmpl-float v4, p2, v4

    if-nez v4, :cond_eb

    :cond_cb
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    rsub-int p2, p2, 0x168

    iget-object v4, v2, LM2/f0;->d:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-eqz v4, :cond_e0

    iget v4, v2, LM2/f0;->r:I

    if-ne v4, p2, :cond_de

    goto :goto_e0

    :cond_de
    const/4 v4, 0x0

    goto :goto_e1

    :cond_e0
    :goto_e0
    const/4 v4, 0x1

    :goto_e1
    const-string v6, "The additional rotation cannot be changed after adding track formats."

    invoke-static {v6, v4}, LL/h;->x(Ljava/lang/Object;Z)V

    iput p2, v2, LM2/f0;->r:I

    goto :goto_eb

    :catchall_e9
    move-exception p0

    goto :goto_111

    :cond_eb
    :goto_eb
    iget-object p0, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast p0, LM2/B0;

    iget-object p0, p0, LM2/B0;->m:LB2/b;

    iget-object p0, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result p2

    if-ltz p2, :cond_fd

    move p2, v5

    goto :goto_fe

    :cond_fd
    move p2, v3

    :goto_fe
    if-eqz p2, :cond_10c

    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    if-ne p1, p0, :cond_107

    goto :goto_108

    :cond_107
    move v5, v3

    :goto_108
    invoke-static {v5}, LL/h;->z(Z)V

    goto :goto_10f

    :cond_10c
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_10f
    monitor-exit v1

    return p1

    :goto_111
    monitor-exit v1
    :try_end_112
    .catchall {:try_start_d .. :try_end_112} :catchall_e9

    throw p0
.end method

.method public i(I)V
    .registers 4

    if-gtz p1, :cond_13

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AssetLoader instances must provide at least 1 track."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-static {p1, v0}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-virtual {p0, p1}, LM2/A0;->d(Landroidx/media3/transformer/ExportException;)V

    return-void

    :cond_13
    iget-object v0, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v0, LM2/B0;

    iget-object v0, v0, LM2/B0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1a
    iget-object v1, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast v1, LM2/B0;

    iget-object v1, v1, LM2/B0;->m:LB2/b;

    iget p0, p0, LM2/A0;->a:I

    iget-object v1, v1, LB2/b;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM2/y0;

    iput p1, p0, LM2/y0;->b:I

    monitor-exit v0

    return-void

    :catchall_30
    move-exception p0

    monitor-exit v0
    :try_end_32
    .catchall {:try_start_1a .. :try_end_32} :catchall_30

    throw p0
.end method

.method public j()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, LM2/A0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-nez v0, :cond_e

    sget-object v0, Lq/t0;->k:Lq/t0;

    invoke-virtual {p0, v0}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LM2/A0;->f:Ljava/lang/Object;

    :cond_e
    return-object v0
.end method

.method public k()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, LM2/A0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-nez v0, :cond_e

    sget-object v0, Lq/t0;->k:Lq/t0;

    invoke-virtual {p0, v0}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LM2/A0;->g:Ljava/lang/Object;

    :cond_e
    return-object v0
.end method

.method public l()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, LM2/A0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-nez v0, :cond_e

    sget-object v0, Lq/t0;->j:Lq/t0;

    invoke-virtual {p0, v0}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, LM2/A0;->d:Ljava/lang/Object;

    :cond_e
    return-object v0
.end method

.method public o(ILF1/u;)Z
    .registers 13

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    move p1, v0

    goto :goto_8

    :cond_7
    move p1, v1

    :goto_8
    iget-object v2, p2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v2}, LL/e;->t(Ljava/lang/String;)I

    move-result v2

    if-nez p1, :cond_12

    goto/16 :goto_18c

    :cond_12
    iget-object p1, p0, LM2/A0;->k:Ljava/lang/Object;

    check-cast p1, LM2/B0;

    if-ne v2, v0, :cond_af

    iget-object v0, p1, LM2/B0;->d:LA0/O0;

    iget v1, p0, LM2/A0;->a:I

    iget-object v2, p0, LM2/A0;->e:Ljava/lang/Object;

    check-cast v2, LM2/t0;

    iget-object p0, p0, LM2/A0;->d:Ljava/lang/Object;

    check-cast p0, LM2/n;

    iget-object p1, p1, LM2/B0;->o:LM2/f0;

    iget-object v3, p0, LM2/n;->a:LV2/Q;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_a9

    iget-object v3, p0, LM2/n;->a:LV2/Q;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM2/B;

    iget-object v5, v5, LM2/B;->a:LV2/o0;

    iget v5, v5, LV2/o0;->m:I

    if-le v5, v4, :cond_3f

    goto/16 :goto_a9

    :cond_3f
    const/4 v5, 0x0

    move v6, v5

    :goto_41
    iget-object v7, p0, LM2/n;->a:LV2/Q;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v6, v8, :cond_5a

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM2/B;

    invoke-virtual {v7}, LM2/B;->a()Z

    move-result v7

    if-eqz v7, :cond_57

    const/4 v5, 0x1

    goto :goto_5a

    :cond_57
    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_5a
    :goto_5a
    if-eqz v5, :cond_5d

    goto :goto_a9

    :cond_5d
    invoke-interface {v0}, LM2/l;->k()Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_a9

    :cond_64
    iget-object v0, v2, LM2/t0;->b:Ljava/lang/String;

    if-eqz v0, :cond_71

    iget-object v5, p2, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_a9

    :cond_71
    iget-object v0, v2, LM2/t0;->b:Ljava/lang/String;

    if-nez v0, :cond_7e

    iget-object p2, p2, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, LM2/f0;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7e

    goto :goto_a9

    :cond_7e
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM2/B;

    iget-object p1, p1, LM2/B;->a:LV2/o0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM2/A;

    sget-object v0, LG1/v;->a:LG1/v;

    iget-object v1, p1, LM2/A;->g:LG1/v;

    if-eq v1, v0, :cond_94

    goto :goto_a9

    :cond_94
    iget-object p1, p1, LM2/A;->f:LM2/G;

    iget-object p1, p1, LM2/G;->a:LV2/Q;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9f

    goto :goto_a9

    :cond_9f
    iget-object p0, p0, LM2/n;->c:LM2/G;

    iget-object p0, p0, LM2/G;->a:LV2/Q;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_ac

    :cond_a9
    :goto_a9
    move v0, v4

    goto/16 :goto_18c

    :cond_ac
    move v0, p2

    goto/16 :goto_18c

    :cond_af
    const/4 v3, 0x2

    if-ne v2, v3, :cond_18b

    iget-object v2, p1, LM2/B0;->d:LA0/O0;

    iget v3, p0, LM2/A0;->a:I

    iget-object v4, p0, LM2/A0;->e:Ljava/lang/Object;

    check-cast v4, LM2/t0;

    iget-object v5, p0, LM2/A0;->d:Ljava/lang/Object;

    check-cast v5, LM2/n;

    iget-object v6, p1, LM2/B0;->o:LM2/f0;

    iget-object v7, v5, LM2/n;->a:LV2/Q;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v8, 0x1

    if-gt v7, v8, :cond_15c

    iget-object v7, v5, LM2/n;->a:LV2/Q;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM2/B;

    iget-object v9, v9, LM2/B;->a:LV2/o0;

    iget v9, v9, LV2/o0;->m:I

    if-le v9, v8, :cond_d9

    goto/16 :goto_15c

    :cond_d9
    invoke-interface {v2}, LM2/l;->v()Z

    move-result v2

    if-eqz v2, :cond_e1

    goto/16 :goto_15f

    :cond_e1
    iget v2, v4, LM2/t0;->d:I

    if-eqz v2, :cond_e7

    goto/16 :goto_15f

    :cond_e7
    iget-object v2, v4, LM2/t0;->c:Ljava/lang/String;

    if-eqz v2, :cond_fd

    iget-object v4, p2, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_fd

    invoke-static {p2}, LS1/t;->c(LF1/u;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15f

    :cond_fd
    if-nez v2, :cond_112

    iget-object v2, p2, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v6, v2}, LM2/f0;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_112

    invoke-static {p2}, LS1/t;->c(LF1/u;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LM2/f0;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_112

    goto :goto_15f

    :cond_112
    iget v2, p2, LF1/u;->E:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_11b

    goto :goto_15f

    :cond_11b
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/B;

    iget-object v2, v2, LM2/B;->a:LV2/o0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/A;

    new-instance v4, LV2/O;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, LV2/L;-><init>(I)V

    iget-object v6, v2, LM2/A;->f:LM2/G;

    iget-object v6, v6, LM2/G;->b:LV2/Q;

    invoke-virtual {v4, v6}, LV2/L;->c(Ljava/lang/Iterable;)V

    iget-object v5, v5, LM2/n;->c:LM2/G;

    iget-object v5, v5, LM2/G;->b:LV2/Q;

    invoke-virtual {v4, v5}, LV2/L;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, LV2/O;->g()LV2/o0;

    move-result-object v4

    sget-object v5, LG1/v;->a:LG1/v;

    iget-object v2, v2, LM2/A;->g:LG1/v;

    if-eq v2, v5, :cond_149

    goto :goto_15f

    :cond_149
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15a

    invoke-static {p2, v4}, LL/e;->D(LF1/u;LV2/Q;)F

    move-result v2

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_15a

    goto :goto_15f

    :cond_15a
    move v8, v3

    goto :goto_15f

    :cond_15c
    :goto_15c
    iget-boolean v2, v5, LM2/n;->d:Z

    xor-int/2addr v8, v2

    :cond_15f
    :goto_15f
    iget-boolean p1, p1, LM2/B0;->w:Z

    if-nez v8, :cond_17d

    iget-object p0, p0, LM2/A0;->c:Ljava/lang/Object;

    check-cast p0, LM2/A;

    iget-object p0, p0, LM2/A;->a:LF1/H;

    if-eqz p1, :cond_16c

    goto :goto_17b

    :cond_16c
    iget-object p0, p0, LF1/H;->e:LF1/B;

    iget-wide v2, p0, LF1/A;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_17b

    iget-boolean p0, p0, LF1/A;->e:Z

    if-nez p0, :cond_17b

    goto :goto_17d

    :cond_17b
    :goto_17b
    move p0, v1

    goto :goto_17e

    :cond_17d
    :goto_17d
    move p0, v0

    :goto_17e
    if-eqz p1, :cond_184

    if-nez p0, :cond_183

    goto :goto_184

    :cond_183
    move v0, v1

    :cond_184
    :goto_184
    const-string p1, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    invoke-static {v0, p1, p2}, LL/h;->B(ZLjava/lang/String;Ljava/lang/Object;)V

    move v0, p0

    goto :goto_18c

    :cond_18b
    move v0, v1

    :goto_18c
    return v0
.end method

###### Class M2.z0 (M2.z0)
.class public final synthetic LM2/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/g0;


# instance fields
.field public final synthetic a:LM2/A0;

.field public final synthetic b:I

.field public final synthetic c:LM2/Y;


# direct methods
.method public synthetic constructor <init>(LM2/A0;ILM2/Y;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/z0;->a:LM2/A0;

    iput p2, p0, LM2/z0;->b:I

    iput-object p3, p0, LM2/z0;->c:LM2/Y;

    return-void
.end method


# virtual methods
.method public final g(LM2/A;JLF1/u;Z)V
    .registers 16

    move-object v0, p0

    iget-object p0, v0, LM2/z0;->c:LM2/Y;

    iget-object v1, v0, LM2/z0;->a:LM2/A0;

    iget v0, v0, LM2/z0;->b:I

    iget-object v2, v1, LM2/A0;->k:Ljava/lang/Object;

    check-cast v2, LM2/B0;

    iget-boolean v3, v2, LM2/B0;->c:Z

    if-nez v3, :cond_11

    goto/16 :goto_b6

    :cond_11
    iget-object v2, v2, LM2/B0;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    iget-object v3, v1, LM2/A0;->k:Ljava/lang/Object;

    check-cast v3, LM2/B0;

    iget-object v3, v3, LM2/B0;->m:LB2/b;

    iget v4, v1, LM2/A0;->a:I

    iget-object v3, v3, LB2/b;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM2/y0;

    iget-object v3, v3, LM2/y0;->a:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_39

    const/4 v3, 0x2

    if-ne v0, v3, :cond_39

    monitor-exit v2

    goto/16 :goto_b6

    :catchall_35
    move-exception v0

    move-object p0, v0

    goto/16 :goto_bc

    :cond_39
    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_14 .. :try_end_3a} :catchall_35

    iget-object v0, v1, LM2/A0;->d:Ljava/lang/Object;

    check-cast v0, LM2/n;

    iget-object v0, v0, LM2/n;->a:LV2/Q;

    iget v2, v1, LM2/A0;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_57

    move v0, v4

    goto :goto_58

    :cond_57
    move v0, v2

    :goto_58
    const-string v3, "MediaItem duration required for sequence looping could not be extracted."

    invoke-static {v3, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-wide v5, v1, LM2/A0;->b:J

    add-long/2addr v5, p2

    iput-wide v5, v1, LM2/A0;->b:J

    iget-object v0, v1, LM2/A0;->k:Ljava/lang/Object;

    check-cast v0, LM2/B0;

    iget-object v3, v0, LM2/B0;->q:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p5, :cond_74

    :try_start_6b
    iget-object v0, v1, LM2/A0;->k:Ljava/lang/Object;

    check-cast v0, LM2/B0;

    iget v5, v0, LM2/B0;->z:I

    sub-int/2addr v5, v4

    iput v5, v0, LM2/B0;->z:I

    :cond_74
    iget-object v0, v1, LM2/A0;->k:Ljava/lang/Object;

    check-cast v0, LM2/B0;

    iget v5, v0, LM2/B0;->z:I

    if-nez v5, :cond_7d

    goto :goto_7e

    :cond_7d
    move v4, v2

    :goto_7e
    iget-wide v5, v1, LM2/A0;->b:J

    iget-wide v7, v0, LM2/B0;->y:J

    cmp-long v9, v5, v7

    if-gtz v9, :cond_88

    if-eqz v4, :cond_b5

    :cond_88
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, LM2/B0;->y:J

    :goto_8e
    iget-object v0, v1, LM2/A0;->k:Ljava/lang/Object;

    check-cast v0, LM2/B0;

    iget-object v0, v0, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_b5

    iget-object v0, v1, LM2/A0;->k:Ljava/lang/Object;

    check-cast v0, LM2/B0;

    iget-object v0, v0, LM2/B0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/n0;

    iget-object v4, v1, LM2/A0;->k:Ljava/lang/Object;

    check-cast v4, LM2/B0;

    iget-wide v4, v4, LM2/B0;->y:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8e

    :catchall_b2
    move-exception v0

    move-object p0, v0

    goto :goto_ba

    :cond_b5
    monitor-exit v3
    :try_end_b6
    .catchall {:try_start_6b .. :try_end_b6} :catchall_b2

    :goto_b6
    invoke-interface/range {p0 .. p5}, LM2/g0;->g(LM2/A;JLF1/u;Z)V

    return-void

    :goto_ba
    :try_start_ba
    monitor-exit v3
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_b2

    throw p0

    :goto_bc
    :try_start_bc
    monitor-exit v2
    :try_end_bd
    .catchall {:try_start_bc .. :try_end_bd} :catchall_35

    throw p0
.end method
