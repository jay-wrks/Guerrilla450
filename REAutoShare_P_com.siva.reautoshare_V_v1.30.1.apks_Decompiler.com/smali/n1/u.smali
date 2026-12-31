###### Class p052n1.u (n1.u)
.class public final Ln1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/j;

.field public b:Ln1/O;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/datastore/preferences/protobuf/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1/u;->a:Landroidx/datastore/preferences/protobuf/j;

    sget p2, Ln1/p;->a:I

    invoke-static {p1}, Ln1/m;->a(Landroid/view/View;)Ln1/O;

    move-result-object p1

    if-eqz p1, :cond_2d

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_19

    new-instance p2, Ln1/D;

    invoke-direct {p2, p1}, Ln1/D;-><init>(Ln1/O;)V

    goto :goto_28

    :cond_19
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_23

    new-instance p2, Ln1/C;

    invoke-direct {p2, p1}, Ln1/C;-><init>(Ln1/O;)V

    goto :goto_28

    :cond_23
    new-instance p2, Ln1/B;

    invoke-direct {p2, p1}, Ln1/B;-><init>(Ln1/O;)V

    :goto_28
    invoke-virtual {p2}, Ln1/E;->b()Ln1/O;

    move-result-object p1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    iput-object p1, p0, Ln1/u;->b:Ln1/O;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/4 v1, 0x1

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static/range {p1 .. p2}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object v1

    iput-object v1, v0, Ln1/u;->b:Ln1/O;

    invoke-static/range {p1 .. p2}, Ln1/v;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static/range {p1 .. p2}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object v3

    iget-object v2, v0, Ln1/u;->b:Ln1/O;

    if-nez v2, :cond_26

    sget v2, Ln1/p;->a:I

    invoke-static {v6}, Ln1/m;->a(Landroid/view/View;)Ln1/O;

    move-result-object v2

    iput-object v2, v0, Ln1/u;->b:Ln1/O;

    :cond_26
    iget-object v2, v0, Ln1/u;->b:Ln1/O;

    if-nez v2, :cond_31

    iput-object v3, v0, Ln1/u;->b:Ln1/O;

    invoke-static/range {p1 .. p2}, Ln1/v;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-static {v6}, Ln1/v;->i(Landroid/view/View;)Landroidx/datastore/preferences/protobuf/j;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/j;->k:Ljava/lang/Object;

    check-cast v2, Ln1/O;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static/range {p1 .. p2}, Ln1/v;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_46
    new-array v2, v1, [I

    new-array v4, v1, [I

    iget-object v5, v0, Ln1/u;->b:Ln1/O;

    move v7, v1

    :goto_4d
    iget-object v8, v3, Ln1/O;->a:Ln1/L;

    const/16 v9, 0x200

    if-gt v7, v9, :cond_a1

    invoke-virtual {v8, v7}, Ln1/L;->g(I)Lh1/b;

    move-result-object v8

    iget-object v9, v5, Ln1/O;->a:Ln1/L;

    invoke-virtual {v9, v7}, Ln1/L;->g(I)Lh1/b;

    move-result-object v9

    iget v11, v8, Lh1/b;->a:I

    iget v12, v9, Lh1/b;->a:I

    iget v13, v8, Lh1/b;->d:I

    iget v14, v8, Lh1/b;->c:I

    iget v8, v8, Lh1/b;->b:I

    iget v15, v9, Lh1/b;->d:I

    move/from16 v16, v1

    iget v1, v9, Lh1/b;->c:I

    iget v9, v9, Lh1/b;->b:I

    if-gt v11, v12, :cond_7c

    if-gt v8, v9, :cond_7c

    if-gt v14, v1, :cond_7c

    if-le v13, v15, :cond_78

    goto :goto_7c

    :cond_78
    const/4 v10, 0x0

    :goto_79
    const/16 v17, 0x0

    goto :goto_7f

    :cond_7c
    :goto_7c
    move/from16 v10, v16

    goto :goto_79

    :goto_7f
    if-lt v11, v12, :cond_8b

    if-lt v8, v9, :cond_8b

    if-lt v14, v1, :cond_8b

    if-ge v13, v15, :cond_88

    goto :goto_8b

    :cond_88
    move/from16 v1, v17

    goto :goto_8d

    :cond_8b
    :goto_8b
    move/from16 v1, v16

    :goto_8d
    if-eq v10, v1, :cond_9c

    if-eqz v10, :cond_97

    aget v1, v2, v17

    or-int/2addr v1, v7

    aput v1, v2, v17

    goto :goto_9c

    :cond_97
    aget v1, v4, v17

    or-int/2addr v1, v7

    aput v1, v4, v17

    :cond_9c
    :goto_9c
    shl-int/lit8 v7, v7, 0x1

    move/from16 v1, v16

    goto :goto_4d

    :cond_a1
    const/16 v17, 0x0

    aget v1, v2, v17

    aget v2, v4, v17

    or-int v5, v1, v2

    if-nez v5, :cond_b2

    iput-object v3, v0, Ln1/u;->b:Ln1/O;

    invoke-static/range {p1 .. p2}, Ln1/v;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_b2
    iget-object v4, v0, Ln1/u;->b:Ln1/O;

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_bb

    sget-object v1, Ln1/v;->d:Landroid/view/animation/PathInterpolator;

    goto :goto_d1

    :cond_bb
    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_c2

    sget-object v1, Ln1/v;->e:Lz1/a;

    goto :goto_d1

    :cond_c2
    and-int/lit16 v1, v1, 0x207

    if-eqz v1, :cond_c9

    sget-object v1, Ln1/v;->f:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_d1

    :cond_c9
    and-int/lit16 v1, v2, 0x207

    if-eqz v1, :cond_d0

    sget-object v1, Ln1/v;->g:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_d1

    :cond_d0
    const/4 v1, 0x0

    :goto_d1
    new-instance v2, Ln1/A;

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_da

    const-wide/16 v9, 0xa0

    goto :goto_dc

    :cond_da
    const-wide/16 v9, 0xfa

    :goto_dc
    invoke-direct {v2, v5, v1, v9, v10}, Ln1/A;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v1, v2, Ln1/A;->a:Ln1/z;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ln1/z;->c(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_180

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v7, v2, Ln1/A;->a:Ln1/z;

    invoke-virtual {v7}, Ln1/z;->a()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v8, v5}, Ln1/L;->g(I)Lh1/b;

    move-result-object v1

    iget-object v8, v4, Ln1/O;->a:Ln1/L;

    invoke-virtual {v8, v5}, Ln1/L;->g(I)Lh1/b;

    move-result-object v8

    iget v9, v1, Lh1/b;->a:I

    iget v10, v8, Lh1/b;->a:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v1, Lh1/b;->b:I

    iget v11, v8, Lh1/b;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, Lh1/b;->c:I

    iget v14, v8, Lh1/b;->c:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    move-object/from16 v16, v4

    iget v4, v1, Lh1/b;->d:I

    move/from16 v18, v5

    iget v5, v8, Lh1/b;->d:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v12, v15, v0}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object v0

    iget v1, v1, Lh1/b;->a:I

    iget v8, v8, Lh1/b;->a:I

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v8, v9, v4}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object v1

    new-instance v8, LQ/Z;

    const/16 v4, 0x11

    invoke-direct {v8, v4, v0, v1}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v6, v2, v3, v0}, Ln1/v;->e(Landroid/view/View;Ln1/A;Ln1/O;Z)V

    new-instance v1, Ln1/r;

    move-object/from16 v4, v16

    move/from16 v5, v18

    invoke-direct/range {v1 .. v6}, Ln1/r;-><init>(Ln1/A;Ln1/O;Ln1/O;ILandroid/view/View;)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ln1/s;

    invoke-direct {v0, v6, v2}, Ln1/s;-><init>(Landroid/view/View;Ln1/A;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Ln1/t;

    invoke-direct {v0, v6, v2, v8, v7}, Ln1/t;-><init>(Landroid/view/View;Ln1/A;LQ/Z;Landroid/animation/ValueAnimator;)V

    new-instance v1, Ln1/g;

    invoke-direct {v1, v6, v0}, Ln1/g;-><init>(Landroid/view/View;Ln1/t;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Ln1/u;->b:Ln1/O;

    invoke-static/range {p1 .. p2}, Ln1/v;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :array_180
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
