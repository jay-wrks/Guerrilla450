###### Class p055o.O (o.O)
.class public final Lo/O;
.super LA0/o;
.source "SourceFile"

# interfaces
.implements LA0/r;


# instance fields
.field public final A:Lo/m;

.field public final B:LM2/A0;

.field public C:Ljava/lang/Object;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lu0/G;Lo/m;LM2/A0;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lo/O;->z:I

    .line 1
    invoke-direct {p0}, LA0/o;-><init>()V

    .line 2
    iput-object p2, p0, Lo/O;->A:Lo/m;

    .line 3
    iput-object p3, p0, Lo/O;->B:LM2/A0;

    .line 4
    invoke-virtual {p0, p1}, LA0/o;->S0(LA0/n;)LA0/n;

    return-void
.end method

.method public constructor <init>(Lu0/G;Lo/m;LM2/A0;Lu/d0;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lo/O;->z:I

    .line 5
    invoke-direct {p0}, LA0/o;-><init>()V

    .line 6
    iput-object p2, p0, Lo/O;->A:Lo/m;

    .line 7
    iput-object p3, p0, Lo/O;->B:LM2/A0;

    .line 8
    iput-object p4, p0, Lo/O;->C:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, p1}, LA0/o;->S0(LA0/n;)LA0/n;

    return-void
.end method

