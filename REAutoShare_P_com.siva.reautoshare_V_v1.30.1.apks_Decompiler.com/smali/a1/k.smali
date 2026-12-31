###### Class p001a1.k (a1.k)
.class public abstract La1/k;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LQ/i;
.implements LA0/C0;
.implements Ln1/f;


# instance fields
.field public final A:La1/j;

.field public B:LT3/c;

.field public final C:[I

.field public D:I

.field public E:I

.field public final F:Landroidx/lifecycle/Y;

.field public G:Z

.field public final H:LA0/M;

.field public final j:Lt0/d;

.field public final k:Landroid/view/View;

.field public final l:LA0/B0;

.field public m:LT3/a;

.field public n:Z

.field public o:LT3/a;

.field public p:LT3/a;

.field public q:Lc0/p;

.field public r:LT3/c;

.field public s:LX0/c;

.field public t:LT3/c;

.field public u:Landroidx/lifecycle/v;

.field public v:LO2/g;

.field public final w:[I

.field public x:J

.field public y:Ln1/O;

.field public final z:La1/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;LQ/m;ILt0/d;Landroid/view/View;LA0/B0;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, La1/k;->j:Lt0/d;

    iput-object v2, v0, La1/k;->k:Landroid/view/View;

    move-object/from16 v6, p6

    iput-object v6, v0, La1/k;->l:LA0/B0;

    sget-object v6, LB0/J1;->a:Ljava/util/LinkedHashMap;

    const v6, 0x7f060026

    move-object/from16 v7, p2

    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, La1/b;

    move-object v6, v0

    check-cast v6, La1/t;

    invoke-direct {v2, v6, v5}, La1/b;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v0, v2}, Ln1/p;->b(Landroid/view/View;Landroidx/datastore/preferences/protobuf/j;)V

    invoke-static {v0, v0}, Ln1/l;->b(Landroid/view/View;Ln1/f;)V

    sget-object v2, La1/i;->m:La1/i;

    iput-object v2, v0, La1/k;->m:LT3/a;

    sget-object v2, La1/i;->l:La1/i;

    iput-object v2, v0, La1/k;->o:LT3/a;

    sget-object v2, La1/i;->k:La1/i;

    iput-object v2, v0, La1/k;->p:LT3/a;

    sget-object v2, Lc0/m;->a:Lc0/m;

    iput-object v2, v0, La1/k;->q:Lc0/p;

    invoke-static {}, LL/e;->a()LX0/d;

    move-result-object v7

    iput-object v7, v0, La1/k;->s:LX0/c;

    new-array v7, v3, [I

    iput-object v7, v0, La1/k;->w:[I

    const-wide/16 v7, 0x0

    iput-wide v7, v0, La1/k;->x:J

    new-instance v7, La1/j;

    invoke-direct {v7, v6, v4}, La1/j;-><init>(La1/t;I)V

    iput-object v7, v0, La1/k;->z:La1/j;

    new-instance v7, La1/j;

    invoke-direct {v7, v6, v5}, La1/j;-><init>(La1/t;I)V

    iput-object v7, v0, La1/k;->A:La1/j;

    new-array v7, v3, [I

    iput-object v7, v0, La1/k;->C:[I

    const/high16 v7, -0x80000000

    iput v7, v0, La1/k;->D:I

    iput v7, v0, La1/k;->E:I

    new-instance v7, Landroidx/lifecycle/Y;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Landroidx/lifecycle/Y;-><init>(I)V

    iput-object v7, v0, La1/k;->F:Landroidx/lifecycle/Y;

    new-instance v7, LA0/M;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, LA0/M;-><init>(I)V

    iput-boolean v4, v7, LA0/M;->p:Z

    iput-object v6, v7, LA0/M;->x:La1/t;

    sget-object v8, La1/m;->a:La1/l;

    invoke-static {v2, v8, v1}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lc0/p;Lt0/a;Lt0/d;)Lc0/p;

    move-result-object v1

    sget-object v2, La1/c;->m:La1/c;

    invoke-static {v1, v4, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    new-instance v2, Lu0/w;

    invoke-direct {v2}, Lu0/w;-><init>()V

    new-instance v8, La1/e;

    invoke-direct {v8, v6, v4}, La1/e;-><init>(La1/t;I)V

    iput-object v8, v2, Lu0/w;->a:La1/e;

    new-instance v4, Lh4/q;

    invoke-direct {v4}, Lh4/q;-><init>()V

    iget-object v8, v2, Lu0/w;->b:Lh4/q;

    if-nez v8, :cond_9d

    goto :goto_a0

    :cond_9d
    const/4 v9, 0x0

    iput-object v9, v8, Lh4/q;->k:Ljava/lang/Object;

    :goto_a0
    iput-object v4, v2, Lu0/w;->b:Lh4/q;

    iput-object v2, v4, Lh4/q;->k:Ljava/lang/Object;

    invoke-virtual {v0, v4}, La1/k;->setOnRequestDisallowInterceptTouchEvent$ui_release(LT3/c;)V

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x1ffff

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/graphics/a;->b(Lc0/p;FFFLj0/O;ZI)Lc0/p;

    move-result-object v1

    new-instance v2, LA0/O;

    const/16 v4, 0xc

    invoke-direct {v2, v6, v7, v6, v4}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    new-instance v2, La1/d;

    invoke-direct {v2, v6, v7, v3}, La1/d;-><init>(La1/t;LA0/M;I)V

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, La1/k;->q:Lc0/p;

    invoke-interface {v2, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v7, v2}, LA0/M;->c0(Lc0/p;)V

    new-instance v2, LB0/h0;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v7, v1}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, La1/k;->r:LT3/c;

    iget-object v1, v0, La1/k;->s:LX0/c;

    invoke-virtual {v7, v1}, LA0/M;->Z(LX0/c;)V

    new-instance v1, LA0/a;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v7}, LA0/a;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, La1/k;->t:LT3/c;

    new-instance v1, La1/d;

    invoke-direct {v1, v6, v7, v5}, La1/d;-><init>(La1/t;LA0/M;I)V

    iput-object v1, v7, LA0/M;->V:La1/d;

    new-instance v1, La1/e;

    invoke-direct {v1, v6, v5}, La1/e;-><init>(La1/t;I)V

    iput-object v1, v7, LA0/M;->W:La1/e;

    new-instance v1, La1/f;

    invoke-direct {v1, v6, v7}, La1/f;-><init>(La1/t;LA0/M;)V

    invoke-virtual {v7, v1}, LA0/M;->b0(Ly0/F;)V

    iput-object v7, v0, La1/k;->H:LA0/M;

    return-void
.end method

.method public static final synthetic e(La1/t;)LA0/D0;
    .registers 1

    invoke-direct {p0}, La1/k;->getSnapshotObserver()LA0/D0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(La1/t;III)I
    .registers 5

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_26

    if-ne p1, p2, :cond_7

    goto :goto_26

    :cond_7
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_16

    if-eq p2, v0, :cond_16

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_16
    const/4 p1, -0x1

    if-ne p3, p1, :cond_20

    if-eq p2, v0, :cond_20

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_20
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_26
    :goto_26
    invoke-static {p3, p1, p2}, LL/f;->q(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static g(Lh1/b;IIII)Lh1/b;
    .registers 7

    iget v0, p0, Lh1/b;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_7

    move v0, p1

    :cond_7
    iget v1, p0, Lh1/b;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_d

    move v1, p1

    :cond_d
    iget p2, p0, Lh1/b;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_13

    move p2, p1

    :cond_13
    iget p0, p0, Lh1/b;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_19

    goto :goto_1a

    :cond_19
    move p1, p0

    :goto_1a
    invoke-static {v0, v1, p2, p1}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    return-object p0
.end method

.method private final getSnapshotObserver()LA0/D0;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object p0, p0, La1/k;->l:LA0/B0;

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q()Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final a()V
    .registers 2

    iget-object v0, p0, La1/k;->o:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, La1/k;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_c
    iget-object p0, p0, La1/k;->o:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/view/View;Ln1/O;)Ln1/O;
    .registers 3

    new-instance p1, Ln1/O;

    invoke-direct {p1, p2}, Ln1/O;-><init>(Ln1/O;)V

    iput-object p1, p0, La1/k;->y:Ln1/O;

    invoke-virtual {p0, p2}, La1/k;->h(Ln1/O;)Ln1/O;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, La1/k;->p:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .registers 11

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, La1/k;->C:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()LX0/c;
    .registers 1

    iget-object p0, p0, La1/k;->s:LX0/c;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, La1/k;->k:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()LA0/M;
    .registers 1

    iget-object p0, p0, La1/k;->H:LA0/M;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    iget-object p0, p0, La1/k;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_e

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_e
    return-object p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/v;
    .registers 1

    iget-object p0, p0, La1/k;->u:Landroidx/lifecycle/v;

    return-object p0
.end method

.method public final getModifier()Lc0/p;
    .registers 1

    iget-object p0, p0, La1/k;->q:Lc0/p;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .registers 1

    iget-object p0, p0, La1/k;->F:Landroidx/lifecycle/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final getOnDensityChanged$ui_release()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, La1/k;->t:LT3/c;

    return-object p0
.end method

.method public final getOnModifierChanged$ui_release()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, La1/k;->r:LT3/c;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, La1/k;->B:LT3/c;

    return-object p0
.end method

.method public final getRelease()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, La1/k;->p:LT3/a;

    return-object p0
.end method

.method public final getReset()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, La1/k;->o:LT3/a;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()LO2/g;
    .registers 1

    iget-object p0, p0, La1/k;->v:LO2/g;

    return-object p0
.end method

.method public final getUpdate()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, La1/k;->m:LT3/a;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, La1/k;->k:Landroid/view/View;

    return-object p0
.end method

.method public final h(Ln1/O;)Ln1/O;
    .registers 15

    iget-object v0, p1, Ln1/O;->a:Ln1/L;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ln1/L;->g(I)Lh1/b;

    move-result-object v1

    sget-object v2, Lh1/b;->e:Lh1/b;

    invoke-virtual {v1, v2}, Lh1/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Ln1/L;->h(I)Lh1/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh1/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Ln1/L;->f()Ln1/c;

    move-result-object v0

    if-eqz v0, :cond_8e

    :cond_21
    iget-object p0, p0, La1/k;->H:LA0/M;

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->b:LA0/x;

    iget-object v0, p0, LA0/x;->V:LA0/J0;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_2e

    goto :goto_8e

    :cond_2e
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LA0/r0;->N(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LL/g;->L(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_41

    move v3, v4

    :cond_41
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_4b

    move v0, v4

    :cond_4b
    invoke-static {p0}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v1

    invoke-interface {v1}, Ly0/p;->I()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Ly0/T;->l:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, LA0/r0;->N(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LL/g;->L(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_7f

    move v1, v4

    :cond_7f
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_85

    goto :goto_86

    :cond_85
    move v4, v7

    :goto_86
    if-nez v3, :cond_8f

    if-nez v0, :cond_8f

    if-nez v1, :cond_8f

    if-nez v4, :cond_8f

    :cond_8e
    :goto_8e
    return-object p1

    :cond_8f
    iget-object p0, p1, Ln1/O;->a:Ln1/L;

    invoke-virtual {p0, v3, v0, v1, v4}, Ln1/L;->n(IIII)Ln1/O;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, La1/k;->G:Z

    if-eqz p1, :cond_15

    new-instance p1, La1/a;

    iget-object p2, p0, La1/k;->A:La1/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, La1/a;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, La1/k;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1a

    :cond_15
    iget-object p0, p0, La1/k;->H:LA0/M;

    invoke-virtual {p0}, LA0/M;->B()V

    :goto_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .registers 1

    iget-object p0, p0, La1/k;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, La1/k;->z:La1/j;

    invoke-virtual {p0}, La1/j;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, La1/k;->G:Z

    if-eqz p1, :cond_15

    new-instance p1, La1/a;

    iget-object p2, p0, La1/k;->A:La1/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, La1/a;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, La1/k;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_15
    iget-object p0, p0, La1/k;->H:LA0/M;

    invoke-virtual {p0}, LA0/M;->B()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 23

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, La1/k;->getSnapshotObserver()LA0/D0;

    move-result-object v1

    iget-object v1, v1, LA0/D0;->a:La0/y;

    iget-object v2, v1, La0/y;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v1, v1, La0/y;->f:LS/e;

    iget v3, v1, LS/e;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_14
    if-ge v5, v3, :cond_9f

    iget-object v7, v1, LS/e;->j:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, La0/x;

    iget-object v8, v7, La0/x;->f:Lk/I;

    invoke-virtual {v8, v0}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk/D;

    if-nez v8, :cond_29

    :cond_26
    move/from16 v16, v5

    goto :goto_80

    :cond_29
    iget-object v9, v8, Lk/D;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lk/D;->c:[I

    iget-object v8, v8, Lk/D;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_26

    const/4 v12, 0x0

    :goto_35
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_79

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_54
    if-ge v15, v4, :cond_77

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_6e

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, La0/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_70

    :cond_6e
    move/from16 v19, v5

    :goto_70
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_54

    :cond_77
    if-ne v4, v5, :cond_80

    :cond_79
    if-eq v12, v11, :cond_80

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_35

    :cond_80
    :goto_80
    iget-object v4, v7, La0/x;->f:Lk/I;

    iget v4, v4, Lk/I;->e:I

    if-eqz v4, :cond_88

    const/4 v4, 0x1

    goto :goto_89

    :cond_88
    const/4 v4, 0x0

    :goto_89
    if-nez v4, :cond_8e

    add-int/lit8 v6, v6, 0x1

    goto :goto_9b

    :cond_8e
    if-lez v6, :cond_9b

    iget-object v4, v1, LS/e;->j:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_9b

    :catchall_99
    move-exception v0

    goto :goto_ab

    :cond_9b
    :goto_9b
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_14

    :cond_9f
    iget-object v0, v1, LS/e;->j:[Ljava/lang/Object;

    sub-int v4, v3, v6

    const/4 v5, 0x0

    invoke-static {v0, v4, v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v4, v1, LS/e;->l:I
    :try_end_a9
    .catchall {:try_start_e .. :try_end_a9} :catchall_99

    monitor-exit v2

    return-void

    :goto_ab
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, La1/k;->k:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 6

    iget-object v0, p0, La1/k;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_14

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_21

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_21
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, La1/k;->D:I

    iput p2, p0, La1/k;->E:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .registers 12

    iget-object p1, p0, La1/k;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    return v0

    :cond_a
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, LL/g;->e(FF)J

    move-result-wide v4

    iget-object p1, p0, La1/k;->j:Lt0/d;

    invoke-virtual {p1}, Lt0/d;->c()Lf4/z;

    move-result-object p1

    new-instance v1, La1/g;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, La1/g;-><init>(ZLa1/k;JLJ3/c;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .registers 7

    iget-object p1, p0, La1/k;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    return v0

    :cond_a
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, LL/g;->e(FF)J

    move-result-wide p1

    iget-object p3, p0, La1/k;->j:Lt0/d;

    invoke-virtual {p3}, Lt0/d;->c()Lf4/z;

    move-result-object p3

    new-instance v1, La1/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, La1/h;-><init>(La1/k;JLJ3/c;)V

    const/4 p0, 0x3

    invoke-static {p3, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 4

    iget-object v0, p0, La1/k;->B:LT3/c;

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LX0/c;)V
    .registers 3

    iget-object v0, p0, La1/k;->s:LX0/c;

    if-eq p1, v0, :cond_d

    iput-object p1, p0, La1/k;->s:LX0/c;

    iget-object p0, p0, La1/k;->t:LT3/c;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/v;)V
    .registers 3

    iget-object v0, p0, La1/k;->u:Landroidx/lifecycle/v;

    if-eq p1, v0, :cond_9

    iput-object p1, p0, La1/k;->u:Landroidx/lifecycle/v;

    invoke-static {p0, p1}, Landroidx/lifecycle/N;->h(Landroid/view/View;Landroidx/lifecycle/v;)V

    :cond_9
    return-void
.end method

.method public final setModifier(Lc0/p;)V
    .registers 3

    iget-object v0, p0, La1/k;->q:Lc0/p;

    if-eq p1, v0, :cond_d

    iput-object p1, p0, La1/k;->q:Lc0/p;

    iget-object p0, p0, La1/k;->r:LT3/c;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final setOnDensityChanged$ui_release(LT3/c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La1/k;->t:LT3/c;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(LT3/c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La1/k;->r:LT3/c;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(LT3/c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La1/k;->B:LT3/c;

    return-void
.end method

.method public final setRelease(LT3/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La1/k;->p:LT3/a;

    return-void
.end method

.method public final setReset(LT3/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La1/k;->o:LT3/a;

    return-void
.end method

.method public final setSavedStateRegistryOwner(LO2/g;)V
    .registers 3

    iget-object v0, p0, La1/k;->v:LO2/g;

    if-eq p1, v0, :cond_c

    iput-object p1, p0, La1/k;->v:LO2/g;

    const v0, 0x7f060059

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public final setUpdate(LT3/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La1/k;->m:LT3/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, La1/k;->n:Z

    iget-object p0, p0, La1/k;->z:La1/j;

    invoke-virtual {p0}, La1/j;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
