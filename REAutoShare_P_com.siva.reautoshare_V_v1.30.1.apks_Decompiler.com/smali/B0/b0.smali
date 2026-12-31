###### Class B0.AbstractC0191b0 (B0.b0)
.class public abstract LB0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/r1;


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:Li0/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 7

    const-class v5, Landroid/util/Size;

    const-class v6, Landroid/util/SizeF;

    const-class v0, Ljava/io/Serializable;

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Ljava/lang/String;

    const-class v3, Landroid/util/SparseArray;

    const-class v4, Landroid/os/Binder;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LB0/b0;->a:[Ljava/lang/Class;

    new-instance v0, Li0/d;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Li0/d;-><init>(FFFF)V

    sput-object v0, LB0/b0;->b:Li0/d;

    return-void
.end method

.method public static final a(LI0/p;Lo1/c;)V
    .registers 6

    iget-object v0, p0, LI0/p;->d:LI0/k;

    sget-object v1, LI0/s;->w:LI0/v;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, LI0/h;

    invoke-static {p0}, LB0/U;->a(LI0/p;)Z

    move-result v2

    if-eqz v2, :cond_8c

    if-nez v0, :cond_19

    goto :goto_20

    :cond_19
    const/16 v2, 0x8

    iget v0, v0, LI0/h;->a:I

    if-ne v0, v2, :cond_20

    goto :goto_8c

    :cond_20
    :goto_20
    sget-object v0, LI0/j;->x:LI0/v;

    iget-object p0, p0, LI0/p;->d:LI0/k;

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    move-object v0, v1

    :cond_2d
    check-cast v0, LI0/a;

    if-eqz v0, :cond_3e

    new-instance v2, Lo1/b;

    const v3, 0x1020046

    iget-object v0, v0, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v1}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Lo1/c;->a(Lo1/b;)V

    :cond_3e
    sget-object v0, LI0/j;->z:LI0/v;

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_47

    move-object v0, v1

    :cond_47
    check-cast v0, LI0/a;

    if-eqz v0, :cond_58

    new-instance v2, Lo1/b;

    const v3, 0x1020047

    iget-object v0, v0, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v1}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Lo1/c;->a(Lo1/b;)V

    :cond_58
    sget-object v0, LI0/j;->y:LI0/v;

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_61

    move-object v0, v1

    :cond_61
    check-cast v0, LI0/a;

    if-eqz v0, :cond_72

    new-instance v2, Lo1/b;

    const v3, 0x1020048

    iget-object v0, v0, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0, v1}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Lo1/c;->a(Lo1/b;)V

    :cond_72
    sget-object v0, LI0/j;->A:LI0/v;

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7b

    move-object p0, v1

    :cond_7b
    check-cast p0, LI0/a;

    if-eqz p0, :cond_8c

    new-instance v0, Lo1/b;

    const v2, 0x1020049

    iget-object p0, p0, LI0/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, v1}, Lo1/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lo1/c;->a(Lo1/b;)V

    :cond_8c
    :goto_8c
    return-void
.end method

.method public static final b(LB0/G;)J
    .registers 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object v0, p0

    :goto_5
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_c

    check-cast v0, Landroid/app/Activity;

    goto :goto_18

    :cond_c
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_17

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_5

    :cond_17
    const/4 v0, 0x0

    :goto_18
    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_40

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt p0, v4, :cond_2a

    sget-object p0, LB0/A0;->j:LB0/A0;

    goto :goto_2c

    :cond_2a
    sget-object p0, LB0/z0;->l:LB0/z0;

    :goto_2c
    invoke-interface {p0, v0}, LB0/y0;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-long v4, v0

    :goto_39
    shl-long v3, v4, v3

    int-to-long v5, p0

    and-long v0, v5, v1

    or-long/2addr v0, v3

    return-wide v0

    :cond_40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    mul-float/2addr v4, p0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v4, v4

    goto :goto_39
.end method

