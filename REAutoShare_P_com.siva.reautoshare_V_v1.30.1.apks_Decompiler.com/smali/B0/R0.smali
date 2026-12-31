###### Class B0.R0 (B0.R0)
.class public final LB0/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/A0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:LA0/a;

.field public j:Lm0/b;

.field public final k:Lj0/t;

.field public final l:LB0/G;

.field public m:LT3/e;

.field public n:LA0/n0;

.field public o:J

.field public p:Z

.field public final q:[F

.field public r:[F

.field public s:Z

.field public t:LX0/c;

.field public u:LX0/m;

.field public final v:Ll0/b;

.field public w:I

.field public x:J

.field public y:Lj0/F;

.field public z:Z


# direct methods
.method public constructor <init>(Lm0/b;Lj0/t;LB0/G;LT3/e;LA0/n0;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/R0;->j:Lm0/b;

    iput-object p2, p0, LB0/R0;->k:Lj0/t;

    iput-object p3, p0, LB0/R0;->l:LB0/G;

    iput-object p4, p0, LB0/R0;->m:LT3/e;

    iput-object p5, p0, LB0/R0;->n:LA0/n0;

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long p3, p1, p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    iput-wide p1, p0, LB0/R0;->o:J

    invoke-static {}, Lj0/B;->a()[F

    move-result-object p1

    iput-object p1, p0, LB0/R0;->q:[F

    invoke-static {}, LL/e;->a()LX0/d;

    move-result-object p1

    iput-object p1, p0, LB0/R0;->t:LX0/c;

    sget-object p1, LX0/m;->j:LX0/m;

    iput-object p1, p0, LB0/R0;->u:LX0/m;

    new-instance p1, Ll0/b;

    invoke-direct {p1}, Ll0/b;-><init>()V

    iput-object p1, p0, LB0/R0;->v:Ll0/b;

    sget-wide p1, Lj0/T;->b:J

    iput-wide p1, p0, LB0/R0;->x:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/R0;->B:Z

    new-instance p1, LA0/a;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB0/R0;->D:LA0/a;

    return-void
.end method


# virtual methods
.method public final a([F)V
    .registers 2

    invoke-virtual {p0}, LB0/R0;->m()[F

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p1, p0}, Lj0/B;->e([F[F)V

    :cond_9
    return-void
.end method

.method public final b(Lj0/L;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lj0/L;->j:I

    iget v3, v0, LB0/R0;->w:I

    or-int/2addr v2, v3

    iget-object v3, v1, Lj0/L;->B:LX0/m;

    iput-object v3, v0, LB0/R0;->u:LX0/m;

    iget-object v3, v1, Lj0/L;->A:LX0/c;

    iput-object v3, v0, LB0/R0;->t:LX0/c;

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_19

    iget-wide v4, v1, Lj0/L;->v:J

    iput-wide v4, v0, LB0/R0;->x:J

    :cond_19
    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_31

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget v5, v1, Lj0/L;->k:F

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    iget v6, v4, Lm0/c;->i:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_2a

    goto :goto_31

    :cond_2a
    iput v5, v4, Lm0/c;->i:F

    iget-object v4, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_31
    :goto_31
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_49

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget v5, v1, Lj0/L;->l:F

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    iget v6, v4, Lm0/c;->j:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_42

    goto :goto_49

    :cond_42
    iput v5, v4, Lm0/c;->j:F

    iget-object v4, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_49
    :goto_49
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_54

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget v5, v1, Lj0/L;->m:F

    invoke-virtual {v4, v5}, Lm0/b;->g(F)V

    :cond_54
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_6c

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget v5, v1, Lj0/L;->n:F

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    iget v6, v4, Lm0/c;->k:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_65

    goto :goto_6c

    :cond_65
    iput v5, v4, Lm0/c;->k:F

    iget-object v4, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_6c
    :goto_6c
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_84

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget v5, v1, Lj0/L;->o:F

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    iget v6, v4, Lm0/c;->l:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_7d

    goto :goto_84

    :cond_7d
    iput v5, v4, Lm0/c;->l:F

    iget-object v4, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_84
    :goto_84
    and-int/lit8 v4, v2, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_b4

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget v7, v1, Lj0/L;->p:F

    iget-object v8, v4, Lm0/b;->a:Lm0/c;

    iget v9, v8, Lm0/c;->m:F

    cmpg-float v9, v9, v7

    if-nez v9, :cond_97

    goto :goto_a3

    :cond_97
    iput v7, v8, Lm0/c;->m:F

    iget-object v8, v8, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v8, v7}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v6, v4, Lm0/b;->g:Z

    invoke-virtual {v4}, Lm0/b;->a()V

    :goto_a3
    iget v4, v1, Lj0/L;->p:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b4

    iget-boolean v4, v0, LB0/R0;->C:Z

    if-nez v4, :cond_b4

    iget-object v4, v0, LB0/R0;->n:LA0/n0;

    if-eqz v4, :cond_b4

    invoke-virtual {v4}, LA0/n0;->invoke()Ljava/lang/Object;

    :cond_b4
    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_d1

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget-wide v7, v1, Lj0/L;->q:J

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    iget-wide v9, v4, Lm0/c;->n:J

    invoke-static {v7, v8, v9, v10}, Lj0/p;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_d1

    iput-wide v7, v4, Lm0/c;->n:J

    iget-object v4, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v7, v8}, Lj0/K;->z(J)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_d1
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_ee

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget-wide v7, v1, Lj0/L;->r:J

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    iget-wide v9, v4, Lm0/c;->o:J

    invoke-static {v7, v8, v9, v10}, Lj0/p;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_ee

    iput-wide v7, v4, Lm0/c;->o:J

    iget-object v4, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v7, v8}, Lj0/K;->z(J)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_ee
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_106

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget v7, v1, Lj0/L;->t:F

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    iget v8, v4, Lm0/c;->q:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_ff

    goto :goto_106

    :cond_ff
    iput v7, v4, Lm0/c;->q:F

    iget-object v4, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_106
    :goto_106
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_10e

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    :cond_10e
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_126

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget v7, v1, Lj0/L;->s:F

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    iget v8, v4, Lm0/c;->p:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_11f

    goto :goto_126

    :cond_11f
    iput v7, v4, Lm0/c;->p:F

    iget-object v4, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_126
    :goto_126
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_13e

    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    iget v7, v1, Lj0/L;->u:F

    iget-object v4, v4, Lm0/b;->a:Lm0/c;

    iget v8, v4, Lm0/c;->r:F

    cmpg-float v8, v8, v7

    if-nez v8, :cond_137

    goto :goto_13e

    :cond_137
    iput v7, v4, Lm0/c;->r:F

    iget-object v4, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_13e
    :goto_13e
    const-wide v7, 0xffffffffL

    const/16 v4, 0x20

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v3, :cond_1c0

    iget-wide v11, v0, LB0/R0;->x:J

    sget-wide v13, Lj0/T;->b:J

    invoke-static {v11, v12, v13, v14}, Lj0/T;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_16a

    iget-object v3, v0, LB0/R0;->j:Lm0/b;

    iget-wide v11, v3, Lm0/b;->v:J

    invoke-static {v11, v12, v9, v10}, Li0/c;->c(JJ)Z

    move-result v11

    if-nez v11, :cond_1c0

    iput-wide v9, v3, Lm0/b;->v:J

    iget-object v3, v3, Lm0/b;->a:Lm0/c;

    iget-object v3, v3, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_1c0

    :cond_16a
    iget-object v3, v0, LB0/R0;->j:Lm0/b;

    iget-wide v11, v0, LB0/R0;->x:J

    invoke-static {v11, v12}, Lj0/T;->b(J)F

    move-result v11

    iget-wide v12, v0, LB0/R0;->o:J

    shr-long/2addr v12, v4

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    iget-wide v12, v0, LB0/R0;->x:J

    invoke-static {v12, v13}, Lj0/T;->c(J)F

    move-result v12

    iget-wide v13, v0, LB0/R0;->o:J

    and-long/2addr v13, v7

    long-to-int v13, v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v13, v4

    and-long/2addr v11, v7

    or-long/2addr v11, v13

    iget-wide v13, v3, Lm0/b;->v:J

    invoke-static {v13, v14, v11, v12}, Li0/c;->c(JJ)Z

    move-result v13

    if-nez v13, :cond_1c0

    iput-wide v11, v3, Lm0/b;->v:J

    iget-object v3, v3, Lm0/b;->a:Lm0/c;

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v11

    cmp-long v13, v13, v9

    iget-object v3, v3, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-nez v13, :cond_1ad

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_1c0

    :cond_1ad
    shr-long v13, v11, v4

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr v11, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1c0
    :goto_1c0
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_1d3

    iget-object v3, v0, LB0/R0;->j:Lm0/b;

    iget-boolean v11, v1, Lj0/L;->x:Z

    iget-boolean v12, v3, Lm0/b;->w:Z

    if-eq v12, v11, :cond_1d3

    iput-boolean v11, v3, Lm0/b;->w:Z

    iput-boolean v6, v3, Lm0/b;->g:Z

    invoke-virtual {v3}, Lm0/b;->a()V

    :cond_1d3
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    const/4 v11, 0x0

    if-eqz v3, :cond_1f2

    iget-object v3, v0, LB0/R0;->j:Lm0/b;

    iget-object v3, v3, Lm0/b;->a:Lm0/c;

    iget-object v12, v3, Lm0/c;->v:Lj0/l;

    invoke-static {v12, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f2

    iput-object v11, v3, Lm0/c;->v:Lj0/l;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v12, v13, :cond_1f2

    iget-object v3, v3, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-static {v3, v11}, Le0/b;->n(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    :cond_1f2
    const v3, 0x8000

    and-int/2addr v3, v2

    const/4 v12, 0x0

    if-eqz v3, :cond_234

    iget-object v3, v0, LB0/R0;->j:Lm0/b;

    iget v13, v1, Lj0/L;->y:I

    if-nez v13, :cond_201

    move v14, v12

    goto :goto_208

    :cond_201
    if-ne v13, v6, :cond_205

    move v14, v6

    goto :goto_208

    :cond_205
    const/4 v14, 0x2

    if-ne v13, v14, :cond_22c

    :goto_208
    iget-object v3, v3, Lm0/b;->a:Lm0/c;

    iget v13, v3, Lm0/c;->w:I

    if-ne v13, v14, :cond_20f

    goto :goto_234

    :cond_20f
    iput v14, v3, Lm0/c;->w:I

    iget-object v13, v3, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-ne v14, v6, :cond_218

    move/from16 v16, v4

    goto :goto_228

    :cond_218
    iget v15, v3, Lm0/c;->h:I

    move/from16 v16, v4

    const/4 v4, 0x3

    if-ne v15, v4, :cond_228

    iget-object v3, v3, Lm0/c;->v:Lj0/l;

    if-eqz v3, :cond_224

    goto :goto_228

    :cond_224
    invoke-static {v13, v14}, Lm0/c;->b(Landroid/graphics/RenderNode;I)V

    goto :goto_236

    :cond_228
    :goto_228
    invoke-static {v13, v6}, Lm0/c;->b(Landroid/graphics/RenderNode;I)V

    goto :goto_236

    :cond_22c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not supported composition strategy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_234
    :goto_234
    move/from16 v16, v4

    :goto_236
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_23e

    iput-boolean v6, v0, LB0/R0;->z:Z

    iput-boolean v6, v0, LB0/R0;->A:Z

    :cond_23e
    iget-object v3, v0, LB0/R0;->y:Lj0/F;

    iget-object v4, v1, Lj0/L;->C:Lj0/F;

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_317

    iget-object v3, v1, Lj0/L;->C:Lj0/F;

    iput-object v3, v0, LB0/R0;->y:Lj0/F;

    if-nez v3, :cond_250

    goto/16 :goto_318

    :cond_250
    iget-object v4, v0, LB0/R0;->j:Lm0/b;

    instance-of v13, v3, Lj0/D;

    if-eqz v13, :cond_28c

    move-object v5, v3

    check-cast v5, Lj0/D;

    iget-object v5, v5, Lj0/D;->a:Li0/d;

    iget v9, v5, Li0/d;->a:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    iget v12, v5, Li0/d;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v10, v10, v16

    and-long/2addr v13, v7

    or-long v18, v10, v13

    iget v10, v5, Li0/d;->c:F

    sub-float/2addr v10, v9

    iget v5, v5, Li0/d;->d:F

    sub-float/2addr v5, v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v9, v9, v16

    and-long/2addr v7, v11

    or-long v20, v9, v7

    const/16 v22, 0x0

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, Lm0/b;->h(JJF)V

    goto/16 :goto_305

    :cond_28c
    instance-of v13, v3, Lj0/C;

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_2a9

    move-object v7, v3

    check-cast v7, Lj0/C;

    iput-object v11, v4, Lm0/b;->k:Lj0/F;

    iput-wide v9, v4, Lm0/b;->i:J

    iput-wide v14, v4, Lm0/b;->h:J

    iput v5, v4, Lm0/b;->j:F

    iput-boolean v6, v4, Lm0/b;->g:Z

    iput-boolean v12, v4, Lm0/b;->n:Z

    iget-object v5, v7, Lj0/C;->a:Lj0/f;

    iput-object v5, v4, Lm0/b;->l:Lj0/f;

    invoke-virtual {v4}, Lm0/b;->a()V

    goto :goto_305

    :cond_2a9
    instance-of v13, v3, Lj0/E;

    if-eqz v13, :cond_305

    move-object v13, v3

    check-cast v13, Lj0/E;

    move-wide/from16 v17, v7

    iget-object v7, v13, Lj0/E;->b:Lj0/f;

    if-eqz v7, :cond_2c8

    iput-object v11, v4, Lm0/b;->k:Lj0/F;

    iput-wide v9, v4, Lm0/b;->i:J

    iput-wide v14, v4, Lm0/b;->h:J

    iput v5, v4, Lm0/b;->j:F

    iput-boolean v6, v4, Lm0/b;->g:Z

    iput-boolean v12, v4, Lm0/b;->n:Z

    iput-object v7, v4, Lm0/b;->l:Lj0/f;

    invoke-virtual {v4}, Lm0/b;->a()V

    goto :goto_305

    :cond_2c8
    iget-object v5, v13, Lj0/E;->a:Li0/e;

    iget v7, v5, Li0/e;->a:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    iget v9, v5, Li0/e;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v16

    and-long v9, v9, v17

    or-long/2addr v7, v9

    invoke-virtual {v5}, Li0/e;->b()F

    move-result v9

    invoke-virtual {v5}, Li0/e;->a()F

    move-result v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v11, v11, v16

    and-long v9, v9, v17

    or-long v20, v11, v9

    iget-wide v9, v5, Li0/e;->h:J

    shr-long v9, v9, v16

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    move-object/from16 v17, v4

    move-wide/from16 v18, v7

    invoke-virtual/range {v17 .. v22}, Lm0/b;->h(JJF)V

    :cond_305
    :goto_305
    instance-of v3, v3, Lj0/C;

    if-eqz v3, :cond_318

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_318

    iget-object v3, v0, LB0/R0;->n:LA0/n0;

    if-eqz v3, :cond_318

    invoke-virtual {v3}, LA0/n0;->invoke()Ljava/lang/Object;

    goto :goto_318

    :cond_317
    move v6, v12

    :cond_318
    :goto_318
    iget v1, v1, Lj0/L;->j:I

    iput v1, v0, LB0/R0;->w:I

    if-nez v2, :cond_320

    if-eqz v6, :cond_32b

    :cond_320
    iget-object v0, v0, LB0/R0;->l:LB0/G;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_32b

    invoke-interface {v1, v0, v0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_32b
    return-void
.end method

.method public final c()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, LB0/R0;->m:LT3/e;

    iput-object v0, p0, LB0/R0;->n:LA0/n0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/R0;->p:Z

    iget-boolean v0, p0, LB0/R0;->s:Z

    iget-object v1, p0, LB0/R0;->l:LB0/G;

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/R0;->s:Z

    invoke-virtual {v1, p0, v0}, LB0/G;->x(LA0/A0;Z)V

    :cond_14
    iget-object v0, p0, LB0/R0;->k:Lj0/t;

    if-eqz v0, :cond_20

    iget-object v2, p0, LB0/R0;->j:Lm0/b;

    invoke-interface {v0, v2}, Lj0/t;->a(Lm0/b;)V

    invoke-virtual {v1, p0}, LB0/G;->G(LA0/A0;)V

    :cond_20
    return-void
.end method

.method public final d(JZ)J
    .registers 4

    if-eqz p3, :cond_e

    invoke-virtual {p0}, LB0/R0;->m()[F

    move-result-object p3

    if-nez p3, :cond_12

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_e
    invoke-virtual {p0}, LB0/R0;->n()[F

    move-result-object p3

    :cond_12
    iget-boolean p0, p0, LB0/R0;->B:Z

    if-eqz p0, :cond_17

    return-wide p1

    :cond_17
    invoke-static {p3, p1, p2}, Lj0/B;->b([FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(J)V
    .registers 12

    iget-object v0, p0, LB0/R0;->j:Lm0/b;

    iget-wide v1, v0, Lm0/b;->t:J

    invoke-static {v1, v2, p1, p2}, LX0/j;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2e

    iput-wide p1, v0, Lm0/b;->t:J

    iget-wide v1, v0, Lm0/b;->u:J

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    iget-object p2, v0, Lm0/b;->a:Lm0/c;

    shr-long v7, v1, v3

    long-to-int v0, v7

    add-int/2addr v0, v4

    and-long/2addr v5, v1

    long-to-int v3, v5

    add-int/2addr v3, p1

    iget-object v5, p2, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v4, p1, v0, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v1, v2}, LL/e;->L(J)J

    move-result-wide v0

    iput-wide v0, p2, Lm0/c;->d:J

    :cond_2e
    iget-object p0, p0, LB0/R0;->l:LB0/G;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-interface {p1, p0, p0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_39
    return-void
.end method

.method public final f()V
    .registers 12

    iget-boolean v0, p0, LB0/R0;->s:Z

    if-eqz v0, :cond_95

    iget-wide v0, p0, LB0/R0;->x:J

    sget-wide v2, Lj0/T;->b:J

    invoke-static {v0, v1, v2, v3}, Lj0/T;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, p0, LB0/R0;->j:Lm0/b;

    iget-wide v0, v0, Lm0/b;->u:J

    iget-wide v2, p0, LB0/R0;->o:J

    invoke-static {v0, v1, v2, v3}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object v0, p0, LB0/R0;->j:Lm0/b;

    iget-wide v1, p0, LB0/R0;->x:J

    invoke-static {v1, v2}, Lj0/T;->b(J)F

    move-result v1

    iget-wide v2, p0, LB0/R0;->o:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v2, p0, LB0/R0;->x:J

    invoke-static {v2, v3}, Lj0/T;->c(J)F

    move-result v2

    iget-wide v5, p0, LB0/R0;->o:J

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v3, v5

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v4

    and-long/2addr v1, v7

    or-long/2addr v1, v5

    iget-wide v5, v0, Lm0/b;->v:J

    invoke-static {v5, v6, v1, v2}, Li0/c;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_7c

    iput-wide v1, v0, Lm0/b;->v:J

    iget-object v0, v0, Lm0/b;->a:Lm0/c;

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v1

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v5, v9

    iget-object v0, v0, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-nez v3, :cond_69

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->resetPivot()Z

    goto :goto_7c

    :cond_69
    shr-long v3, v1, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_7c
    :goto_7c
    iget-object v2, p0, LB0/R0;->j:Lm0/b;

    iget-object v3, p0, LB0/R0;->t:LX0/c;

    iget-object v4, p0, LB0/R0;->u:LX0/m;

    iget-wide v5, p0, LB0/R0;->o:J

    iget-object v7, p0, LB0/R0;->D:LA0/a;

    invoke-virtual/range {v2 .. v7}, Lm0/b;->f(LX0/c;LX0/m;JLT3/c;)V

    iget-boolean v0, p0, LB0/R0;->s:Z

    if-eqz v0, :cond_95

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/R0;->s:Z

    iget-object v1, p0, LB0/R0;->l:LB0/G;

    invoke-virtual {v1, p0, v0}, LB0/G;->x(LA0/A0;Z)V

    :cond_95
    return-void
.end method

.method public final g(J)V
    .registers 5

    iget-wide v0, p0, LB0/R0;->o:J

    invoke-static {p1, p2, v0, v1}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    iput-wide p1, p0, LB0/R0;->o:J

    iget-boolean p1, p0, LB0/R0;->s:Z

    if-nez p1, :cond_21

    iget-boolean p1, p0, LB0/R0;->p:Z

    if-nez p1, :cond_21

    iget-object p1, p0, LB0/R0;->l:LB0/G;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, LB0/R0;->s:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_21

    iput-boolean v0, p0, LB0/R0;->s:Z

    invoke-virtual {p1, p0, v0}, LB0/G;->x(LA0/A0;Z)V

    :cond_21
    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .registers 1

    invoke-virtual {p0}, LB0/R0;->n()[F

    move-result-object p0

    return-object p0
.end method

.method public final h([F)V
    .registers 2

    invoke-virtual {p0}, LB0/R0;->n()[F

    move-result-object p0

    invoke-static {p1, p0}, Lj0/B;->e([F[F)V

    return-void
.end method

.method public final i(Lj0/o;Lm0/b;)V
    .registers 5

    invoke-virtual {p0}, LB0/R0;->f()V

    iget-object v0, p0, LB0/R0;->j:Lm0/b;

    iget-object v0, v0, Lm0/b;->a:Lm0/c;

    iget v0, v0, Lm0/c;->m:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iput-boolean v0, p0, LB0/R0;->C:Z

    iget-object v0, p0, LB0/R0;->v:Ll0/b;

    iget-object v1, v0, Ll0/b;->k:LA0/O0;

    invoke-virtual {v1, p1}, LA0/O0;->S(Lj0/o;)V

    iput-object p2, v1, LA0/O0;->l:Ljava/lang/Object;

    iget-object p0, p0, LB0/R0;->j:Lm0/b;

    invoke-static {p0, v0}, Lh4/r;->n(Lm0/b;Ll0/e;)V

    return-void
.end method

.method public final invalidate()V
    .registers 4

    iget-boolean v0, p0, LB0/R0;->s:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, LB0/R0;->p:Z

    if-nez v0, :cond_17

    iget-object v0, p0, LB0/R0;->l:LB0/G;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, LB0/R0;->s:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_17

    iput-boolean v2, p0, LB0/R0;->s:Z

    invoke-virtual {v0, p0, v2}, LB0/G;->x(LA0/A0;Z)V

    :cond_17
    return-void
.end method

.method public final j(J)Z
    .registers 6

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p0, p0, LB0/R0;->j:Lm0/b;

    iget-boolean p2, p0, Lm0/b;->w:Z

    if-eqz p2, :cond_23

    invoke-virtual {p0}, Lm0/b;->d()Lj0/F;

    move-result-object p0

    invoke-static {p0, v0, p1}, LB0/b0;->k(Lj0/F;FF)Z

    move-result p0

    return p0

    :cond_23
    const/4 p0, 0x1

    return p0
.end method

.method public final k(LT3/e;LA0/n0;)V
    .registers 8

    iget-object v0, p0, LB0/R0;->k:Lj0/t;

    if-eqz v0, :cond_4c

    iget-object v1, p0, LB0/R0;->j:Lm0/b;

    iget-boolean v1, v1, Lm0/b;->s:Z

    if-nez v1, :cond_f

    const-string v1, "layer should have been released before reuse"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v0}, Lj0/t;->b()Lm0/b;

    move-result-object v0

    iput-object v0, p0, LB0/R0;->j:Lm0/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, LB0/R0;->p:Z

    iput-object p1, p0, LB0/R0;->m:LT3/e;

    iput-object p2, p0, LB0/R0;->n:LA0/n0;

    iput-boolean v0, p0, LB0/R0;->z:Z

    iput-boolean v0, p0, LB0/R0;->A:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/R0;->B:Z

    iget-object p1, p0, LB0/R0;->q:[F

    invoke-static {p1}, Lj0/B;->d([F)V

    iget-object p1, p0, LB0/R0;->r:[F

    if-eqz p1, :cond_2f

    invoke-static {p1}, Lj0/B;->d([F)V

    :cond_2f
    sget-wide p1, Lj0/T;->b:J

    iput-wide p1, p0, LB0/R0;->x:J

    iput-boolean v0, p0, LB0/R0;->C:Z

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 v1, 0x20

    shl-long v1, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    iput-wide p1, p0, LB0/R0;->o:J

    const/4 p1, 0x0

    iput-object p1, p0, LB0/R0;->y:Lj0/F;

    iput v0, p0, LB0/R0;->w:I

    return-void

    :cond_4c
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final l(Li0/b;Z)V
    .registers 3

    if-eqz p2, :cond_7

    invoke-virtual {p0}, LB0/R0;->m()[F

    move-result-object p2

    goto :goto_b

    :cond_7
    invoke-virtual {p0}, LB0/R0;->n()[F

    move-result-object p2

    :goto_b
    iget-boolean p0, p0, LB0/R0;->B:Z

    if-nez p0, :cond_1e

    if-nez p2, :cond_1b

    const/4 p0, 0x0

    iput p0, p1, Li0/b;->a:F

    iput p0, p1, Li0/b;->b:F

    iput p0, p1, Li0/b;->c:F

    iput p0, p1, Li0/b;->d:F

    return-void

    :cond_1b
    invoke-static {p2, p1}, Lj0/B;->c([FLi0/b;)V

    :cond_1e
    return-void
.end method

.method public final m()[F
    .registers 5

    iget-object v0, p0, LB0/R0;->r:[F

    if-nez v0, :cond_a

    invoke-static {}, Lj0/B;->a()[F

    move-result-object v0

    iput-object v0, p0, LB0/R0;->r:[F

    :cond_a
    iget-boolean v1, p0, LB0/R0;->A:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_19

    aget p0, v0, v3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_2a

    return-object v2

    :cond_19
    iput-boolean v3, p0, LB0/R0;->A:Z

    invoke-virtual {p0}, LB0/R0;->n()[F

    move-result-object v1

    iget-boolean p0, p0, LB0/R0;->B:Z

    if-eqz p0, :cond_24

    return-object v1

    :cond_24
    invoke-static {v1, v0}, LB0/b0;->h([F[F)Z

    move-result p0

    if-eqz p0, :cond_2b

    :cond_2a
    return-object v0

    :cond_2b
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v3

    return-object v2
.end method

.method public final n()[F
    .registers 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, LB0/R0;->z:Z

    iget-object v2, v0, LB0/R0;->q:[F

    if-eqz v1, :cond_11c

    iget-object v1, v0, LB0/R0;->j:Lm0/b;

    iget-wide v3, v1, Lm0/b;->v:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_25

    iget-wide v3, v0, LB0/R0;->o:J

    invoke-static {v3, v4}, LL/e;->L(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lh4/j;->l(J)J

    move-result-wide v3

    :cond_25
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v1, Lm0/b;->a:Lm0/c;

    iget v4, v1, Lm0/c;->k:F

    iget v6, v1, Lm0/c;->l:F

    iget v7, v1, Lm0/c;->p:F

    iget v8, v1, Lm0/c;->q:F

    iget v9, v1, Lm0/c;->i:F

    iget v1, v1, Lm0/c;->j:F

    const/4 v10, 0x0

    float-to-double v11, v10

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v13

    move v15, v10

    move-wide/from16 v16, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v12, v10

    mul-float v16, v6, v11

    const/high16 v17, 0x3f800000    # 1.0f

    mul-float v18, v17, v10

    sub-float v16, v16, v18

    mul-float/2addr v6, v10

    mul-float v18, v17, v11

    add-float v18, v18, v6

    float-to-double v6, v7

    mul-double/2addr v6, v13

    move-wide/from16 v19, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v13

    mul-float v14, v10, v13

    mul-float/2addr v10, v6

    mul-float v21, v11, v13

    mul-float v22, v11, v6

    mul-float v23, v4, v6

    mul-float v24, v18, v13

    add-float v24, v24, v23

    neg-float v4, v4

    mul-float/2addr v4, v13

    mul-float v18, v18, v6

    add-float v18, v18, v4

    move v13, v3

    float-to-double v3, v8

    mul-double v3, v3, v19

    move-wide/from16 v19, v3

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v4, v6

    move v8, v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v3

    mul-float v19, v7, v4

    mul-float v20, v6, v14

    add-float v20, v20, v19

    mul-float/2addr v4, v6

    mul-float/2addr v14, v3

    add-float/2addr v14, v4

    mul-float v4, v3, v11

    mul-float/2addr v11, v6

    mul-float/2addr v7, v8

    mul-float v19, v6, v10

    add-float v19, v19, v7

    mul-float/2addr v6, v8

    mul-float/2addr v3, v10

    add-float/2addr v3, v6

    mul-float/2addr v14, v9

    mul-float/2addr v4, v9

    mul-float/2addr v3, v9

    mul-float v20, v20, v1

    mul-float/2addr v11, v1

    mul-float v19, v19, v1

    mul-float v21, v21, v17

    mul-float v12, v12, v17

    mul-float v22, v22, v17

    array-length v1, v2

    const/16 v6, 0x10

    const/4 v7, 0x0

    if-ge v1, v6, :cond_c8

    goto :goto_114

    :cond_c8
    aput v14, v2, v7

    const/4 v1, 0x1

    aput v4, v2, v1

    const/4 v1, 0x2

    aput v3, v2, v1

    const/4 v1, 0x3

    aput v15, v2, v1

    const/4 v1, 0x4

    aput v20, v2, v1

    const/4 v1, 0x5

    aput v11, v2, v1

    const/4 v1, 0x6

    aput v19, v2, v1

    const/4 v1, 0x7

    aput v15, v2, v1

    const/16 v1, 0x8

    aput v21, v2, v1

    const/16 v1, 0x9

    aput v12, v2, v1

    const/16 v1, 0xa

    aput v22, v2, v1

    const/16 v1, 0xb

    aput v15, v2, v1

    neg-float v1, v5

    mul-float/2addr v14, v1

    mul-float v6, v13, v20

    sub-float/2addr v14, v6

    add-float v14, v14, v24

    add-float/2addr v14, v5

    const/16 v5, 0xc

    aput v14, v2, v5

    mul-float/2addr v4, v1

    mul-float v5, v13, v11

    sub-float/2addr v4, v5

    add-float v4, v4, v16

    add-float/2addr v4, v13

    const/16 v5, 0xd

    aput v4, v2, v5

    mul-float/2addr v1, v3

    mul-float v3, v13, v19

    sub-float/2addr v1, v3

    add-float v1, v1, v18

    const/16 v3, 0xe

    aput v1, v2, v3

    const/16 v1, 0xf

    aput v17, v2, v1

    :goto_114
    iput-boolean v7, v0, LB0/R0;->z:Z

    invoke-static {v2}, Lj0/K;->n([F)Z

    move-result v1

    iput-boolean v1, v0, LB0/R0;->B:Z

    :cond_11c
    return-object v2
.end method
