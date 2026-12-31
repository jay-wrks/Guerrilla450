###### Class B0.C0213i1 (B0.i1)
.class public final LB0/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/A0;


# instance fields
.field public final j:LB0/G;

.field public k:LT3/e;

.field public l:LA0/n0;

.field public m:Z

.field public final n:LB0/a1;

.field public o:Z

.field public p:Z

.field public q:LI2/G;

.field public final r:LB0/U0;

.field public final s:LX1/d;

.field public t:J

.field public final u:LB0/g1;

.field public v:I


# direct methods
.method public constructor <init>(LB0/G;LT3/e;LA0/n0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/i1;->j:LB0/G;

    iput-object p2, p0, LB0/i1;->k:LT3/e;

    iput-object p3, p0, LB0/i1;->l:LA0/n0;

    new-instance p1, LB0/a1;

    invoke-direct {p1}, LB0/a1;-><init>()V

    iput-object p1, p0, LB0/i1;->n:LB0/a1;

    new-instance p1, LB0/U0;

    sget-object p2, LB0/S;->m:LB0/S;

    invoke-direct {p1, p2}, LB0/U0;-><init>(LT3/e;)V

    iput-object p1, p0, LB0/i1;->r:LB0/U0;

    new-instance p1, LX1/d;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LX1/d;-><init>(I)V

    iput-object p1, p0, LB0/i1;->s:LX1/d;

    sget-wide p1, Lj0/T;->b:J

    iput-wide p1, p0, LB0/i1;->t:J

    new-instance p1, LB0/g1;

    invoke-direct {p1}, LB0/g1;-><init>()V

    const/4 p2, 0x1

    iget-object p3, p1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p3, p2}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    iput-object p1, p0, LB0/i1;->u:LB0/g1;

    return-void
.end method


