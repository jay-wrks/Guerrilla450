###### Class M2.C0463u (M2.u)
.class public final LM2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/l;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:LM2/I;

.field public l:LM2/D0;

.field public final m:LM2/e;

.field public n:Z

.field public final o:I

.field public final p:Z


# direct methods
.method public constructor <init>(LM2/u;)V
    .registers 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, LM2/u;->j:Landroid/content/Context;

    .line 11
    iput-object v0, p0, LM2/u;->j:Landroid/content/Context;

    .line 12
    iget-object v0, p1, LM2/u;->k:LM2/I;

    .line 13
    iput-object v0, p0, LM2/u;->k:LM2/I;

    .line 14
    iget-object v0, p1, LM2/u;->l:LM2/D0;

    .line 15
    iput-object v0, p0, LM2/u;->l:LM2/D0;

    .line 16
    iget-object v0, p1, LM2/u;->m:LM2/e;

    .line 17
    iput-object v0, p0, LM2/u;->m:LM2/e;

    .line 18
    iget-boolean v0, p1, LM2/u;->n:Z

    .line 19
    iput-boolean v0, p0, LM2/u;->n:Z

    .line 20
    iget v0, p1, LM2/u;->o:I

    .line 21
    iput v0, p0, LM2/u;->o:I

    .line 22
    iget-boolean p1, p1, LM2/u;->p:Z

    .line 23
    iput-boolean p1, p0, LM2/u;->p:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LM2/u;->j:Landroid/content/Context;

    .line 3
    sget-object p1, LM2/I;->a:LM2/I;

    iput-object p1, p0, LM2/u;->k:LM2/I;

    .line 4
    sget-object p1, LM2/D0;->g:LM2/D0;

    iput-object p1, p0, LM2/u;->l:LM2/D0;

    .line 5
    sget-object p1, LM2/e;->a:LM2/e;

    iput-object p1, p0, LM2/u;->m:LM2/e;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, LM2/u;->n:Z

    const/16 v0, -0x7d0

    .line 7
    iput v0, p0, LM2/u;->o:I

    .line 8
    iput-boolean p1, p0, LM2/u;->p:Z

    return-void
.end method