.method public static V0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z
    .registers 4

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_a

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_a
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method public static W0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .registers 8

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final R(LA0/P;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lo/O;->z:I

    packed-switch v2, :pswitch_data_518

    iget-object v2, v1, LA0/P;->j:Ll0/b;

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v3

    iget-object v5, v0, Lo/O;->A:Lo/m;

    invoke-virtual {v5, v3, v4}, Lo/m;->i(J)V

    iget-object v3, v2, Ll0/b;->k:LA0/O0;

    invoke-virtual {v3}, LA0/O0;->C()Lj0/o;

    move-result-object v3

    invoke-static {v3}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v4, v5, Lo/m;->d:LQ/i0;

    invoke-virtual {v4}, LQ/i0;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/f;->e(J)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v1}, LA0/P;->a()V

    goto/16 :goto_3d0

    :cond_32
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    iget-object v6, v0, Lo/O;->B:LM2/A0;

    if-nez v4, :cond_87

    iget-object v0, v6, LM2/A0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_43
    iget-object v0, v6, LM2/A0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4c
    iget-object v0, v6, LM2/A0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_55
    iget-object v0, v6, LM2/A0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5e
    iget-object v0, v6, LM2/A0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_67
    iget-object v0, v6, LM2/A0;->i:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_70
    iget-object v0, v6, LM2/A0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_79
    iget-object v0, v6, LM2/A0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_82
    invoke-virtual {v1}, LA0/P;->a()V

    goto/16 :goto_3d0

    :cond_87
    sget v4, Lo/A;->a:F

    invoke-virtual {v1, v4}, LA0/P;->O(F)F

    move-result v4

    iget-object v7, v6, LM2/A0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_ba

    iget-object v7, v6, LM2/A0;->h:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_ba

    iget-object v7, v6, LM2/A0;->e:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_ba

    iget-object v7, v6, LM2/A0;->i:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_b8

    goto :goto_ba

    :cond_b8
    move v7, v9

    goto :goto_bb

    :cond_ba
    :goto_ba
    move v7, v8

    :goto_bb
    iget-object v10, v6, LM2/A0;->f:Ljava/lang/Object;

    check-cast v10, Landroid/widget/EdgeEffect;

    invoke-static {v10}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_e6

    iget-object v10, v6, LM2/A0;->j:Ljava/lang/Object;

    check-cast v10, Landroid/widget/EdgeEffect;

    invoke-static {v10}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_e6

    iget-object v10, v6, LM2/A0;->g:Ljava/lang/Object;

    check-cast v10, Landroid/widget/EdgeEffect;

    invoke-static {v10}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_e6

    iget-object v10, v6, LM2/A0;->k:Ljava/lang/Object;

    check-cast v10, Landroid/widget/EdgeEffect;

    invoke-static {v10}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_e4

    goto :goto_e6

    :cond_e4
    move v10, v9

    goto :goto_e7

    :cond_e6
    :goto_e6
    move v10, v8

    :goto_e7
    if-eqz v7, :cond_fb

    if-eqz v10, :cond_fb

    invoke-virtual {v0}, Lo/O;->X0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_12c

    :cond_fb
    if-eqz v7, :cond_114

    invoke-virtual {v0}, Lo/O;->X0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-static {v4}, LF3/C;->I(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-virtual {v11, v9, v9, v13, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_12c

    :cond_114
    if-eqz v10, :cond_3cd

    invoke-virtual {v0}, Lo/O;->X0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v4}, LF3/C;->I(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-virtual {v11, v9, v9, v12, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_12c
    invoke-virtual {v0}, Lo/O;->X0()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v11

    iget-object v12, v6, LM2/A0;->j:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    invoke-static {v12}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x42b40000    # 90.0f

    if-eqz v12, :cond_154

    iget-object v12, v6, LM2/A0;->j:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    if-nez v12, :cond_14e

    sget-object v12, Lq/t0;->k:Lq/t0;

    invoke-virtual {v6, v12}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, LM2/A0;->j:Ljava/lang/Object;

    :cond_14e
    invoke-static {v13, v12, v11}, Lo/O;->V0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_154
    iget-object v12, v6, LM2/A0;->f:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    invoke-static {v12}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v14, 0x43870000    # 270.0f

    const-wide v16, 0xffffffffL

    const/16 v9, 0x1f

    if-eqz v12, :cond_1aa

    invoke-virtual {v6}, LM2/A0;->j()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v14, v12, v11}, Lo/O;->V0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v19

    iget-object v13, v6, LM2/A0;->f:Ljava/lang/Object;

    check-cast v13, Landroid/widget/EdgeEffect;

    invoke-static {v13}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_1ac

    invoke-virtual {v5}, Lo/m;->c()J

    move-result-wide v20

    and-long v14, v20, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v6, LM2/A0;->j:Ljava/lang/Object;

    check-cast v15, Landroid/widget/EdgeEffect;

    if-nez v15, :cond_192

    sget-object v15, Lq/t0;->k:Lq/t0;

    invoke-virtual {v6, v15}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v6, LM2/A0;->j:Ljava/lang/Object;

    :cond_192
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v9, :cond_19b

    invoke-static {v12}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_19c

    :cond_19b
    const/4 v12, 0x0

    :goto_19c
    int-to-float v9, v8

    sub-float/2addr v9, v14

    const/16 v14, 0x1f

    if-lt v13, v14, :cond_1a6

    invoke-static {v15, v12, v9}, Le1/d;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_1ac

    :cond_1a6
    invoke-virtual {v15, v12, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_1ac

    :cond_1aa
    const/16 v19, 0x0

    :cond_1ac
    :goto_1ac
    iget-object v9, v6, LM2/A0;->h:Ljava/lang/Object;

    check-cast v9, Landroid/widget/EdgeEffect;

    invoke-static {v9}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/high16 v12, 0x43340000    # 180.0f

    if-eqz v9, :cond_1cc

    iget-object v9, v6, LM2/A0;->h:Ljava/lang/Object;

    check-cast v9, Landroid/widget/EdgeEffect;

    if-nez v9, :cond_1c6

    sget-object v9, Lq/t0;->j:Lq/t0;

    invoke-virtual {v6, v9}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, LM2/A0;->h:Ljava/lang/Object;

    :cond_1c6
    invoke-static {v12, v9, v11}, Lo/O;->V0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1cc
    iget-object v9, v6, LM2/A0;->d:Ljava/lang/Object;

    check-cast v9, Landroid/widget/EdgeEffect;

    invoke-static {v9}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/16 v13, 0x20

    if-eqz v9, :cond_225

    invoke-virtual {v6}, LM2/A0;->l()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v14, v9, v11}, Lo/O;->V0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v15

    if-nez v15, :cond_1e9

    if-eqz v19, :cond_1e6

    goto :goto_1e9

    :cond_1e6
    const/16 v19, 0x0

    goto :goto_1eb

    :cond_1e9
    :goto_1e9
    move/from16 v19, v8

    :goto_1eb
    iget-object v14, v6, LM2/A0;->d:Ljava/lang/Object;

    check-cast v14, Landroid/widget/EdgeEffect;

    invoke-static {v14}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v14

    if-eqz v14, :cond_225

    invoke-virtual {v5}, Lo/m;->c()J

    move-result-wide v14

    shr-long/2addr v14, v13

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v6, LM2/A0;->h:Ljava/lang/Object;

    check-cast v15, Landroid/widget/EdgeEffect;

    if-nez v15, :cond_20d

    sget-object v15, Lq/t0;->j:Lq/t0;

    invoke-virtual {v6, v15}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v6, LM2/A0;->h:Ljava/lang/Object;

    :cond_20d
    move/from16 v22, v13

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v13, v8, :cond_21a

    invoke-static {v9}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v9

    goto :goto_21b

    :cond_21a
    const/4 v9, 0x0

    :goto_21b
    if-lt v13, v8, :cond_221

    invoke-static {v15, v9, v14}, Le1/d;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_227

    :cond_221
    invoke-virtual {v15, v9, v14}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_227

    :cond_225
    move/from16 v22, v13

    :goto_227
    iget-object v8, v6, LM2/A0;->k:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    invoke-static {v8}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_247

    iget-object v8, v6, LM2/A0;->k:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    if-nez v8, :cond_23f

    sget-object v8, Lq/t0;->k:Lq/t0;

    invoke-virtual {v6, v8}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v8

    iput-object v8, v6, LM2/A0;->k:Ljava/lang/Object;

    :cond_23f
    const/high16 v13, 0x43870000    # 270.0f

    invoke-static {v13, v8, v11}, Lo/O;->V0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_247
    iget-object v8, v6, LM2/A0;->g:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    invoke-static {v8}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_29d

    invoke-virtual {v6}, LM2/A0;->k()Landroid/widget/EdgeEffect;

    move-result-object v8

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v9, v8, v11}, Lo/O;->V0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v9

    if-nez v9, :cond_263

    if-eqz v19, :cond_260

    goto :goto_263

    :cond_260
    const/16 v19, 0x0

    goto :goto_265

    :cond_263
    :goto_263
    const/16 v19, 0x1

    :goto_265
    iget-object v9, v6, LM2/A0;->g:Ljava/lang/Object;

    check-cast v9, Landroid/widget/EdgeEffect;

    invoke-static {v9}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_29d

    invoke-virtual {v5}, Lo/m;->c()J

    move-result-wide v13

    and-long v13, v13, v16

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v13, v6, LM2/A0;->k:Ljava/lang/Object;

    check-cast v13, Landroid/widget/EdgeEffect;

    if-nez v13, :cond_288

    sget-object v13, Lq/t0;->k:Lq/t0;

    invoke-virtual {v6, v13}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v6, LM2/A0;->k:Ljava/lang/Object;

    :cond_288
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v14, v15, :cond_293

    invoke-static {v8}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v8

    goto :goto_294

    :cond_293
    const/4 v8, 0x0

    :goto_294
    if-lt v14, v15, :cond_29a

    invoke-static {v13, v8, v9}, Le1/d;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_29d

    :cond_29a
    invoke-virtual {v13, v8, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_29d
    :goto_29d
    iget-object v8, v6, LM2/A0;->i:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    invoke-static {v8}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_2bd

    iget-object v8, v6, LM2/A0;->i:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    if-nez v8, :cond_2b5

    sget-object v8, Lq/t0;->j:Lq/t0;

    invoke-virtual {v6, v8}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v8

    iput-object v8, v6, LM2/A0;->i:Ljava/lang/Object;

    :cond_2b5
    const/4 v14, 0x0

    invoke-static {v14, v8, v11}, Lo/O;->V0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_2be

    :cond_2bd
    const/4 v14, 0x0

    :goto_2be
    iget-object v8, v6, LM2/A0;->e:Ljava/lang/Object;

    check-cast v8, Landroid/widget/EdgeEffect;

    invoke-static {v8}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_316

    invoke-virtual {v6}, LM2/A0;->f()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v12, v8, v11}, Lo/O;->V0(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v9

    if-nez v9, :cond_2d7

    if-eqz v19, :cond_2d5

    goto :goto_2d7

    :cond_2d5
    const/4 v9, 0x0

    goto :goto_2d8

    :cond_2d7
    :goto_2d7
    const/4 v9, 0x1

    :goto_2d8
    iget-object v12, v6, LM2/A0;->e:Ljava/lang/Object;

    check-cast v12, Landroid/widget/EdgeEffect;

    invoke-static {v12}, LM2/A0;->n(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_314

    invoke-virtual {v5}, Lo/m;->c()J

    move-result-wide v12

    shr-long v12, v12, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v6, LM2/A0;->i:Ljava/lang/Object;

    check-cast v13, Landroid/widget/EdgeEffect;

    if-nez v13, :cond_2fb

    sget-object v13, Lq/t0;->j:Lq/t0;

    invoke-virtual {v6, v13}, LM2/A0;->b(Lq/t0;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v6, LM2/A0;->i:Ljava/lang/Object;

    :cond_2fb
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v6, v15, :cond_307

    invoke-static {v8}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v8

    :goto_305
    const/4 v14, 0x1

    goto :goto_309

    :cond_307
    move v8, v14

    goto :goto_305

    :goto_309
    int-to-float v14, v14

    sub-float/2addr v14, v12

    if-lt v6, v15, :cond_311

    invoke-static {v13, v8, v14}, Le1/d;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_314

    :cond_311
    invoke-virtual {v13, v8, v14}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_314
    :goto_314
    move/from16 v19, v9

    :cond_316
    if-eqz v19, :cond_31b

    invoke-virtual {v5}, Lo/m;->d()V

    :cond_31b
    if-eqz v10, :cond_31f

    const/4 v14, 0x0

    goto :goto_320

    :cond_31f
    move v14, v4

    :goto_320
    if-eqz v7, :cond_323

    const/4 v4, 0x0

    :cond_323
    invoke-virtual {v1}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v5

    new-instance v6, Lj0/a;

    invoke-direct {v6}, Lj0/a;-><init>()V

    iput-object v11, v6, Lj0/a;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v7

    iget-object v9, v2, Ll0/b;->k:LA0/O0;

    invoke-virtual {v9}, LA0/O0;->E()LX0/c;

    move-result-object v9

    iget-object v10, v2, Ll0/b;->k:LA0/O0;

    invoke-virtual {v10}, LA0/O0;->F()LX0/m;

    move-result-object v10

    iget-object v11, v2, Ll0/b;->k:LA0/O0;

    invoke-virtual {v11}, LA0/O0;->C()Lj0/o;

    move-result-object v11

    iget-object v12, v2, Ll0/b;->k:LA0/O0;

    invoke-virtual {v12}, LA0/O0;->I()J

    move-result-wide v12

    iget-object v15, v2, Ll0/b;->k:LA0/O0;

    iget-object v0, v15, LA0/O0;->l:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lm0/b;

    invoke-virtual {v15, v1}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v15, v5}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v15, v6}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v15, v7, v8}, LA0/O0;->V(J)V

    const/4 v0, 0x0

    iput-object v0, v15, LA0/O0;->l:Ljava/lang/Object;

    invoke-virtual {v6}, Lj0/a;->h()V

    :try_start_365
    iget-object v0, v2, Ll0/b;->k:LA0/O0;

    iget-object v0, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    invoke-virtual {v0, v14, v4}, LX1/d;->R(FF)V
    :try_end_36e
    .catchall {:try_start_365 .. :try_end_36e} :catchall_3aa

    :try_start_36e
    invoke-virtual {v1}, LA0/P;->a()V
    :try_end_371
    .catchall {:try_start_36e .. :try_end_371} :catchall_3ac

    :try_start_371
    iget-object v0, v2, Ll0/b;->k:LA0/O0;

    iget-object v0, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    neg-float v1, v14

    neg-float v4, v4

    invoke-virtual {v0, v1, v4}, LX1/d;->R(FF)V
    :try_end_37c
    .catchall {:try_start_371 .. :try_end_37c} :catchall_3aa

    invoke-virtual {v6}, Lj0/a;->a()V

    iget-object v0, v2, Ll0/b;->k:LA0/O0;

    invoke-virtual {v0, v9}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v0, v10}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v0, v11}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v0, v12, v13}, LA0/O0;->V(J)V

    iput-object v3, v0, LA0/O0;->l:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lo/O;->X0()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lo/O;->X0()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3d0

    :catchall_3aa
    move-exception v0

    goto :goto_3b9

    :catchall_3ac
    move-exception v0

    :try_start_3ad
    iget-object v1, v2, Ll0/b;->k:LA0/O0;

    iget-object v1, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, LX1/d;

    neg-float v5, v14

    neg-float v4, v4

    invoke-virtual {v1, v5, v4}, LX1/d;->R(FF)V

    throw v0
    :try_end_3b9
    .catchall {:try_start_3ad .. :try_end_3b9} :catchall_3aa

    :goto_3b9
    invoke-virtual {v6}, Lj0/a;->a()V

    iget-object v1, v2, Ll0/b;->k:LA0/O0;

    invoke-virtual {v1, v9}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v1, v10}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v1, v11}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v1, v12, v13}, LA0/O0;->V(J)V

    iput-object v3, v1, LA0/O0;->l:Ljava/lang/Object;

    throw v0

    :cond_3cd
    invoke-virtual {v1}, LA0/P;->a()V

    :goto_3d0
    return-void

    :pswitch_3d1
    iget-object v0, v1, LA0/P;->j:Ll0/b;

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    move-object/from16 v4, p0

    iget-object v5, v4, Lo/O;->A:Lo/m;

    invoke-virtual {v5, v2, v3}, Lo/m;->i(J)V

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->e(J)Z

    move-result v2

    if-eqz v2, :cond_3ed

    invoke-virtual {v1}, LA0/P;->a()V

    goto/16 :goto_517

    :cond_3ed
    invoke-virtual {v1}, LA0/P;->a()V

    iget-object v2, v5, Lo/m;->d:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Ll0/b;->k:LA0/O0;

    invoke-virtual {v2}, LA0/O0;->C()Lj0/o;

    move-result-object v2

    invoke-static {v2}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v3, v4, Lo/O;->B:LM2/A0;

    iget-object v6, v3, LM2/A0;->f:Ljava/lang/Object;

    check-cast v6, Landroid/widget/EdgeEffect;

    invoke-static {v6}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v6

    const/16 v7, 0x20

    iget-object v4, v4, Lo/O;->C:Ljava/lang/Object;

    check-cast v4, Lu/d0;

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    if-eqz v6, :cond_446

    invoke-virtual {v3}, LM2/A0;->j()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v11

    and-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    invoke-virtual {v1}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v12

    invoke-virtual {v4, v12}, Lu/d0;->a(LX0/m;)F

    move-result v12

    invoke-virtual {v1, v12}, LA0/P;->O(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v13, v7

    and-long/2addr v11, v8

    or-long/2addr v11, v13

    const/high16 v13, 0x43870000    # 270.0f

    invoke-static {v13, v11, v12, v6, v2}, Lo/O;->W0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v6

    goto :goto_447

    :cond_446
    move v6, v10

    :goto_447
    iget-object v11, v3, LM2/A0;->d:Ljava/lang/Object;

    check-cast v11, Landroid/widget/EdgeEffect;

    invoke-static {v11}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_47d

    invoke-virtual {v3}, LM2/A0;->l()Landroid/widget/EdgeEffect;

    move-result-object v11

    iget v14, v4, Lu/d0;->b:F

    invoke-virtual {v1, v14}, LA0/P;->O(F)F

    move-result v14

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v16, v7

    move-wide/from16 v17, v8

    int-to-long v7, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    shl-long v7, v7, v16

    and-long v14, v14, v17

    or-long/2addr v7, v14

    invoke-static {v12, v7, v8, v11, v2}, Lo/O;->W0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v7

    if-nez v7, :cond_47b

    if-eqz v6, :cond_479

    goto :goto_47b

    :cond_479
    move v6, v10

    goto :goto_481

    :cond_47b
    :goto_47b
    move v6, v13

    goto :goto_481

    :cond_47d
    move/from16 v16, v7

    move-wide/from16 v17, v8

    :goto_481
    iget-object v7, v3, LM2/A0;->g:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_4ca

    invoke-virtual {v3}, LM2/A0;->k()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v8

    shr-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, LF3/C;->I(F)I

    move-result v8

    invoke-virtual {v1}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v9

    invoke-virtual {v4, v9}, Lu/d0;->d(LX0/m;)F

    move-result v9

    int-to-float v8, v8

    neg-float v8, v8

    invoke-virtual {v1, v9}, LA0/P;->O(F)F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v11, v11, v16

    and-long v8, v8, v17

    or-long/2addr v8, v11

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v11, v8, v9, v7, v2}, Lo/O;->W0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v7

    if-nez v7, :cond_4c9

    if-eqz v6, :cond_4c7

    goto :goto_4c9

    :cond_4c7
    move v6, v10

    goto :goto_4ca

    :cond_4c9
    :goto_4c9
    move v6, v13

    :cond_4ca
    :goto_4ca
    iget-object v7, v3, LM2/A0;->e:Ljava/lang/Object;

    check-cast v7, Landroid/widget/EdgeEffect;

    invoke-static {v7}, LM2/A0;->m(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_512

    invoke-virtual {v3}, LM2/A0;->f()Landroid/widget/EdgeEffect;

    move-result-object v3

    iget v4, v4, Lu/d0;->d:F

    invoke-virtual {v1, v4}, LA0/P;->O(F)F

    move-result v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v4, v4

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v16

    and-long v0, v0, v17

    or-long/2addr v0, v7

    const/high16 v4, 0x43340000    # 180.0f

    invoke-static {v4, v0, v1, v3, v2}, Lo/O;->W0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v0

    if-nez v0, :cond_510

    if-eqz v6, :cond_511

    :cond_510
    move v10, v13

    :cond_511
    move v6, v10

    :cond_512
    if-eqz v6, :cond_517

    invoke-virtual {v5}, Lo/m;->d()V

    :cond_517
    :goto_517
    return-void

    :pswitch_data_518
    .packed-switch 0x0
        :pswitch_3d1
    .end packed-switch
.end method

.method public X0()Landroid/graphics/RenderNode;
    .registers 3

    iget-object v0, p0, Lo/O;->C:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RenderNode;

    if-nez v0, :cond_f

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo/O;->C:Ljava/lang/Object;

    :cond_f
    return-object v0
.end method
