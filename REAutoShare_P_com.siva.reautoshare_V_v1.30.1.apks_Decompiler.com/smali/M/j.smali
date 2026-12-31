###### Class M.j (M.j)
.class public final LM/j;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final o:[I

.field public static final p:[I


# instance fields
.field public j:LM/s;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Long;

.field public m:LA3/I2;

.field public n:LU3/m;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LM/j;->o:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LM/j;->p:[I

    return-void
.end method

.method public static synthetic a(LM/j;)V
    .registers 1

    invoke-static {p0}, LM/j;->setRippleState$lambda$2(LM/j;)V

    return-void
.end method

.method private final setRippleState(Z)V
    .registers 8

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LM/j;->m:LA3/I2;

    if-eqz v2, :cond_e

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LA3/I2;->run()V

    :cond_e
    iget-object v2, p0, LM/j;->l:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_19

    :cond_17
    const-wide/16 v2, 0x0

    :goto_19
    sub-long v2, v0, v2

    if-nez p1, :cond_31

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-gez v2, :cond_31

    new-instance p1, LA3/I2;

    const/4 v2, 0x6

    invoke-direct {p1, v2, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LM/j;->m:LA3/I2;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_40

    :cond_31
    if-eqz p1, :cond_36

    sget-object p1, LM/j;->o:[I

    goto :goto_38

    :cond_36
    sget-object p1, LM/j;->p:[I

    :goto_38
    iget-object v2, p0, LM/j;->j:LM/s;

    if-nez v2, :cond_3d

    goto :goto_40

    :cond_3d
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LM/j;->l:Ljava/lang/Long;

    return-void
.end method

.method private static final setRippleState$lambda$2(LM/j;)V
    .registers 3

    iget-object v0, p0, LM/j;->j:LM/s;

    if-nez v0, :cond_5

    goto :goto_a

    :cond_5
    sget-object v1, LM/j;->p:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_a
    const/4 v0, 0x0

    iput-object v0, p0, LM/j;->m:LA3/I2;

    return-void
.end method


# virtual methods
.method public final b(Ls/o;ZJIJFLT3/a;)V
    .registers 18

    iget-object v1, p0, LM/j;->j:LM/s;

    if-eqz v1, :cond_10

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, LM/j;->k:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_10
    new-instance v1, LM/s;

    invoke-direct {v1, p2}, LM/s;-><init>(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LM/j;->j:LM/s;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LM/j;->k:Ljava/lang/Boolean;

    :cond_20
    iget-object v7, p0, LM/j;->j:LM/s;

    invoke-static {v7}, LU3/l;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p9

    check-cast v1, LU3/m;

    iput-object v1, p0, LM/j;->n:LU3/m;

    move-object v0, p0

    move-wide v1, p3

    move v3, p5

    move-wide v4, p6

    move/from16 v6, p8

    invoke-virtual/range {v0 .. v6}, LM/j;->e(JIJF)V

    if-eqz p2, :cond_46

    iget-wide v1, p1, Ls/o;->a:J

    invoke-static {v1, v2}, Li0/c;->e(J)F

    move-result v1

    iget-wide v2, p1, Ls/o;->a:J

    invoke-static {v2, v3}, Li0/c;->f(J)F

    move-result v2

    invoke-virtual {v7, v1, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    goto :goto_5b

    :cond_46
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v7, v1, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :goto_5b
    const/4 v1, 0x1

    invoke-direct {p0, v1}, LM/j;->setRippleState(Z)V

    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, LM/j;->n:LU3/m;

    iget-object v0, p0, LM/j;->m:LA3/I2;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LM/j;->m:LA3/I2;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA3/I2;->run()V

    goto :goto_1d

    :cond_13
    iget-object v0, p0, LM/j;->j:LM/s;

    if-nez v0, :cond_18

    goto :goto_1d

    :cond_18
    sget-object v1, LM/j;->p:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_1d
    iget-object v0, p0, LM/j;->j:LM/s;

    if-nez v0, :cond_22

    return-void

    :cond_22
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LM/j;->setRippleState(Z)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LM/j;->c()V

    return-void

    :cond_a
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(JIJF)V
    .registers 10

    iget-object v0, p0, LM/j;->j:LM/s;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v0, LM/s;->l:Ljava/lang/Integer;

    if-nez v1, :cond_a

    goto :goto_10

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p3, :cond_19

    :goto_10
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LM/s;->l:Ljava/lang/Integer;

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    :cond_19
    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float v1, p6, p3

    if-lez v1, :cond_20

    move p6, p3

    :cond_20
    invoke-static {p6, p4, p5}, Lj0/p;->c(FJ)J

    move-result-wide p3

    iget-object p5, v0, LM/s;->k:Lj0/p;

    const/4 p6, 0x0

    if-nez p5, :cond_2b

    move p5, p6

    goto :goto_31

    :cond_2b
    iget-wide v1, p5, Lj0/p;->a:J

    invoke-static {v1, v2, p3, p4}, Lj0/p;->d(JJ)Z

    move-result p5

    :goto_31
    if-nez p5, :cond_45

    new-instance p5, Lj0/p;

    invoke-direct {p5, p3, p4}, Lj0/p;-><init>(J)V

    iput-object p5, v0, LM/s;->k:Lj0/p;

    invoke-static {p3, p4}, Lj0/K;->z(J)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_45
    new-instance p3, Landroid/graphics/Rect;

    invoke-static {p1, p2}, Li0/f;->d(J)F

    move-result p4

    invoke-static {p4}, LF3/C;->I(F)I

    move-result p4

    invoke-static {p1, p2}, Li0/f;->b(J)F

    move-result p1

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    invoke-direct {p3, p6, p6, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLeft(I)V

    iget p1, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setTop(I)V

    iget p1, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setRight(I)V

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iget-object p0, p0, LM/j;->n:LU3/m;

    if-eqz p0, :cond_7

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .registers 1

    return-void
.end method