.method public static a(LF1/u;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;
    .registers 6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, LM2/T;

    invoke-virtual {p0}, LF1/u;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LF1/u;->p:Ljava/lang/String;

    invoke-static {p0}, LF1/O;->j(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v1, p0, v2, v3}, LM2/T;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xfa3

    invoke-static {v0, p0, p1}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILM2/T;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public static b(LF1/u;Z)Landroidx/media3/transformer/ExportException;
    .registers 6

    if-eqz p1, :cond_19

    iget-object v0, p0, LF1/u;->H:LF1/j;

    invoke-static {v0}, LF1/j;->h(LF1/j;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_19
    const-string v0, "No MIME type is supported by both encoder and muxer."

    :goto_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LM2/T;

    invoke-virtual {p0}, LF1/u;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v2, v3}, LM2/T;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xfa3

    invoke-static {v1, p0, v0}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILM2/T;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public static c(LV2/Q;LM2/v;)LV2/Q;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, v1

    :goto_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_33

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-interface {p1, v4}, LM2/v;->d(Landroid/media/MediaCodecInfo;)I

    move-result v5

    if-ne v5, v1, :cond_21

    goto :goto_30

    :cond_21
    if-ge v5, v3, :cond_2b

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_30

    :cond_2b
    if-ne v5, v3, :cond_30

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_33
    invoke-static {v0}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f(LF1/u;Landroid/media/metrics/LogSessionId;)LM2/r;
    .registers 15

    iget v0, p1, LF1/u;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p1

    const/high16 v0, 0x20000

    iput v0, p1, LF1/t;->i:I

    new-instance v0, LF1/u;

    invoke-direct {v0, p1}, LF1/u;-><init>(LF1/t;)V

    move-object p1, v0

    :cond_13
    const/4 v0, 0x0

    iget-object v1, p1, LF1/u;->p:Ljava/lang/String;

    if-eqz v1, :cond_c9

    invoke-static {p1}, LI1/a;->l(LF1/u;)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v1}, LM2/J;->e(Ljava/lang/String;)LV2/Q;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    iget-object v5, p0, LM2/u;->m:LM2/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, p0, LM2/u;->n:Z

    if-eqz v5, :cond_a7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3d

    const/4 v0, 0x0

    goto :goto_98

    :cond_3d
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const v6, 0x7fffffff

    move v7, v0

    move v8, v6

    :goto_4b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    iget v10, p1, LF1/u;->L:I

    if-ge v7, v9, :cond_77

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodecInfo;

    invoke-static {v9, v1, v10}, LM2/J;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v11

    sub-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ne v10, v6, :cond_65

    goto :goto_74

    :cond_65
    if-ge v10, v8, :cond_6f

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_74

    :cond_6f
    if-ne v10, v8, :cond_74

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    :goto_74
    add-int/lit8 v7, v7, 0x1

    goto :goto_4b

    :cond_77
    invoke-static {v5}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodecInfo;

    invoke-static {v0, v1, v10}, LM2/J;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object v3

    iput v1, v3, LF1/t;->K:I

    new-instance v1, LF1/u;

    invoke-direct {v1, v3}, LF1/u;-><init>(LF1/t;)V

    new-instance v3, LF/r;

    const/16 v5, 0x12

    invoke-direct {v3, v5, v0, v1}, LF/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    :goto_98
    if-eqz v0, :cond_a7

    iget-object p1, v0, LF/r;->l:Ljava/lang/Object;

    check-cast p1, LF1/u;

    invoke-static {p1}, LI1/a;->l(LF1/u;)Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v0, v0, LF/r;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/media/MediaCodecInfo;

    :cond_a7
    move-object v7, p1

    move-object v8, v2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_b4

    if-eqz p2, :cond_b4

    invoke-static {v8, p2}, LL/h;->l0(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_b4
    new-instance v5, LM2/r;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v6, p0, LM2/u;->j:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LM2/r;-><init>(Landroid/content/Context;LF1/u;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v5

    :cond_c2
    const-string p0, "No audio media codec found"

    invoke-static {p1, p0}, LM2/u;->a(LF1/u;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_c9
    invoke-static {p1, v0}, LM2/u;->b(LF1/u;Z)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public g(LF1/u;Landroid/media/metrics/LogSessionId;)LM2/r;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    iget v3, v2, LF1/u;->B:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1e

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-ge v3, v4, :cond_2d

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "joyeuse"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_1e
    invoke-virtual {v2}, LF1/u;->a()LF1/t;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v2, v3}, LF1/t;->b(F)V

    new-instance v3, LF1/u;

    invoke-direct {v3, v2}, LF1/u;-><init>(LF1/t;)V

    move-object v2, v3

    :cond_2d
    iget-object v4, v2, LF1/u;->p:Ljava/lang/String;

    if-eqz v4, :cond_3a1

    const/4 v5, 0x0

    const/4 v6, -0x1

    iget v7, v2, LF1/u;->w:I

    if-eq v7, v6, :cond_39

    const/4 v8, 0x1

    goto :goto_3a

    :cond_39
    move v8, v5

    :goto_3a
    invoke-static {v8}, LL/h;->p(Z)V

    iget v8, v2, LF1/u;->x:I

    if-eq v8, v6, :cond_43

    const/4 v9, 0x1

    goto :goto_44

    :cond_43
    move v9, v5

    :goto_44
    invoke-static {v9}, LL/h;->p(Z)V

    iget v9, v2, LF1/u;->C:I

    if-nez v9, :cond_4d

    const/4 v9, 0x1

    goto :goto_4e

    :cond_4d
    move v9, v5

    :goto_4e
    invoke-static {v9}, LL/h;->p(Z)V

    iget-object v9, v0, LM2/u;->k:LM2/I;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LM2/J;->e(Ljava/lang/String;)LV2/Q;

    move-result-object v9

    new-instance v10, LM2/f;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, LM2/f;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LV2/W;

    invoke-direct {v11, v9, v10}, LV2/W;-><init>(Ljava/util/AbstractCollection;LU2/e;)V

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_73

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v10

    goto :goto_ac

    :cond_73
    invoke-virtual {v11}, LV2/W;->iterator()Ljava/util/Iterator;

    move-result-object v10

    check-cast v10, LV2/X;

    invoke-virtual {v10}, LV2/X;->hasNext()Z

    move-result v11

    if-nez v11, :cond_82

    sget-object v10, LV2/o0;->n:LV2/o0;

    goto :goto_ac

    :cond_82
    invoke-virtual {v10}, LV2/X;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, LV2/X;->hasNext()Z

    move-result v12

    if-nez v12, :cond_91

    invoke-static {v11}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v10

    goto :goto_ac

    :cond_91
    new-instance v12, LV2/O;

    const/4 v13, 0x4

    invoke-direct {v12, v13}, LV2/L;-><init>(I)V

    invoke-virtual {v12, v11}, LV2/L;->b(Ljava/lang/Object;)V

    :goto_9a
    invoke-virtual {v10}, LV2/X;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a8

    invoke-virtual {v10}, LV2/X;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12, v11}, LV2/L;->b(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_a8
    invoke-virtual {v12}, LV2/O;->g()LV2/o0;

    move-result-object v10

    :goto_ac
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b3

    goto :goto_b4

    :cond_b3
    move-object v9, v10

    :goto_b4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    const/16 v11, 0x21

    iget-object v12, v2, LF1/u;->H:LF1/j;

    if-eqz v10, :cond_c1

    :goto_be
    const/4 v13, 0x0

    goto/16 :goto_207

    :cond_c1
    iget-boolean v10, v0, LM2/u;->n:Z

    if-eqz v10, :cond_112

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v11, :cond_db

    invoke-static {v12}, LF1/j;->h(LF1/j;)Z

    move-result v14

    if-nez v14, :cond_d0

    goto :goto_db

    :cond_d0
    new-instance v14, LD/V0;

    const/4 v15, 0x1

    invoke-direct {v14, v15, v4, v12}, LD/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v14}, LM2/u;->c(LV2/Q;LM2/v;)LV2/Q;

    move-result-object v9

    goto :goto_df

    :cond_db
    :goto_db
    invoke-static {v9}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v9

    :goto_df
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_e6

    goto :goto_be

    :cond_e6
    new-instance v14, LM2/t;

    iget-boolean v15, v0, LM2/u;->p:Z

    invoke-direct {v14, v7, v8, v4, v15}, LM2/t;-><init>(IILjava/lang/String;Z)V

    invoke-static {v9, v14}, LM2/u;->c(LV2/Q;LM2/v;)LV2/Q;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_f8

    goto :goto_be

    :cond_f8
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/media/MediaCodecInfo;

    invoke-static {v14, v4, v7, v8}, LM2/J;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    move/from16 v23, v8

    move v8, v7

    move/from16 v7, v23

    :cond_112
    invoke-virtual {v2}, LF1/u;->a()LF1/t;

    move-result-object v14

    iput v7, v14, LF1/t;->v:I

    iput v8, v14, LF1/t;->w:I

    new-instance v15, LF1/u;

    invoke-direct {v15, v14}, LF1/u;-><init>(LF1/t;)V

    iget-object v14, v0, LM2/u;->l:LM2/D0;

    iget v13, v14, LM2/D0;->a:I

    const-string v11, "DefaultEncoderFactory"

    if-eq v13, v6, :cond_12e

    const-string v7, "Using bitrate from user-provided VideoEncoderSettings"

    invoke-static {v11, v7}, LI1/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v13

    goto :goto_14f

    :cond_12e
    iget v3, v2, LF1/u;->i:I

    if-eq v3, v6, :cond_138

    const-string v7, "Using bitrate from requested Format"

    invoke-static {v11, v7}, LI1/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14f

    :cond_138
    const-string v3, "Using Kush Gauge bitrate"

    invoke-static {v11, v3}, LI1/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/2addr v7, v8

    int-to-float v3, v7

    iget v7, v2, LF1/u;->B:F

    mul-float/2addr v3, v7

    float-to-double v7, v3

    const-wide v16, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v7, v7, v16

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v7, v7, v16

    double-to-int v3, v7

    :goto_14f
    invoke-virtual {v15}, LF1/u;->a()LF1/t;

    move-result-object v7

    iget v8, v14, LM2/D0;->f:I

    iget v11, v14, LM2/D0;->e:I

    iget v15, v14, LM2/D0;->d:I

    iget v6, v14, LM2/D0;->b:I

    iget v5, v14, LM2/D0;->c:I

    if-nez v10, :cond_188

    iput v3, v7, LF1/t;->i:I

    new-instance v3, LM2/w;

    const/4 v4, 0x0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/MediaCodecInfo;

    new-instance v4, LF1/u;

    invoke-direct {v4, v7}, LF1/u;-><init>(LF1/t;)V

    new-instance v16, LM2/D0;

    move/from16 v19, v5

    move/from16 v18, v6

    move/from16 v22, v8

    move/from16 v21, v11

    move/from16 v17, v13

    move/from16 v20, v15

    invoke-direct/range {v16 .. v22}, LM2/D0;-><init>(IIIIII)V

    move-object/from16 v5, v16

    invoke-direct {v3, v9, v4, v5}, LM2/w;-><init>(Landroid/media/MediaCodecInfo;LF1/u;LM2/D0;)V

    move-object v13, v3

    goto/16 :goto_207

    :cond_188
    move/from16 v19, v5

    move/from16 v18, v6

    move/from16 v21, v8

    move/from16 v20, v11

    move v5, v15

    new-instance v6, LM1/Y;

    const/4 v8, 0x1

    invoke-direct {v6, v4, v3, v8}, LM1/Y;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v6}, LM2/u;->c(LV2/Q;LM2/v;)LV2/Q;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1a3

    goto/16 :goto_be

    :cond_1a3
    new-instance v8, LI2/E;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v4}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v8}, LM2/u;->c(LV2/Q;LM2/v;)LV2/Q;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1b5

    goto/16 :goto_be

    :cond_1b5
    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaCodecInfo;

    invoke-virtual {v6, v4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v7, LF1/t;->i:I

    iget v8, v14, LM2/D0;->b:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1f0

    iget v10, v14, LM2/D0;->c:I

    if-eq v10, v9, :cond_1f0

    invoke-static {v6, v4, v8}, LM2/J;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v4

    if-le v10, v4, :cond_1eb

    goto :goto_1f0

    :cond_1eb
    move/from16 v17, v18

    move/from16 v18, v19

    goto :goto_1f4

    :cond_1f0
    :goto_1f0
    const/16 v17, -0x1

    const/16 v18, -0x1

    :goto_1f4
    new-instance v13, LM2/w;

    new-instance v4, LF1/u;

    invoke-direct {v4, v7}, LF1/u;-><init>(LF1/t;)V

    new-instance v15, LM2/D0;

    move/from16 v16, v3

    move/from16 v19, v5

    invoke-direct/range {v15 .. v21}, LM2/D0;-><init>(IIIIII)V

    invoke-direct {v13, v6, v4, v15}, LM2/w;-><init>(Landroid/media/MediaCodecInfo;LF1/u;LM2/D0;)V

    :goto_207
    if-eqz v13, :cond_39a

    iget-object v3, v13, LF/r;->l:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, LF1/u;

    iget-object v3, v6, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LI1/a;->l(LF1/u;)Landroid/media/MediaFormat;

    move-result-object v7

    iget-object v4, v13, LM2/w;->m:LM2/D0;

    const-string v5, "bitrate-mode"

    const/4 v8, 0x1

    invoke-virtual {v7, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v5, v6, LF1/u;->B:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-string v8, "frame-rate"

    invoke-virtual {v7, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "level"

    const-string v8, "profile"

    iget v9, v4, LM2/D0;->b:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_23e

    iget v11, v4, LM2/D0;->c:I

    if-eq v11, v10, :cond_23e

    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v7, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_25b

    :cond_23e
    invoke-static {v12}, LF1/j;->h(LF1/j;)Z

    move-result v9

    if-eqz v9, :cond_25b

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v12, LF1/j;->c:I

    invoke-static {v9, v3}, LM2/J;->d(ILjava/lang/String;)LV2/o0;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_25b
    :goto_25b
    const-string v9, "video/avc"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v13, LF/r;->k:Ljava/lang/Object;

    check-cast v11, Landroid/media/MediaCodecInfo;

    if-eqz v10, :cond_296

    if-eqz v12, :cond_281

    iget v10, v12, LF1/j;->c:I

    invoke-static {v10, v9}, LM2/J;->d(ILjava/lang/String;)LV2/o0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_281

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_283

    :cond_281
    const/16 v10, 0x8

    :goto_283
    invoke-static {v11, v9, v10}, LM2/J;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v9

    const/4 v13, -0x1

    if-eq v9, v13, :cond_296

    invoke-virtual {v7, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_296

    invoke-virtual {v7, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_296
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v8, "color-format"

    const/16 v9, 0x1f

    if-lt v5, v9, :cond_2ce

    invoke-static {v12}, LF1/j;->h(LF1/j;)Z

    move-result v10

    if-eqz v10, :cond_2ce

    const/16 v10, 0x21

    if-lt v5, v10, :cond_2c7

    invoke-virtual {v11, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    iget-object v3, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-static {v3}, LL/h;->f([I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v3

    const v10, 0x7f00aaa2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c7

    invoke-virtual {v7, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2d4

    :cond_2c7
    const-string v0, "Encoding HDR is not supported on this device."

    invoke-static {v2, v0}, LM2/u;->a(LF1/u;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_2ce
    const v2, 0x7f000789

    invoke-virtual {v7, v8, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_2d4
    const-string v2, "i-frame-interval"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v7, v2, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v2, "priority"

    const/4 v8, 0x1

    invoke-virtual {v7, v2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "operating-rate"

    if-lt v5, v9, :cond_343

    const/16 v3, 0x22

    if-gt v5, v3, :cond_343

    invoke-static {}, LB0/l;->k()Ljava/lang/String;

    move-result-object v3

    const-string v8, "SM8550"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33d

    invoke-static {}, LB0/l;->k()Ljava/lang/String;

    move-result-object v3

    const-string v8, "SM7450"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33d

    invoke-static {}, LB0/l;->k()Ljava/lang/String;

    move-result-object v3

    const-string v8, "SM6450"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33d

    invoke-static {}, LB0/l;->k()Ljava/lang/String;

    move-result-object v3

    const-string v8, "SC9863A"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33d

    invoke-static {}, LB0/l;->k()Ljava/lang/String;

    move-result-object v3

    const-string v8, "T612"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33d

    invoke-static {}, LB0/l;->k()Ljava/lang/String;

    move-result-object v3

    const-string v8, "T606"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33d

    invoke-static {}, LB0/l;->k()Ljava/lang/String;

    move-result-object v3

    const-string v8, "T603"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_343

    :cond_33d
    const/16 v3, 0x3e8

    invoke-virtual {v7, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_349

    :cond_343
    const v3, 0x7fffffff

    invoke-virtual {v7, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_349
    const/16 v2, 0x23

    if-lt v5, v2, :cond_35f

    iget v2, v0, LM2/u;->o:I

    neg-int v2, v2

    const/4 v13, 0x0

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v3, "importance"

    invoke-virtual {v7, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eqz v1, :cond_35f

    invoke-static {v7, v1}, LL/h;->l0(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_35f
    iget v1, v4, LM2/D0;->d:I

    const/4 v13, -0x1

    if-eq v1, v13, :cond_369

    const-string v2, "max-bframes"

    invoke-virtual {v7, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_369
    iget v1, v4, LM2/D0;->e:I

    if-ltz v1, :cond_38c

    if-nez v1, :cond_372

    const-string v1, "none"

    goto :goto_387

    :cond_372
    const-string v2, "android.generic."

    iget v3, v4, LM2/D0;->f:I

    if-lez v3, :cond_381

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "+"

    invoke-static {v1, v3, v2, v4}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_387

    :cond_381
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_387
    const-string v2, "ts-schema"

    invoke-virtual {v7, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38c
    new-instance v4, LM2/r;

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LM2/u;->j:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LM2/r;-><init>(Landroid/content/Context;LF1/u;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v4

    :cond_39a
    const-string v0, "The requested video encoding format is not supported."

    invoke-static {v2, v0}, LM2/u;->a(LF1/u;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_3a1
    const/4 v8, 0x1

    invoke-static {v2, v8}, LM2/u;->b(LF1/u;Z)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method

.method public k()Z
    .registers 2

    sget-object v0, LM2/e;->a:LM2/e;

    iget-object p0, p0, LM2/u;->m:LM2/e;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public v()Z
    .registers 2

    sget-object v0, LM2/D0;->g:LM2/D0;

    iget-object p0, p0, LM2/u;->l:LM2/D0;

    invoke-virtual {p0, v0}, LM2/D0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

###### Class M2.C0462t (M2.t)
.class public final synthetic LM2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/v;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LM2/t;->j:Ljava/lang/String;

    iput p1, p0, LM2/t;->k:I

    iput p2, p0, LM2/t;->l:I

    iput-boolean p4, p0, LM2/t;->m:Z

    return-void
.end method


# virtual methods
.method public final d(Landroid/media/MediaCodecInfo;)I
    .registers 5

    iget-object v0, p0, LM2/t;->j:Ljava/lang/String;

    iget v1, p0, LM2/t;->k:I

    iget v2, p0, LM2/t;->l:I

    invoke-static {p1, v0, v1, v2}, LM2/J;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_2f

    :cond_d
    iget-boolean p0, p0, LM2/t;->m:Z

    if-eqz p0, :cond_21

    mul-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p0

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0

    :cond_21
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    if-ne p0, v1, :cond_2f

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-ne p0, v2, :cond_2f

    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const p0, 0x7fffffff

    return p0
.end method