.method public static final c(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p0, La0/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    check-cast p0, La0/q;

    invoke-interface {p0}, La0/q;->d()LQ/L0;

    move-result-object v0

    sget-object v2, LQ/O;->l:LQ/O;

    if-eq v0, v2, :cond_1f

    invoke-interface {p0}, La0/q;->d()LQ/L0;

    move-result-object v0

    sget-object v2, LQ/O;->o:LQ/O;

    if-eq v0, v2, :cond_1f

    invoke-interface {p0}, La0/q;->d()LQ/L0;

    move-result-object v0

    sget-object v2, LQ/O;->m:LQ/O;

    if-ne v0, v2, :cond_47

    :cond_1f
    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_26

    goto :goto_42

    :cond_26
    invoke-static {p0}, LB0/b0;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2b
    instance-of v0, p0, LE3/c;

    if-eqz v0, :cond_34

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_34

    return v1

    :cond_34
    sget-object v0, LB0/b0;->a:[Ljava/lang/Class;

    move v2, v1

    :goto_37
    const/4 v3, 0x7

    if-ge v2, v3, :cond_47

    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    :goto_42
    const/4 p0, 0x1

    return p0

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_47
    return v1
.end method

.method public static final d([FI[FI)F
    .registers 7

    const/4 v0, 0x4

    mul-int/2addr p1, v0

    aget v1, p0, p1

    aget v2, p2, p3

    mul-float/2addr v1, v2

    add-int/lit8 v2, p1, 0x1

    aget v2, p0, v2

    add-int/2addr v0, p3

    aget v0, p2, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, p1, 0x2

    aget v0, p0, v0

    const/16 v1, 0x8

    add-int/2addr v1, p3

    aget v1, p2, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    const/16 p1, 0xc

    add-int/2addr p1, p3

    aget p1, p2, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final e(LI0/q;)Lk/x;
    .registers 7

    invoke-virtual {p0}, LI0/q;->a()LI0/p;

    move-result-object p0

    iget-object v0, p0, LI0/p;->c:LA0/M;

    invoke-virtual {v0}, LA0/M;->H()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v0}, LA0/M;->G()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_44

    :cond_13
    new-instance v0, Lk/x;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Lk/x;-><init>(I)V

    invoke-virtual {p0}, LI0/p;->e()Li0/d;

    move-result-object v1

    new-instance v2, Landroid/graphics/Region;

    iget v3, v1, Li0/d;->a:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, v1, Li0/d;->b:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, Li0/d;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v1, Li0/d;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-static {v2, p0, v0, p0, v1}, LB0/b0;->f(Landroid/graphics/Region;LI0/p;Lk/x;LI0/p;Landroid/graphics/Region;)V

    return-object v0

    :cond_44
    :goto_44
    sget-object p0, Lk/m;->a:Lk/x;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final f(Landroid/graphics/Region;LI0/p;Lk/x;LI0/p;Landroid/graphics/Region;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v3, LI0/p;->c:LA0/M;

    invoke-virtual {v5}, LA0/M;->H()Z

    move-result v5

    const/4 v6, 0x1

    iget-object v8, v3, LI0/p;->c:LA0/M;

    if-eqz v5, :cond_1e

    invoke-virtual {v8}, LA0/M;->G()Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 v5, 0x0

    goto :goto_1f

    :cond_1e
    :goto_1e
    move v5, v6

    :goto_1f
    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v9

    iget v10, v1, LI0/p;->g:I

    iget v11, v3, LI0/p;->g:I

    if-eqz v9, :cond_2b

    if-ne v11, v10, :cond_1ad

    :cond_2b
    if-eqz v5, :cond_33

    iget-boolean v5, v3, LI0/p;->e:Z

    if-nez v5, :cond_33

    goto/16 :goto_1ad

    :cond_33
    iget-object v5, v3, LI0/p;->d:LI0/k;

    iget-boolean v9, v5, LI0/k;->l:Z

    iget-object v12, v3, LI0/p;->a:Lc0/o;

    if-eqz v9, :cond_42

    invoke-static {v8}, LF3/o;->N(LA0/M;)LA0/I0;

    move-result-object v8

    if-eqz v8, :cond_42

    move-object v12, v8

    :cond_42
    check-cast v12, Lc0/o;

    iget-object v8, v12, Lc0/o;->j:Lc0/o;

    sget-object v9, LI0/j;->b:LI0/v;

    iget-object v5, v5, LI0/k;->j:Lk/I;

    invoke-virtual {v5, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_51

    const/4 v5, 0x0

    :cond_51
    if-eqz v5, :cond_55

    move v5, v6

    goto :goto_56

    :cond_55
    const/4 v5, 0x0

    :goto_56
    iget-object v9, v8, Lc0/o;->j:Lc0/o;

    iget-boolean v9, v9, Lc0/o;->w:Z

    sget-object v12, Li0/d;->e:Li0/d;

    if-nez v9, :cond_60

    goto/16 :goto_ea

    :cond_60
    const/16 v9, 0x8

    if-nez v5, :cond_72

    invoke-static {v8, v9}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v5

    invoke-static {v5}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v7

    invoke-interface {v7, v5, v6}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object v12

    goto/16 :goto_ea

    :cond_72
    invoke-static {v8, v9}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v5

    invoke-virtual {v5}, LA0/r0;->a1()Lc0/o;

    move-result-object v8

    iget-boolean v8, v8, Lc0/o;->w:Z

    if-nez v8, :cond_7f

    goto :goto_ea

    :cond_7f
    invoke-static {v5}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v8

    iget-object v9, v5, LA0/r0;->H:Li0/b;

    if-nez v9, :cond_8e

    new-instance v9, Li0/b;

    invoke-direct {v9}, Li0/b;-><init>()V

    iput-object v9, v5, LA0/r0;->H:Li0/b;

    :cond_8e
    invoke-virtual {v5}, LA0/r0;->Z0()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, LA0/r0;->Q0(J)J

    move-result-wide v13

    const/16 v15, 0x20

    shr-long v6, v13, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    neg-float v7, v7

    iput v7, v9, Li0/b;->a:F

    const-wide v17, 0xffffffffL

    and-long v13, v13, v17

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    neg-float v13, v13

    iput v13, v9, Li0/b;->b:F

    invoke-virtual {v5}, Ly0/T;->i0()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v13

    iput v6, v9, Li0/b;->c:F

    invoke-virtual {v5}, Ly0/T;->h0()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v6

    iput v7, v9, Li0/b;->d:F

    :goto_c9
    if-eq v5, v8, :cond_dd

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual {v5, v9, v7, v6}, LA0/r0;->r1(Li0/b;ZZ)V

    invoke-virtual {v9}, Li0/b;->b()Z

    move-result v6

    if-eqz v6, :cond_d7

    goto :goto_ea

    :cond_d7
    iget-object v5, v5, LA0/r0;->w:LA0/r0;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_c9

    :cond_dd
    new-instance v12, Li0/d;

    iget v5, v9, Li0/b;->a:F

    iget v6, v9, Li0/b;->b:F

    iget v7, v9, Li0/b;->c:F

    iget v8, v9, Li0/b;->d:F

    invoke-direct {v12, v5, v6, v7, v8}, Li0/d;-><init>(FFFF)V

    :goto_ea
    iget v5, v12, Li0/d;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v12, Li0/d;->b:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v12, Li0/d;->c:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, v12, Li0/d;->d:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v9, -0x1

    if-ne v11, v10, :cond_109

    move v11, v9

    :cond_109
    sget-object v10, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v0, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v10

    if-eqz v10, :cond_15d

    new-instance v10, LB0/l1;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-direct {v10, v3, v12}, LB0/l1;-><init>(LI0/p;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v10}, Lk/x;->h(ILjava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {v10, v3}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/16 v16, 0x1

    add-int/lit8 v11, v11, -0x1

    :goto_12a
    if-ge v9, v11, :cond_14d

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI0/p;

    invoke-virtual {v12}, LI0/p;->i()LI0/k;

    move-result-object v12

    sget-object v13, LI0/s;->y:LI0/v;

    iget-object v12, v12, LI0/k;->j:Lk/I;

    invoke-virtual {v12, v13}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_141

    goto :goto_14a

    :cond_141
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI0/p;

    invoke-static {v0, v1, v2, v12, v4}, LB0/b0;->f(Landroid/graphics/Region;LI0/p;Lk/x;LI0/p;Landroid/graphics/Region;)V

    :goto_14a
    add-int/lit8 v11, v11, -0x1

    goto :goto_12a

    :cond_14d
    invoke-static {v3}, LB0/b0;->j(LI0/p;)Z

    move-result v1

    if-eqz v1, :cond_1ad

    move v1, v5

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move v2, v6

    move v3, v7

    move v4, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_15d
    iget-boolean v0, v3, LI0/p;->e:Z

    if-eqz v0, :cond_19f

    invoke-virtual {v3}, LI0/p;->j()LI0/p;

    move-result-object v0

    if-eqz v0, :cond_177

    iget-object v1, v0, LI0/p;->c:LA0/M;

    if-eqz v1, :cond_177

    invoke-virtual {v1}, LA0/M;->H()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_177

    invoke-virtual {v0}, LI0/p;->e()Li0/d;

    move-result-object v0

    goto :goto_179

    :cond_177
    sget-object v0, LB0/b0;->b:Li0/d;

    :goto_179
    new-instance v1, LB0/l1;

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v0, Li0/d;->a:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v0, Li0/d;->b:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v0, Li0/d;->c:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v0, v0, Li0/d;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v3, v4}, LB0/l1;-><init>(LI0/p;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v1}, Lk/x;->h(ILjava/lang/Object;)V

    return-void

    :cond_19f
    if-ne v11, v9, :cond_1ad

    new-instance v0, LB0/l1;

    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v3, v1}, LB0/l1;-><init>(LI0/p;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v11, v0}, Lk/x;->h(ILjava/lang/Object;)V

    :cond_1ad
    :goto_1ad
    return-void
.end method

.method public static final g(LI0/k;)LL0/J;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LI0/j;->a:LI0/v;

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_11

    move-object p0, v1

    :cond_11
    check-cast p0, LI0/a;

    if-eqz p0, :cond_2f

    iget-object p0, p0, LI0/a;->b:LE3/c;

    check-cast p0, LT3/c;

    if-eqz p0, :cond_2f

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2f

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/J;

    return-object p0

    :cond_2f
    return-object v1
.end method

.method public static final h([F[F)Z
    .registers 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-lt v2, v4, :cond_d

    array-length v2, v1

    if-ge v2, v4, :cond_11

    :cond_d
    move/from16 v17, v3

    goto/16 :goto_1a6

    :cond_11
    aget v2, v0, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    move/from16 v17, v3

    aget v3, v0, v16

    const/16 v18, 0x8

    move/from16 v19, v4

    aget v4, v0, v18

    const/16 v20, 0x9

    move/from16 v21, v6

    aget v6, v0, v20

    const/16 v22, 0xa

    move/from16 v23, v8

    aget v8, v0, v22

    const/16 v24, 0xb

    move/from16 v25, v10

    aget v10, v0, v24

    const/16 v26, 0xc

    move/from16 v27, v12

    aget v12, v0, v26

    const/16 v28, 0xd

    aget v29, v0, v28

    const/16 v30, 0xe

    move/from16 v31, v14

    aget v14, v0, v30

    const/16 v32, 0xf

    aget v0, v0, v32

    mul-float v33, v2, v13

    mul-float v34, v5, v11

    sub-float v1, v33, v34

    mul-float v33, v2, v15

    mul-float v34, v7, v11

    move/from16 v35, v13

    sub-float v13, v33, v34

    mul-float v33, v2, v3

    mul-float v34, v9, v11

    sub-float v33, v33, v34

    mul-float v34, v5, v15

    mul-float v36, v7, v35

    move/from16 v37, v8

    sub-float v8, v34, v36

    mul-float v34, v5, v3

    mul-float v36, v9, v35

    sub-float v34, v34, v36

    mul-float v36, v7, v3

    mul-float v38, v9, v15

    sub-float v36, v36, v38

    mul-float v38, v4, v29

    mul-float v39, v6, v12

    move/from16 v40, v14

    sub-float v14, v38, v39

    mul-float v38, v4, v40

    mul-float v39, v37, v12

    move/from16 v41, v7

    sub-float v7, v38, v39

    mul-float v38, v4, v0

    mul-float v39, v10, v12

    sub-float v38, v38, v39

    mul-float v39, v6, v40

    mul-float v42, v37, v29

    move/from16 v43, v15

    sub-float v15, v39, v42

    mul-float v39, v6, v0

    mul-float v42, v10, v29

    sub-float v39, v39, v42

    mul-float v42, v37, v0

    mul-float v44, v10, v40

    sub-float v42, v42, v44

    mul-float v44, v1, v42

    mul-float v45, v13, v39

    sub-float v44, v44, v45

    mul-float v45, v33, v15

    add-float v45, v45, v44

    mul-float v44, v8, v38

    add-float v44, v44, v45

    mul-float v45, v34, v7

    sub-float v44, v44, v45

    mul-float v45, v36, v14

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-nez v44, :cond_c7

    goto/16 :goto_19c

    :cond_c7
    const/high16 v46, 0x3f800000    # 1.0f

    move/from16 v47, v4

    div-float v4, v46, v45

    mul-float v45, v35, v42

    mul-float v46, v43, v39

    move/from16 p0, v1

    sub-float v1, v45, v46

    invoke-static {v3, v15, v1, v4}, LU1/H;->D(FFFF)F

    move-result v1

    aput v1, p1, v17

    neg-float v1, v5

    mul-float v1, v1, v42

    mul-float v45, v41, v39

    add-float v1, v45, v1

    invoke-static {v9, v15, v1, v4}, LU1/H;->a(FFFF)F

    move-result v1

    aput v1, p1, v19

    mul-float v1, v29, v36

    mul-float v45, v40, v34

    sub-float v1, v1, v45

    invoke-static {v0, v8, v1, v4}, LU1/H;->D(FFFF)F

    move-result v1

    aput v1, p1, v21

    neg-float v1, v6

    mul-float v1, v1, v36

    mul-float v21, v37, v34

    add-float v1, v21, v1

    invoke-static {v10, v8, v1, v4}, LU1/H;->a(FFFF)F

    move-result v1

    aput v1, p1, v23

    neg-float v1, v11

    mul-float v21, v1, v42

    mul-float v23, v43, v38

    move/from16 v45, v1

    add-float v1, v23, v21

    invoke-static {v3, v7, v1, v4}, LU1/H;->a(FFFF)F

    move-result v1

    aput v1, p1, v25

    mul-float v42, v42, v2

    mul-float v1, v41, v38

    sub-float v1, v42, v1

    invoke-static {v9, v7, v1, v4}, LU1/H;->D(FFFF)F

    move-result v1

    aput v1, p1, v27

    neg-float v1, v12

    mul-float v21, v1, v36

    mul-float v23, v40, v33

    move/from16 v25, v1

    add-float v1, v23, v21

    invoke-static {v0, v13, v1, v4}, LU1/H;->a(FFFF)F

    move-result v1

    aput v1, p1, v31

    mul-float v1, v47, v36

    mul-float v21, v37, v33

    sub-float v1, v1, v21

    invoke-static {v10, v13, v1, v4}, LU1/H;->D(FFFF)F

    move-result v1

    aput v1, p1, v16

    mul-float v11, v11, v39

    mul-float v1, v35, v38

    sub-float/2addr v11, v1

    invoke-static {v3, v14, v11, v4}, LU1/H;->D(FFFF)F

    move-result v1

    aput v1, p1, v18

    neg-float v1, v2

    mul-float v1, v1, v39

    mul-float v38, v38, v5

    add-float v1, v38, v1

    invoke-static {v9, v14, v1, v4}, LU1/H;->a(FFFF)F

    move-result v1

    aput v1, p1, v20

    mul-float v12, v12, v34

    mul-float v1, v29, v33

    sub-float/2addr v12, v1

    move/from16 v1, p0

    invoke-static {v0, v1, v12, v4}, LU1/H;->D(FFFF)F

    move-result v0

    aput v0, p1, v22

    move/from16 v0, v47

    neg-float v3, v0

    mul-float v3, v3, v34

    mul-float v33, v33, v6

    add-float v3, v33, v3

    invoke-static {v10, v1, v3, v4}, LU1/H;->a(FFFF)F

    move-result v3

    aput v3, p1, v24

    mul-float v3, v45, v15

    mul-float v9, v35, v7

    add-float/2addr v9, v3

    move/from16 v3, v43

    invoke-static {v3, v14, v9, v4}, LU1/H;->a(FFFF)F

    move-result v3

    aput v3, p1, v26

    mul-float/2addr v2, v15

    mul-float/2addr v5, v7

    sub-float/2addr v2, v5

    move/from16 v3, v41

    invoke-static {v3, v14, v2, v4}, LU1/H;->D(FFFF)F

    move-result v2

    aput v2, p1, v28

    mul-float v2, v25, v8

    mul-float v29, v29, v13

    add-float v2, v29, v2

    move/from16 v3, v40

    invoke-static {v3, v1, v2, v4}, LU1/H;->a(FFFF)F

    move-result v2

    aput v2, p1, v30

    mul-float/2addr v0, v8

    mul-float/2addr v6, v13

    sub-float/2addr v0, v6

    move/from16 v2, v37

    invoke-static {v2, v1, v0, v4}, LU1/H;->D(FFFF)F

    move-result v0

    aput v0, p1, v32

    :goto_19c
    if-nez v44, :cond_1a1

    move/from16 v3, v19

    goto :goto_1a3

    :cond_1a1
    move/from16 v3, v17

    :goto_1a3
    xor-int/lit8 v0, v3, 0x1

    return v0

    :goto_1a6
    return v17
.end method

.method public static final i(LI0/p;)Z
    .registers 4

    invoke-virtual {p0}, LI0/p;->c()LA0/r0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LA0/r0;->i1()Z

    move-result v0

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    if-nez v0, :cond_29

    sget-object v0, LI0/s;->a:LI0/v;

    sget-object v0, LI0/s;->o:LI0/v;

    iget-object p0, p0, LI0/p;->d:LI0/k;

    iget-object v2, p0, LI0/k;->j:Lk/I;

    invoke-virtual {v2, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, LI0/s;->n:LI0/v;

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, v0}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    goto :goto_29

    :cond_28
    return v1

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(LI0/p;)Z
    .registers 15

    invoke-static {p0}, LB0/b0;->i(LI0/p;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5b

    iget-object p0, p0, LI0/p;->d:LI0/k;

    iget-boolean v0, p0, LI0/k;->l:Z

    if-nez v0, :cond_59

    iget-object p0, p0, LI0/k;->j:Lk/I;

    iget-object v0, p0, Lk/I;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lk/I;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lk/I;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5b

    move v4, v1

    :goto_1b
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_54

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_35
    if-ge v9, v7, :cond_52

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_4e

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, LI0/v;

    iget-boolean v10, v11, LI0/v;->c:Z

    if-eqz v10, :cond_4e

    goto :goto_59

    :cond_4e
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_52
    if-ne v7, v8, :cond_5b

    :cond_54
    if-eq v4, v3, :cond_5b

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_59
    :goto_59
    const/4 p0, 0x1

    return p0

    :cond_5b
    return v1
.end method

.method public static final k(Lj0/F;FF)Z
    .registers 24

    move-object/from16 v0, p0

    instance-of v1, v0, Lj0/D;

    if-eqz v1, :cond_24

    check-cast v0, Lj0/D;

    iget-object v0, v0, Lj0/D;->a:Li0/d;

    iget v1, v0, Li0/d;->a:F

    cmpg-float v1, v1, p1

    if-gtz v1, :cond_14b

    iget v1, v0, Li0/d;->c:F

    cmpg-float v1, p1, v1

    if-gez v1, :cond_14b

    iget v1, v0, Li0/d;->b:F

    cmpg-float v1, v1, p2

    if-gtz v1, :cond_14b

    iget v0, v0, Li0/d;->d:F

    cmpg-float v0, p2, v0

    if-gez v0, :cond_14b

    goto/16 :goto_139

    :cond_24
    instance-of v1, v0, Lj0/E;

    if-eqz v1, :cond_14d

    check-cast v0, Lj0/E;

    iget-object v0, v0, Lj0/E;->a:Li0/e;

    iget v1, v0, Li0/e;->a:F

    cmpg-float v2, p1, v1

    if-ltz v2, :cond_14b

    iget v2, v0, Li0/e;->c:F

    cmpl-float v3, p1, v2

    if-gez v3, :cond_14b

    iget v3, v0, Li0/e;->b:F

    cmpg-float v4, p2, v3

    if-ltz v4, :cond_14b

    iget v4, v0, Li0/e;->d:F

    cmpl-float v5, p2, v4

    if-ltz v5, :cond_46

    goto/16 :goto_14b

    :cond_46
    iget-wide v5, v0, Li0/e;->e:J

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v10, v0, Li0/e;->f:J

    shr-long v12, v10, v7

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v9

    invoke-virtual {v0}, Li0/e;->b()F

    move-result v9

    cmpg-float v9, v13, v9

    if-gtz v9, :cond_13b

    iget-wide v13, v0, Li0/e;->h:J

    move/from16 p0, v7

    move v9, v8

    shr-long v7, v13, p0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move v15, v1

    move/from16 v16, v2

    iget-wide v1, v0, Li0/e;->g:J

    move-wide/from16 v17, v1

    shr-long v1, v17, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v8

    invoke-virtual {v0}, Li0/e;->b()F

    move-result v8

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_13b

    const-wide v19, 0xffffffffL

    and-long v5, v5, v19

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v13, v13, v19

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v5

    invoke-virtual {v0}, Li0/e;->a()F

    move-result v5

    cmpg-float v5, v8, v5

    if-gtz v5, :cond_13b

    and-long v10, v10, v19

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v10, v17, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v8

    invoke-virtual {v0}, Li0/e;->a()F

    move-result v8

    cmpg-float v8, v11, v8

    if-gtz v8, :cond_13b

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v15

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float v9, v16, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v3, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v16, v1

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v4, v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v4, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v15

    cmpg-float v7, p1, v8

    if-gez v7, :cond_f9

    cmpg-float v7, p2, v2

    if-gez v7, :cond_f9

    iget-wide v4, v0, Li0/e;->e:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v3, v2

    move v2, v8

    invoke-static/range {v0 .. v5}, LB0/b0;->m(FFFFJ)Z

    move-result v0

    return v0

    :cond_f9
    cmpg-float v2, p1, v6

    if-gez v2, :cond_10e

    cmpl-float v2, p2, v4

    if-lez v2, :cond_10e

    move v3, v4

    iget-wide v4, v0, Li0/e;->h:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v2, v6

    invoke-static/range {v0 .. v5}, LB0/b0;->m(FFFFJ)Z

    move-result v0

    return v0

    :cond_10e
    move v2, v3

    cmpl-float v3, p1, v9

    if-lez v3, :cond_124

    cmpg-float v3, p2, v2

    if-gez v3, :cond_124

    iget-wide v4, v0, Li0/e;->f:J

    move/from16 v0, p1

    move/from16 v1, p2

    move v3, v2

    move v2, v9

    invoke-static/range {v0 .. v5}, LB0/b0;->m(FFFFJ)Z

    move-result v0

    return v0

    :cond_124
    cmpl-float v2, p1, v1

    if-lez v2, :cond_139

    cmpl-float v2, p2, v5

    if-lez v2, :cond_139

    move v3, v5

    iget-wide v4, v0, Li0/e;->g:J

    move/from16 v0, p1

    move v2, v1

    move/from16 v1, p2

    invoke-static/range {v0 .. v5}, LB0/b0;->m(FFFFJ)Z

    move-result v0

    return v0

    :cond_139
    :goto_139
    const/4 v0, 0x1

    return v0

    :cond_13b
    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v3

    invoke-static {v3, v0}, Lj0/H;->a(Lj0/H;Li0/e;)V

    invoke-static {v3, v1, v2}, LB0/b0;->l(Lj0/H;FF)Z

    move-result v0

    return v0

    :cond_14b
    :goto_14b
    const/4 v0, 0x0

    return v0

    :cond_14d
    move/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v0, Lj0/C;

    if-eqz v3, :cond_15e

    check-cast v0, Lj0/C;

    iget-object v0, v0, Lj0/C;->a:Lj0/f;

    invoke-static {v0, v1, v2}, LB0/b0;->l(Lj0/H;FF)Z

    move-result v0

    return v0

    :cond_15e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final l(Lj0/H;FF)Z
    .registers 8

    const v0, 0x3ba3d70a    # 0.005f

    sub-float v1, p1, v0

    sub-float v2, p2, v0

    add-float/2addr p1, v0

    add-float/2addr p2, v0

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    sget-object v3, Lj0/G;->j:Lj0/G;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_27
    const-string v4, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v4}, Lj0/i;->c(Ljava/lang/String;)V

    :cond_2c
    iget-object v4, v0, Lj0/f;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_37

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lj0/f;->b:Landroid/graphics/RectF;

    :cond_37
    iget-object v4, v0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, v0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v3}, Lj0/i;->b(Lj0/G;)Landroid/graphics/Path$Direction;

    move-result-object p2

    iget-object v1, v0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, v0, p2}, Lj0/f;->j(Lj0/H;Lj0/H;I)Z

    iget-object p0, p1, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {p1}, Lj0/f;->l()V

    invoke-virtual {v0}, Lj0/f;->l()V

    xor-int/2addr p0, p2

    return p0
.end method

.method public static final m(FFFFJ)Z
    .registers 8

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    const/16 p2, 0x20

    shr-long p2, p4, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long p3, p4, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(LB0/x0;I)La1/k;
    .registers 5

    invoke-virtual {p0}, LB0/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/M;

    iget v2, v2, LA0/M;->k:I

    if-ne v2, p1, :cond_e

    goto :goto_28

    :cond_27
    move-object v0, v1

    :goto_28
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1/k;

    return-object p0

    :cond_33
    return-object v1
.end method

.method public static final o(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%07x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_b
    const/4 v0, 0x3

    if-ne p0, v0, :cond_11

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_11
    const/4 v0, 0x5

    if-ne p0, v0, :cond_17

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_17
    const/4 v0, 0x6

    if-ne p0, v0, :cond_1d

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_1d
    const/4 v0, 0x7

    if-ne p0, v0, :cond_23

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Landroid/view/View;)V
    .registers 8

    const-class v0, Landroid/view/View;

    const-class v1, Ljava/lang/String;

    const-class v2, Ljava/lang/Class;

    const/4 v3, 0x1

    :try_start_7
    sget-boolean v4, LB0/u1;->B:Z

    if-nez v4, :cond_56

    sput-boolean v3, LB0/u1;->B:Z

    const-string v4, "getDeclaredMethod"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v6, "updateDisplayListIfDirty"

    new-array v5, v5, [Ljava/lang/Class;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    sput-object v4, LB0/u1;->z:Ljava/lang/reflect/Method;

    const-string v4, "getDeclaredField"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "mRecreateDisplayList"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    sput-object v0, LB0/u1;->A:Ljava/lang/reflect/Field;

    sget-object v0, LB0/u1;->z:Ljava/lang/reflect/Method;

    if-nez v0, :cond_4b

    goto :goto_4e

    :cond_4b
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_4e
    sget-object v0, LB0/u1;->A:Ljava/lang/reflect/Field;

    if-nez v0, :cond_53

    goto :goto_56

    :cond_53
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_56
    :goto_56
    sget-object v0, LB0/u1;->A:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :cond_5d
    sget-object v0, LB0/u1;->z:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_68

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_7 .. :try_end_65} :catchall_66

    return-void

    :catchall_66
    sput-boolean v3, LB0/u1;->C:Z

    :cond_68
    return-void
.end method