# virtual methods
.method public final a([F)V
    .registers 3

    iget-object v0, p0, LB0/i1;->u:LB0/g1;

    iget-object p0, p0, LB0/i1;->r:LB0/U0;

    invoke-virtual {p0, v0}, LB0/U0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p1, p0}, Lj0/B;->e([F[F)V

    :cond_d
    return-void
.end method

.method public final b(Lj0/L;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lj0/L;->j:I

    iget v3, v0, LB0/i1;->v:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_11

    iget-wide v4, v1, Lj0/L;->v:J

    iput-wide v4, v0, LB0/i1;->t:J

    :cond_11
    iget-object v4, v0, LB0/i1;->u:LB0/g1;

    iget-object v5, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v5

    const/4 v6, 0x1

    iget-object v7, v0, LB0/i1;->n:LB0/a1;

    const/4 v8, 0x0

    if-eqz v5, :cond_25

    iget-boolean v5, v7, LB0/a1;->f:Z

    if-eqz v5, :cond_25

    move v5, v6

    goto :goto_26

    :cond_25
    move v5, v8

    :goto_26
    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_31

    iget v9, v1, Lj0/L;->k:F

    iget-object v10, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_31
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3c

    iget v9, v1, Lj0/L;->l:F

    iget-object v10, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_3c
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_47

    iget v9, v1, Lj0/L;->m:F

    iget-object v10, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_47
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_52

    iget v9, v1, Lj0/L;->n:F

    iget-object v10, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_52
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_5d

    iget v9, v1, Lj0/L;->o:F

    iget-object v10, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_5d
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_68

    iget v9, v1, Lj0/L;->p:F

    iget-object v10, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setElevation(F)Z

    :cond_68
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_77

    iget-wide v9, v1, Lj0/L;->q:J

    invoke-static {v9, v10}, Lj0/K;->z(J)I

    move-result v9

    iget-object v10, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_77
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_86

    iget-wide v9, v1, Lj0/L;->r:J

    invoke-static {v9, v10}, Lj0/K;->z(J)I

    move-result v9

    iget-object v10, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_86
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_91

    iget v9, v1, Lj0/L;->t:F

    iget-object v10, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v10, v9}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_91
    and-int/lit16 v9, v2, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_9b

    iget-object v9, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    :cond_9b
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_a6

    iget v9, v1, Lj0/L;->s:F

    iget-object v11, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v9}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_a6
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_b1

    iget v9, v1, Lj0/L;->u:F

    iget-object v11, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v9}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_b1
    if-eqz v3, :cond_d9

    iget-wide v11, v0, LB0/i1;->t:J

    invoke-static {v11, v12}, Lj0/T;->b(J)F

    move-result v3

    iget-object v9, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    iget-object v9, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v3}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v11, v0, LB0/i1;->t:J

    invoke-static {v11, v12}, Lj0/T;->c(J)F

    move-result v3

    iget-object v9, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    iget-object v9, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v3}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_d9
    iget-boolean v3, v1, Lj0/L;->x:Z

    sget-object v9, Lj0/K;->a:Lj0/I;

    if-eqz v3, :cond_e5

    iget-object v3, v1, Lj0/L;->w:Lj0/O;

    if-eq v3, v9, :cond_e5

    move v14, v6

    goto :goto_e6

    :cond_e5
    move v14, v8

    :goto_e6
    and-int/lit16 v3, v2, 0x6000

    if-eqz v3, :cond_ff

    iget-object v3, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3, v14}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    iget-boolean v3, v1, Lj0/L;->x:Z

    if-eqz v3, :cond_f9

    iget-object v3, v1, Lj0/L;->w:Lj0/O;

    if-ne v3, v9, :cond_f9

    move v3, v6

    goto :goto_fa

    :cond_f9
    move v3, v8

    :goto_fa
    iget-object v9, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v9, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_ff
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    const/4 v9, 0x0

    if-eqz v3, :cond_113

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v3, v11, :cond_113

    iget-object v3, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-static {v3, v9}, Le0/b;->n(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    :cond_113
    const v3, 0x8000

    and-int/2addr v3, v2

    if-eqz v3, :cond_136

    iget v3, v1, Lj0/L;->y:I

    iget-object v11, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    if-ne v3, v6, :cond_126

    invoke-virtual {v11, v6, v9}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v11, v6}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_136

    :cond_126
    const/4 v12, 0x2

    if-ne v3, v12, :cond_130

    invoke-virtual {v11, v8, v9}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v11, v8}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_136

    :cond_130
    invoke-virtual {v11, v8, v9}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v11, v6}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_136
    :goto_136
    iget-object v12, v1, Lj0/L;->C:Lj0/F;

    iget v13, v1, Lj0/L;->m:F

    iget v15, v1, Lj0/L;->p:F

    iget-wide v8, v1, Lj0/L;->z:J

    iget-object v11, v0, LB0/i1;->n:LB0/a1;

    move-wide/from16 v16, v8

    invoke-virtual/range {v11 .. v17}, LB0/a1;->d(Lj0/F;FZFJ)Z

    move-result v8

    iget-boolean v9, v7, LB0/a1;->e:Z

    if-eqz v9, :cond_153

    invoke-virtual {v7}, LB0/a1;->b()Landroid/graphics/Outline;

    move-result-object v9

    iget-object v11, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v11, v9}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    :cond_153
    if-eqz v14, :cond_15b

    iget-boolean v7, v7, LB0/a1;->f:Z

    if-eqz v7, :cond_15b

    move v3, v6

    goto :goto_15c

    :cond_15b
    const/4 v3, 0x0

    :goto_15c
    iget-object v7, v0, LB0/i1;->j:LB0/G;

    if-ne v5, v3, :cond_16f

    if-eqz v3, :cond_165

    if-eqz v8, :cond_165

    goto :goto_16f

    :cond_165
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_17d

    invoke-interface {v3, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    goto :goto_17d

    :cond_16f
    :goto_16f
    iget-boolean v3, v0, LB0/i1;->m:Z

    if-nez v3, :cond_17d

    iget-boolean v3, v0, LB0/i1;->o:Z

    if-nez v3, :cond_17d

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v6}, LB0/i1;->m(Z)V

    :cond_17d
    :goto_17d
    iget-boolean v3, v0, LB0/i1;->p:Z

    if-nez v3, :cond_192

    iget-object v3, v4, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getElevation()F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_192

    iget-object v3, v0, LB0/i1;->l:LA0/n0;

    if-eqz v3, :cond_192

    invoke-virtual {v3}, LA0/n0;->invoke()Ljava/lang/Object;

    :cond_192
    and-int/lit16 v2, v2, 0x1f1b

    if-eqz v2, :cond_19b

    iget-object v2, v0, LB0/i1;->r:LB0/U0;

    invoke-virtual {v2}, LB0/U0;->e()V

    :cond_19b
    iget v1, v1, Lj0/L;->j:I

    iput v1, v0, LB0/i1;->v:I

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, LB0/i1;->u:LB0/g1;

    iget-object v1, v0, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, p0, LB0/i1;->k:LT3/e;

    iput-object v0, p0, LB0/i1;->l:LA0/n0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/i1;->o:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LB0/i1;->m(Z)V

    iget-object v1, p0, LB0/i1;->j:LB0/G;

    iput-boolean v0, v1, LB0/G;->M:Z

    invoke-virtual {v1, p0}, LB0/G;->G(LA0/A0;)V

    return-void
