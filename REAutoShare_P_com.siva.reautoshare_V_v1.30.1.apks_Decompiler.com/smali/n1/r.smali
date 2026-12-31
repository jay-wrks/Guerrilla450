###### Class p052n1.r (n1.r)
.class public final Ln1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ln1/A;

.field public final synthetic b:Ln1/O;

.field public final synthetic c:Ln1/O;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Ln1/A;Ln1/O;Ln1/O;ILandroid/view/View;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/r;->a:Ln1/A;

    iput-object p2, p0, Ln1/r;->b:Ln1/O;

    iput-object p3, p0, Ln1/r;->c:Ln1/O;

    iput p4, p0, Ln1/r;->d:I

    iput-object p5, p0, Ln1/r;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 20

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v3, v0, Ln1/r;->a:Ln1/A;

    iget-object v4, v3, Ln1/A;->a:Ln1/z;

    invoke-virtual {v4, v2}, Ln1/z;->c(F)V

    iget-object v2, v3, Ln1/A;->a:Ln1/z;

    invoke-virtual {v2}, Ln1/z;->b()F

    move-result v2

    sget-object v4, Ln1/v;->d:Landroid/view/animation/PathInterpolator;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, v0, Ln1/r;->b:Ln1/O;

    const/16 v6, 0x22

    if-lt v4, v6, :cond_23

    new-instance v4, Ln1/D;

    invoke-direct {v4, v5}, Ln1/D;-><init>(Ln1/O;)V

    goto :goto_32

    :cond_23
    const/16 v6, 0x1e

    if-lt v4, v6, :cond_2d

    new-instance v4, Ln1/C;

    invoke-direct {v4, v5}, Ln1/C;-><init>(Ln1/O;)V

    goto :goto_32

    :cond_2d
    new-instance v4, Ln1/B;

    invoke-direct {v4, v5}, Ln1/B;-><init>(Ln1/O;)V

    :goto_32
    const/4 v6, 0x1

    :goto_33
    const/16 v7, 0x200

    if-gt v6, v7, :cond_93

    iget v7, v0, Ln1/r;->d:I

    and-int/2addr v7, v6

    iget-object v8, v5, Ln1/O;->a:Ln1/L;

    if-nez v7, :cond_49

    invoke-virtual {v8, v6}, Ln1/L;->g(I)Lh1/b;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ln1/E;->c(ILh1/b;)V

    move/from16 p1, v2

    const/4 v15, 0x1

    goto :goto_8f

    :cond_49
    invoke-virtual {v8, v6}, Ln1/L;->g(I)Lh1/b;

    move-result-object v7

    iget-object v8, v0, Ln1/r;->c:Ln1/O;

    iget-object v8, v8, Ln1/O;->a:Ln1/L;

    invoke-virtual {v8, v6}, Ln1/L;->g(I)Lh1/b;

    move-result-object v8

    iget v9, v7, Lh1/b;->a:I

    iget v10, v8, Lh1/b;->a:I

    sub-int/2addr v9, v10

    int-to-float v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v2

    mul-float/2addr v9, v10

    float-to-double v11, v9

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v11, v13

    double-to-int v9, v11

    iget v11, v7, Lh1/b;->b:I

    iget v12, v8, Lh1/b;->b:I

    sub-int/2addr v11, v12

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-double v11, v11

    add-double/2addr v11, v13

    double-to-int v11, v11

    iget v12, v7, Lh1/b;->c:I

    iget v15, v8, Lh1/b;->c:I

    sub-int/2addr v12, v15

    int-to-float v12, v12

    mul-float/2addr v12, v10

    move/from16 p1, v2

    const/4 v15, 0x1

    float-to-double v1, v12

    add-double/2addr v1, v13

    double-to-int v1, v1

    iget v2, v7, Lh1/b;->d:I

    iget v8, v8, Lh1/b;->d:I

    sub-int/2addr v2, v8

    int-to-float v2, v2

    mul-float/2addr v2, v10

    move-wide/from16 v16, v13

    float-to-double v13, v2

    add-double v13, v13, v16

    double-to-int v2, v13

    invoke-static {v7, v9, v11, v1, v2}, Ln1/O;->a(Lh1/b;IIII)Lh1/b;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Ln1/E;->c(ILh1/b;)V

    :goto_8f
    shl-int/2addr v6, v15

    move/from16 v2, p1

    goto :goto_33

    :cond_93
    invoke-virtual {v4}, Ln1/B;->b()Ln1/O;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Ln1/r;->e:Landroid/view/View;

    invoke-static {v0, v1, v2}, Ln1/v;->f(Landroid/view/View;Ln1/O;Ljava/util/List;)V

    return-void
.end method
