###### Class B0.u1 (B0.u1)
.class public final LB0/u1;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LA0/A0;


# static fields
.field public static A:Ljava/lang/reflect/Field;

.field public static B:Z

.field public static C:Z

.field public static final y:LB0/t1;

.field public static z:Ljava/lang/reflect/Method;


# instance fields
.field public final j:LB0/G;

.field public final k:LB0/O0;

.field public l:LT3/e;

.field public m:LA0/n0;

.field public final n:LB0/a1;

.field public o:Z

.field public p:Landroid/graphics/Rect;

.field public q:Z

.field public r:Z

.field public final s:LX1/d;

.field public final t:LB0/U0;

.field public u:J

.field public v:Z

.field public final w:J

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LB0/t1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/t1;-><init>(I)V

    sput-object v0, LB0/u1;->y:LB0/t1;

    return-void
.end method

.method public constructor <init>(LB0/G;LB0/O0;LT3/e;LA0/n0;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LB0/u1;->j:LB0/G;

    iput-object p2, p0, LB0/u1;->k:LB0/O0;

    iput-object p3, p0, LB0/u1;->l:LT3/e;

    iput-object p4, p0, LB0/u1;->m:LA0/n0;

    new-instance p1, LB0/a1;

    invoke-direct {p1}, LB0/a1;-><init>()V

    iput-object p1, p0, LB0/u1;->n:LB0/a1;

    new-instance p1, LX1/d;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, LX1/d;-><init>(I)V

    iput-object p1, p0, LB0/u1;->s:LX1/d;

    new-instance p1, LB0/U0;

    sget-object p3, LB0/S;->n:LB0/S;

    invoke-direct {p1, p3}, LB0/U0;-><init>(LT3/e;)V

    iput-object p1, p0, LB0/u1;->t:LB0/U0;

    sget-wide p3, Lj0/T;->b:J

    iput-wide p3, p0, LB0/u1;->u:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/u1;->v:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, LB0/u1;->w:J

    return-void
.end method

.method private final getManualClipPath()Lj0/H;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, LB0/u1;->n:LB0/a1;

    iget-boolean v0, p0, LB0/a1;->f:Z

    if-nez v0, :cond_d

    goto :goto_13

    :cond_d
    invoke-virtual {p0}, LB0/a1;->e()V

    iget-object p0, p0, LB0/a1;->d:Lj0/H;

    return-object p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return-object p0
.end method

.method private final setInvalidated(Z)V
    .registers 3

    iget-boolean v0, p0, LB0/u1;->q:Z

    if-eq p1, v0, :cond_b

    iput-boolean p1, p0, LB0/u1;->q:Z

    iget-object v0, p0, LB0/u1;->j:LB0/G;

    invoke-virtual {v0, p0, p1}, LB0/G;->x(LA0/A0;Z)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final a([F)V
    .registers 3

    iget-object v0, p0, LB0/u1;->t:LB0/U0;

    invoke-virtual {v0, p0}, LB0/U0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p1, p0}, Lj0/B;->e([F[F)V

    :cond_b
    return-void
.end method

.method public final b(Lj0/L;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lj0/L;->j:I

    iget v3, v0, LB0/u1;->x:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_2d

    iget-wide v3, v1, Lj0/L;->v:J

    iput-wide v3, v0, LB0/u1;->u:J

    invoke-static {v3, v4}, Lj0/T;->b(J)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    iget-wide v3, v0, LB0/u1;->u:J

    invoke-static {v3, v4}, Lj0/T;->c(J)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    :cond_2d
    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_36

    iget v3, v1, Lj0/L;->k:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    :cond_36
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_3f

    iget v3, v1, Lj0/L;->l:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_3f
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_48

    iget v3, v1, Lj0/L;->m:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_48
    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_51

    iget v3, v1, Lj0/L;->n:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_51
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_5a

    iget v3, v1, Lj0/L;->o:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_5a
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_63

    iget v3, v1, Lj0/L;->p:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    :cond_63
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_6c

    iget v3, v1, Lj0/L;->t:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    :cond_6c
    and-int/lit16 v3, v2, 0x100

    const/4 v4, 0x0

    if-eqz v3, :cond_74

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotationX(F)V

    :cond_74
    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_7d

    iget v3, v1, Lj0/L;->s:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotationY(F)V

    :cond_7d
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_86

    iget v3, v1, Lj0/L;->u:F

    invoke-virtual {v0, v3}, LB0/u1;->setCameraDistancePx(F)V

    :cond_86
    invoke-direct {v0}, LB0/u1;->getManualClipPath()Lj0/H;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_90

    move v3, v5

    goto :goto_91

    :cond_90
    move v3, v6

    :goto_91
    iget-boolean v7, v1, Lj0/L;->x:Z

    sget-object v8, Lj0/K;->a:Lj0/I;

    if-eqz v7, :cond_9d

    iget-object v9, v1, Lj0/L;->w:Lj0/O;

    if-eq v9, v8, :cond_9d

    move v13, v5

    goto :goto_9e

    :cond_9d
    move v13, v6

    :goto_9e
    and-int/lit16 v9, v2, 0x6000

    if-eqz v9, :cond_b3

    if-eqz v7, :cond_aa

    iget-object v7, v1, Lj0/L;->w:Lj0/O;

    if-ne v7, v8, :cond_aa

    move v7, v5

    goto :goto_ab

    :cond_aa
    move v7, v6

    :goto_ab
    iput-boolean v7, v0, LB0/u1;->o:Z

    invoke-virtual {v0}, LB0/u1;->m()V

    invoke-virtual {v0, v13}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_b3
    iget-object v11, v1, Lj0/L;->C:Lj0/F;

    iget v12, v1, Lj0/L;->m:F

    iget v14, v1, Lj0/L;->p:F

    iget-wide v7, v1, Lj0/L;->z:J

    iget-object v10, v0, LB0/u1;->n:LB0/a1;

    move-wide v15, v7

    invoke-virtual/range {v10 .. v16}, LB0/a1;->d(Lj0/F;FZFJ)Z

    move-result v7

    iget-object v8, v0, LB0/u1;->n:LB0/a1;

    iget-boolean v9, v8, LB0/a1;->e:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_d6

    invoke-virtual {v8}, LB0/a1;->b()Landroid/graphics/Outline;

    move-result-object v8

    if-eqz v8, :cond_d2

    sget-object v8, LB0/u1;->y:LB0/t1;

    goto :goto_d3

    :cond_d2
    move-object v8, v10

    :goto_d3
    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_d6
    invoke-direct {v0}, LB0/u1;->getManualClipPath()Lj0/H;

    move-result-object v8

    if-eqz v8, :cond_de

    move v8, v5

    goto :goto_df

    :cond_de
    move v8, v6

    :goto_df
    if-ne v3, v8, :cond_e5

    if-eqz v8, :cond_e8

    if-eqz v7, :cond_e8

    :cond_e5
    invoke-virtual {v0}, LB0/u1;->invalidate()V

    :cond_e8
    iget-boolean v3, v0, LB0/u1;->r:Z

    if-nez v3, :cond_fb

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_fb

    iget-object v3, v0, LB0/u1;->m:LA0/n0;

    if-eqz v3, :cond_fb

    invoke-virtual {v3}, LA0/n0;->invoke()Ljava/lang/Object;

    :cond_fb
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_104

    iget-object v3, v0, LB0/u1;->t:LB0/U0;

    invoke-virtual {v3}, LB0/U0;->e()V

    :cond_104
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_113

    iget-wide v7, v1, Lj0/L;->q:J

    invoke-static {v7, v8}, Lj0/K;->z(J)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_113
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_120

    iget-wide v7, v1, Lj0/L;->r:J

    invoke-static {v7, v8}, Lj0/K;->z(J)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_120
    const/16 v4, 0x1f

    if-lt v3, v4, :cond_12c

    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_12c

    invoke-static {v0, v10}, LB0/l;->l(LB0/u1;Landroid/graphics/RenderEffect;)V

    :cond_12c
    const v3, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_147

    iget v2, v1, Lj0/L;->y:I

    const/4 v3, 0x2

    if-ne v2, v5, :cond_13b

    invoke-virtual {v0, v3, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_145

    :cond_13b
    if-ne v2, v3, :cond_142

    invoke-virtual {v0, v6, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v5, v6

    goto :goto_145

    :cond_142
    invoke-virtual {v0, v6, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_145
    iput-boolean v5, v0, LB0/u1;->v:Z

    :cond_147
    iget v1, v1, Lj0/L;->j:I

    iput v1, v0, LB0/u1;->x:I

    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LB0/u1;->setInvalidated(Z)V

    iget-object v0, p0, LB0/u1;->j:LB0/G;

    const/4 v1, 0x1

    iput-boolean v1, v0, LB0/G;->M:Z

    const/4 v1, 0x0

    iput-object v1, p0, LB0/u1;->l:LT3/e;

    iput-object v1, p0, LB0/u1;->m:LA0/n0;

    invoke-virtual {v0, p0}, LB0/G;->G(LA0/A0;)V

    iget-object v0, p0, LB0/u1;->k:LB0/O0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final d(JZ)J
    .registers 5

    iget-object v0, p0, LB0/u1;->t:LB0/U0;

    if-eqz p3, :cond_19

    invoke-virtual {v0, p0}, LB0/U0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-nez p0, :cond_10

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_10
    iget-boolean p3, v0, LB0/U0;->d:Z

    if-nez p3, :cond_26

    invoke-static {p0, p1, p2}, Lj0/B;->b([FJ)J

    move-result-wide p0

    return-wide p0

    :cond_19
    invoke-virtual {v0, p0}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p0

    iget-boolean p3, v0, LB0/U0;->d:Z

    if-nez p3, :cond_26

    invoke-static {p0, p1, p2}, Lj0/B;->b([FJ)J

    move-result-wide p0

    return-wide p0

    :cond_26
    return-wide p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 8

    iget-object v0, p0, LB0/u1;->s:LX1/d;

    iget-object v1, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v1, Lj0/a;

    iget-object v2, v1, Lj0/a;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lj0/a;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, LB0/u1;->getManualClipPath()Lj0/H;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1a

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_1a

    :cond_18
    move p1, v4

    goto :goto_23

    :cond_1a
    :goto_1a
    invoke-interface {v1}, Lj0/o;->h()V

    iget-object p1, p0, LB0/u1;->n:LB0/a1;

    invoke-virtual {p1, v1}, LB0/a1;->a(Lj0/o;)V

    const/4 p1, 0x1

    :goto_23
    iget-object v3, p0, LB0/u1;->l:LT3/e;

    if-eqz v3, :cond_2b

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz p1, :cond_30

    invoke-interface {v1}, Lj0/o;->a()V

    :cond_30
    iget-object p1, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast p1, Lj0/a;

    iput-object v2, p1, Lj0/a;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, LB0/u1;->setInvalidated(Z)V

    return-void
.end method

.method public final e(J)V
    .registers 6

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, LB0/u1;->t:LB0/U0;

    if-eq v0, v1, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, LB0/U0;->e()V

    :cond_18
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_30

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, LB0/U0;->e()V

    :cond_30
    return-void
.end method

.method public final f()V
    .registers 2

    iget-boolean v0, p0, LB0/u1;->q:Z

    if-eqz v0, :cond_f

    sget-boolean v0, LB0/u1;->C:Z

    if-nez v0, :cond_f

    invoke-static {p0}, LB0/b0;->q(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LB0/u1;->setInvalidated(Z)V

    :cond_f
    return-void
.end method

.method public final forceLayout()V
    .registers 1

    return-void
.end method

.method public final g(J)V
    .registers 6

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    iget-wide v1, p0, LB0/u1;->u:J

    invoke-static {v1, v2}, Lj0/T;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, LB0/u1;->u:J

    invoke-static {v1, v2}, Lj0/T;->c(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, LB0/u1;->n:LB0/a1;

    invoke-virtual {p2}, LB0/a1;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_3b

    sget-object p2, LB0/u1;->y:LB0/t1;

    goto :goto_3c

    :cond_3b
    const/4 p2, 0x0

    :goto_3c
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, LB0/u1;->m()V

    iget-object p0, p0, LB0/u1;->t:LB0/U0;

    invoke-virtual {p0}, LB0/U0;->e()V

    return-void
.end method

.method public final getCameraDistancePx()F
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final getContainer()LB0/O0;
    .registers 1

    iget-object p0, p0, LB0/u1;->k:LB0/O0;

    return-object p0
.end method

.method public getLayerId()J
    .registers 3

    iget-wide v0, p0, LB0/u1;->w:J

    return-wide v0
.end method

.method public final getOwnerView()LB0/G;
    .registers 1

    iget-object p0, p0, LB0/u1;->j:LB0/G;

    return-object p0
.end method

.method public getOwnerViewId()J
    .registers 3

    iget-object p0, p0, LB0/u1;->j:LB0/G;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .registers 2

    iget-object v0, p0, LB0/u1;->t:LB0/U0;

    invoke-virtual {v0, p0}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p0

    return-object p0
.end method

.method public final h([F)V
    .registers 3

    iget-object v0, p0, LB0/u1;->t:LB0/U0;

    invoke-virtual {v0, p0}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lj0/B;->e([F[F)V

    return-void
.end method

.method public final hasOverlappingRendering()Z
    .registers 1

    iget-boolean p0, p0, LB0/u1;->v:Z

    return p0
.end method

.method public final i(Lj0/o;Lm0/b;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_b

    const/4 p2, 0x1

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    iput-boolean p2, p0, LB0/u1;->r:Z

    if-eqz p2, :cond_13

    invoke-interface {p1}, Lj0/o;->s()V

    :cond_13
    iget-object p2, p0, LB0/u1;->k:LB0/O0;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, LB0/O0;->a(Lj0/o;LB0/u1;J)V

    iget-boolean p0, p0, LB0/u1;->r:Z

    if-eqz p0, :cond_23

    invoke-interface {p1}, Lj0/o;->j()V

    :cond_23
    return-void
.end method

.method public final invalidate()V
    .registers 2

    iget-boolean v0, p0, LB0/u1;->q:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LB0/u1;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, LB0/u1;->j:LB0/G;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_10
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

    iget-boolean v2, p0, LB0/u1;->o:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_35

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_35

    return v3

    :cond_35
    const/4 p0, 0x0

    return p0

    :cond_37
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object p0, p0, LB0/u1;->n:LB0/a1;

    invoke-virtual {p0, p1, p2}, LB0/a1;->c(J)Z

    move-result p0

    return p0

    :cond_44
    return v3
.end method

.method public final k(LT3/e;LA0/n0;)V
    .registers 7

    iget-object v0, p0, LB0/u1;->k:LB0/O0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LB0/u1;->t:LB0/U0;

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

    iput-boolean v1, p0, LB0/u1;->o:Z

    iput-boolean v1, p0, LB0/u1;->r:Z

    sget-wide v2, Lj0/T;->b:J

    iput-wide v2, p0, LB0/u1;->u:J

    iput-object p1, p0, LB0/u1;->l:LT3/e;

    iput-object p2, p0, LB0/u1;->m:LA0/n0;

    invoke-direct {p0, v1}, LB0/u1;->setInvalidated(Z)V

    return-void
.end method

.method public final l(Li0/b;Z)V
    .registers 4

    iget-object v0, p0, LB0/u1;->t:LB0/U0;

    if-eqz p2, :cond_1c

    invoke-virtual {v0, p0}, LB0/U0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-nez p0, :cond_14

    const/4 p0, 0x0

    iput p0, p1, Li0/b;->a:F

    iput p0, p1, Li0/b;->b:F

    iput p0, p1, Li0/b;->c:F

    iput p0, p1, Li0/b;->d:F

    return-void

    :cond_14
    iget-boolean p2, v0, LB0/U0;->d:Z

    if-nez p2, :cond_27

    invoke-static {p0, p1}, Lj0/B;->c([FLi0/b;)V

    return-void

    :cond_1c
    invoke-virtual {v0, p0}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p0

    iget-boolean p2, v0, LB0/U0;->d:Z

    if-nez p2, :cond_27

    invoke-static {p0, p1}, Lj0/B;->c([FLi0/b;)V

    :cond_27
    return-void
.end method

.method public final m()V
    .registers 5

    iget-boolean v0, p0, LB0/u1;->o:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, LB0/u1;->p:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_19

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LB0/u1;->p:Landroid/graphics/Rect;

    goto :goto_27

    :cond_19
    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_27
    iget-object v0, p0, LB0/u1;->p:Landroid/graphics/Rect;

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