.end method

.method public final d(JZ)J
    .registers 5

    iget-object v0, p0, LB0/i1;->u:LB0/g1;

    iget-object p0, p0, LB0/i1;->r:LB0/U0;

    if-eqz p3, :cond_1b

    invoke-virtual {p0, v0}, LB0/U0;->b(Ljava/lang/Object;)[F

    move-result-object p3

    if-nez p3, :cond_12

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_12
    iget-boolean p0, p0, LB0/U0;->d:Z

    if-nez p0, :cond_28

    invoke-static {p3, p1, p2}, Lj0/B;->b([FJ)J

    move-result-wide p0

    return-wide p0

    :cond_1b
    invoke-virtual {p0, v0}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p3

    iget-boolean p0, p0, LB0/U0;->d:Z

    if-nez p0, :cond_28

    invoke-static {p3, p1, p2}, Lj0/B;->b([FJ)J

    move-result-wide p0

    return-wide p0

    :cond_28
    return-wide p1
.end method

.method public final e(J)V
    .registers 9

    iget-object v0, p0, LB0/i1;->u:LB0/g1;

    iget-object v1, v0, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getLeft()I

    move-result v1

    iget-object v2, v0, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getTop()I

    move-result v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-ne v1, v3, :cond_20

    if-eq v2, p1, :cond_1f

    goto :goto_20

    :cond_1f
    return-void

    :cond_20
    :goto_20
    if-eq v1, v3, :cond_28

    sub-int/2addr v3, v1

    iget-object p2, v0, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2, v3}, Landroid/graphics/RenderNode;->offsetLeftAndRight(I)Z

    :cond_28
    if-eq v2, p1, :cond_30

    sub-int/2addr p1, v2

    iget-object p2, v0, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->offsetTopAndBottom(I)Z

    :cond_30
    iget-object p1, p0, LB0/i1;->j:LB0/G;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_3b

    invoke-interface {p2, p1, p1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_3b
    iget-object p0, p0, LB0/i1;->r:LB0/U0;

    invoke-virtual {p0}, LB0/U0;->e()V

    return-void
.end method

.method public final f()V
    .registers 8

    iget-boolean v0, p0, LB0/i1;->m:Z

    iget-object v1, p0, LB0/i1;->u:LB0/g1;

    if-nez v0, :cond_10

    iget-object v0, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    return-void

    :cond_10
    :goto_10
    iget-object v0, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LB0/i1;->n:LB0/a1;

    iget-boolean v2, v0, LB0/a1;->f:Z

    if-eqz v2, :cond_24

    invoke-virtual {v0}, LB0/a1;->e()V

    iget-object v0, v0, LB0/a1;->d:Lj0/H;

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    iget-object v2, p0, LB0/i1;->k:LT3/e;

    if-eqz v2, :cond_58

    new-instance v3, LB0/h1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LB0/h1;-><init>(LT3/e;I)V

    iget-object v1, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v2

    iget-object v4, p0, LB0/i1;->s:LX1/d;

    iget-object v5, v4, LX1/d;->k:Ljava/lang/Object;

    check-cast v5, Lj0/a;

    iget-object v6, v5, Lj0/a;->a:Landroid/graphics/Canvas;

    iput-object v2, v5, Lj0/a;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_47

    invoke-virtual {v5}, Lj0/a;->h()V

    invoke-virtual {v5, v0}, Lj0/a;->e(Lj0/H;)V

    :cond_47
    invoke-virtual {v3, v5}, LB0/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_4f

    invoke-virtual {v5}, Lj0/a;->a()V

    :cond_4f
    iget-object v0, v4, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Lj0/a;

    iput-object v6, v0, Lj0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_58
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LB0/i1;->m(Z)V

    return-void
.end method

.method public final g(J)V
    .registers 7

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-wide v1, p0, LB0/i1;->t:J

    invoke-static {v1, v2}, Lj0/T;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    iget-object v1, p0, LB0/i1;->u:LB0/g1;

    iget-object v2, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2, p2}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-wide v2, p0, LB0/i1;->t:J

    invoke-static {v2, v3}, Lj0/T;->c(J)F

    move-result p2

    int-to-float v2, p1

    mul-float/2addr p2, v2

    iget-object v2, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2, p2}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    iget-object p2, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getLeft()I

    move-result p2

    iget-object v2, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->getTop()I

    move-result v2

    iget-object v3, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getLeft()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p2, v2, v3, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    move-result p1

    if-eqz p1, :cond_6b

    iget-object p1, p0, LB0/i1;->n:LB0/a1;

    invoke-virtual {p1}, LB0/a1;->b()Landroid/graphics/Outline;

    move-result-object p1

    iget-object p2, v1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iget-boolean p1, p0, LB0/i1;->m:Z

    if-nez p1, :cond_66

    iget-boolean p1, p0, LB0/i1;->o:Z

    if-nez p1, :cond_66

    iget-object p1, p0, LB0/i1;->j:LB0/G;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LB0/i1;->m(Z)V

    :cond_66
    iget-object p0, p0, LB0/i1;->r:LB0/U0;

    invoke-virtual {p0}, LB0/U0;->e()V

    :cond_6b
    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .registers 2

    iget-object v0, p0, LB0/i1;->u:LB0/g1;

    iget-object p0, p0, LB0/i1;->r:LB0/U0;

    invoke-virtual {p0, v0}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p0

    return-object p0
.end method

.method public final h([F)V
    .registers 3

    iget-object v0, p0, LB0/i1;->u:LB0/g1;

    iget-object p0, p0, LB0/i1;->r:LB0/U0;

    invoke-virtual {p0, v0}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lj0/B;->e([F[F)V

    return-void
.end method

.method public final i(Lj0/o;Lm0/b;)V
    .registers 11

    invoke-static {p1}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, LB0/i1;->u:LB0/g1;

    if-eqz p2, :cond_30

    invoke-virtual {p0}, LB0/i1;->f()V

    iget-object p2, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getElevation()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1c

    const/4 v6, 0x1

    :cond_1c
    iput-boolean v6, p0, LB0/i1;->p:Z

    if-eqz v6, :cond_23

    invoke-interface {p1}, Lj0/o;->s()V

    :cond_23
    iget-object p2, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    iget-boolean p0, p0, LB0/i1;->p:Z

    if-eqz p0, :cond_2f

    invoke-interface {p1}, Lj0/o;->j()V

    :cond_2f
    return-void

    :cond_30
    iget-object p2, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getLeft()I

    move-result p2

    int-to-float v1, p2

    iget-object p2, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getTop()I

    move-result p2

    int-to-float v2, p2

    iget-object p2, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getRight()I

    move-result p2

    int-to-float v3, p2

    iget-object p2, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getBottom()I

    move-result p2

    int-to-float v4, p2

    iget-object p2, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getAlpha()F

    move-result p2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_74

    iget-object p2, p0, LB0/i1;->q:LI2/G;

    if-nez p2, :cond_62

    invoke-static {}, Lj0/K;->g()LI2/G;

    move-result-object p2

    iput-object p2, p0, LB0/i1;->q:LI2/G;

    :cond_62
    iget-object v5, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->getAlpha()F

    move-result v5

    invoke-virtual {p2, v5}, LI2/G;->k(F)V

    iget-object p2, p2, LI2/G;->k:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_77

    :cond_74
    invoke-interface {p1}, Lj0/o;->h()V

    :goto_77
    invoke-interface {p1, v1, v2}, Lj0/o;->u(FF)V

    iget-object p2, p0, LB0/i1;->r:LB0/U0;

    invoke-virtual {p2, v7}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, Lj0/o;->q([F)V

    iget-object p2, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result p2

    if-nez p2, :cond_93

    iget-object p2, v7, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->getClipToBounds()Z

    move-result p2

    if-eqz p2, :cond_98

    :cond_93
    iget-object p2, p0, LB0/i1;->n:LB0/a1;

    invoke-virtual {p2, p1}, LB0/a1;->a(Lj0/o;)V

    :cond_98
    iget-object p2, p0, LB0/i1;->k:LT3/e;

    if-eqz p2, :cond_a0

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    invoke-interface {p1}, Lj0/o;->a()V

    invoke-virtual {p0, v6}, LB0/i1;->m(Z)V

    return-void
.end method

.method public final invalidate()V
    .registers 2

    iget-boolean v0, p0, LB0/i1;->m:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LB0/i1;->o:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LB0/i1;->j:LB0/G;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LB0/i1;->m(Z)V

    :cond_11
    return-void
.end method

.method public final j(J)Z
    .registers 7

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, LB0/i1;->u:LB0/g1;

    iget-object v3, v2, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->getClipToBounds()Z

    move-result v3

    if-eqz v3, :cond_40

    const/4 p0, 0x0

    cmpg-float p1, p0, v0

    if-gtz p1, :cond_3e

    iget-object p1, v2, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p1}, Landroid/graphics/RenderNode;->getWidth()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_3e

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_3e

    iget-object p0, v2, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_3e

    goto :goto_4f

    :cond_3e
    const/4 p0, 0x0

    return p0

    :cond_40
    iget-object v0, v2, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object p0, p0, LB0/i1;->n:LB0/a1;

    invoke-virtual {p0, p1, p2}, LB0/a1;->c(J)Z

    move-result p0

    return p0

    :cond_4f
    :goto_4f
    const/4 p0, 0x1

    return p0
.end method

.method public final k(LT3/e;LA0/n0;)V
    .registers 6

    iget-object v0, p0, LB0/i1;->r:LB0/U0;

    const/4 v1, 0x0

    iput-boolean v1, v0, LB0/U0;->a:Z

    iput-boolean v1, v0, LB0/U0;->b:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, LB0/U0;->d:Z

    iput-boolean v2, v0, LB0/U0;->c:Z

    iget-object v2, v0, LB0/U0;->g:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2}, Lj0/B;->d([F)V

    iget-object v0, v0, LB0/U0;->h:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Lj0/B;->d([F)V

    invoke-virtual {p0, v1}, LB0/i1;->m(Z)V

    iput-boolean v1, p0, LB0/i1;->o:Z

    iput-boolean v1, p0, LB0/i1;->p:Z

    sget-wide v0, Lj0/T;->b:J

    iput-wide v0, p0, LB0/i1;->t:J

    iput-object p1, p0, LB0/i1;->k:LT3/e;

    iput-object p2, p0, LB0/i1;->l:LA0/n0;

    return-void
.end method

.method public final l(Li0/b;Z)V
    .registers 4

    iget-object v0, p0, LB0/i1;->u:LB0/g1;

    iget-object p0, p0, LB0/i1;->r:LB0/U0;

    if-eqz p2, :cond_1e

    invoke-virtual {p0, v0}, LB0/U0;->b(Ljava/lang/Object;)[F

    move-result-object p2

    if-nez p2, :cond_16

    const/4 p0, 0x0

    iput p0, p1, Li0/b;->a:F

    iput p0, p1, Li0/b;->b:F

    iput p0, p1, Li0/b;->c:F

    iput p0, p1, Li0/b;->d:F

    return-void

    :cond_16
    iget-boolean p0, p0, LB0/U0;->d:Z

    if-nez p0, :cond_29

    invoke-static {p2, p1}, Lj0/B;->c([FLi0/b;)V

    return-void

    :cond_1e
    invoke-virtual {p0, v0}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p2

    iget-boolean p0, p0, LB0/U0;->d:Z

    if-nez p0, :cond_29

    invoke-static {p2, p1}, Lj0/B;->c([FLi0/b;)V

    :cond_29
    return-void
.end method

.method public final m(Z)V
    .registers 3

    iget-boolean v0, p0, LB0/i1;->m:Z

    if-eq p1, v0, :cond_b

    iput-boolean p1, p0, LB0/i1;->m:Z

    iget-object v0, p0, LB0/i1;->j:LB0/G;

    invoke-virtual {v0, p0, p1}, LB0/G;->x(LA0/A0;Z)V

    :cond_b
    return-void
.end method
