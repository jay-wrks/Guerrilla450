###### Class D.C0 (D.C0)
.class public final LD/C0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ0/x;LF/f;LQ0/j;LA0/O;LD/J;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LD/C0;->j:I

    .line 1
    iput-object p1, p0, LD/C0;->k:Ljava/lang/Object;

    iput-object p2, p0, LD/C0;->l:Ljava/lang/Object;

    iput-object p3, p0, LD/C0;->m:Ljava/lang/Object;

    iput-object p4, p0, LD/C0;->n:Ljava/lang/Object;

    iput-object p5, p0, LD/C0;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 2
    iput p6, p0, LD/C0;->j:I

    iput-object p1, p0, LD/C0;->l:Ljava/lang/Object;

    iput-object p2, p0, LD/C0;->m:Ljava/lang/Object;

    iput-object p3, p0, LD/C0;->k:Ljava/lang/Object;

    iput-object p4, p0, LD/C0;->n:Ljava/lang/Object;

    iput-object p5, p0, LD/C0;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, LD/C0;->o:Ljava/lang/Object;

    iget-object v7, v0, LD/C0;->k:Ljava/lang/Object;

    iget-object v8, v0, LD/C0;->n:Ljava/lang/Object;

    iget-object v9, v0, LD/C0;->m:Ljava/lang/Object;

    iget-object v10, v0, LD/C0;->l:Ljava/lang/Object;

    iget v0, v0, LD/C0;->j:I

    packed-switch v0, :pswitch_data_2f0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast v10, LN2/a;

    iget-object v1, v10, LN2/a;->f:Ljava/lang/Object;

    check-cast v1, Lh4/e;

    invoke-static {v1}, LN2/a;->f(Lh4/e;)Lq/i0;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v10, v1}, LN2/a;->g(Lq/i0;)V

    check-cast v9, LU3/w;

    iget-object v3, v9, LU3/w;->j:Ljava/lang/Object;

    check-cast v3, Lq/i0;

    invoke-virtual {v3, v1}, Lq/i0;->a(Lq/i0;)Lq/i0;

    move-result-object v3

    iput-object v3, v9, LU3/w;->j:Ljava/lang/Object;

    iget-wide v3, v3, Lq/i0;->a:J

    check-cast v8, Lq/X0;

    invoke-virtual {v8, v3, v4}, Lq/X0;->d(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lq/X0;->f(J)F

    move-result v3

    check-cast v7, LU3/t;

    iput v3, v7, LU3/t;->j:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Lq/h0;->a(F)Z

    move-result v0

    xor-int/2addr v0, v5

    check-cast v6, LU3/s;

    iput-boolean v0, v6, LU3/s;->j:Z

    :cond_54
    if-eqz v1, :cond_57

    move v2, v5

    :cond_57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5c
    move-object/from16 v0, p1

    check-cast v0, LQ/E;

    new-instance v0, LI2/E;

    check-cast v6, LQ/Y;

    const/16 v1, 0x15

    invoke-direct {v0, v1, v6}, LI2/E;-><init>(ILjava/lang/Object;)V

    check-cast v9, Le/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LL/f;

    iget-object v1, v9, Le/e;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_82

    goto :goto_c7

    :cond_82
    sget-object v2, Le/c;->j:Le/c;

    new-instance v3, LQ3/h;

    new-instance v6, LB3/j;

    const/16 v11, 0x8

    invoke-direct {v6, v11}, LB3/j;-><init>(I)V

    invoke-direct {v3, v5, v2, v6}, LQ3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lc4/a;

    invoke-direct {v2, v3}, Lc4/a;-><init>(Lc4/f;)V

    invoke-virtual {v2}, Lc4/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v9, Le/e;->a:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_99

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c7
    iget-object v1, v9, Le/e;->e:Ljava/util/LinkedHashMap;

    new-instance v2, Le/b;

    invoke-direct {v2, v0, v8}, Le/b;-><init>(LI2/E;LL/f;)V

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Le/e;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LI2/E;->k:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    if-eqz v2, :cond_ed

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/c;

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ed
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    iget-object v3, v9, Le/e;->g:Landroid/os/Bundle;

    if-lt v1, v2, :cond_fa

    invoke-static {v7, v3}, Lb/g;->b(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_107

    :cond_fa
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const-class v2, Le/a;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_107

    move-object v4, v1

    :cond_107
    :goto_107
    check-cast v4, Le/a;

    if-eqz v4, :cond_11f

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v1, v4, Le/a;->j:I

    iget-object v2, v4, Le/a;->k:Landroid/content/Intent;

    invoke-virtual {v8, v2, v1}, LL/f;->R(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT3/c;

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11f
    new-instance v0, Le/d;

    invoke-direct {v0, v9, v7, v8}, Le/d;-><init>(Le/e;Ljava/lang/String;LL/f;)V

    check-cast v10, Lc/a;

    iput-object v0, v10, Lc/a;->a:Le/d;

    new-instance v0, LB0/e0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v10}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_12f
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Sequence contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_137
    move-object/from16 v0, p1

    check-cast v0, LQ/E;

    check-cast v10, Lb1/s;

    iget-object v0, v10, Lb1/s;->x:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, v10, Lb1/s;->w:Landroid/view/WindowManager;

    invoke-interface {v1, v10, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v8, Ljava/lang/String;

    check-cast v6, LX0/m;

    check-cast v9, LT3/a;

    check-cast v7, Lb1/v;

    invoke-virtual {v10, v9, v7, v8, v6}, Lb1/s;->m(LT3/a;Lb1/v;Ljava/lang/String;LX0/m;)V

    new-instance v0, LB0/e0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v10}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_156
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v9, LQ/Y;

    sget v0, LN/O0;->a:F

    invoke-interface {v9}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    new-instance v11, LN/n0;

    move-object v12, v7

    check-cast v12, Lw/A;

    move-object v15, v6

    check-cast v15, LO/u;

    const/16 v16, 0x0

    move-object v14, v8

    check-cast v14, La4/g;

    invoke-direct/range {v11 .. v16}, LN/n0;-><init>(Lw/A;ILa4/g;LO/u;LJ3/c;)V

    check-cast v10, Lf4/z;

    invoke-static {v10, v4, v11, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-object v3

    :pswitch_18a
    move-object/from16 v0, p1

    check-cast v0, LF/x;

    check-cast v10, LF/f;

    iget-object v1, v10, LF/f;->a:LF/t;

    check-cast v7, LQ0/x;

    iput-object v7, v0, LF/x;->h:LQ0/x;

    check-cast v9, LQ0/j;

    iput-object v9, v0, LF/x;->i:LQ0/j;

    check-cast v8, LA0/O;

    iput-object v8, v0, LF/x;->c:LU3/m;

    check-cast v6, LD/J;

    iput-object v6, v0, LF/x;->d:LU3/m;

    if-eqz v1, :cond_1a7

    iget-object v2, v1, LF/t;->y:LD/l0;

    goto :goto_1a8

    :cond_1a7
    move-object v2, v4

    :goto_1a8
    iput-object v2, v0, LF/x;->e:LD/l0;

    if-eqz v1, :cond_1af

    iget-object v2, v1, LF/t;->z:LH/Y;

    goto :goto_1b0

    :cond_1af
    move-object v2, v4

    :goto_1b0
    iput-object v2, v0, LF/x;->f:LH/Y;

    if-eqz v1, :cond_1bd

    sget-object v2, LB0/I0;->s:LQ/X0;

    invoke-static {v1, v2}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LB0/s1;

    :cond_1bd
    iput-object v4, v0, LF/x;->g:LB0/s1;

    return-object v3

    :pswitch_1c0
    move-object/from16 v0, p1

    check-cast v0, Ll0/c;

    check-cast v0, LA0/P;

    invoke-virtual {v0}, LA0/P;->a()V

    check-cast v10, LF/n;

    iget-object v10, v10, LF/n;->c:LQ/e0;

    invoke-virtual {v10}, LQ/e0;->h()F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    if-nez v12, :cond_1d8

    goto/16 :goto_2ee

    :cond_1d8
    check-cast v7, LQ0/x;

    iget-wide v12, v7, LQ0/x;->b:J

    sget v7, LL0/M;->c:I

    const/16 v7, 0x20

    shr-long/2addr v12, v7

    long-to-int v12, v12

    check-cast v9, LQ0/p;

    invoke-interface {v9, v12}, LQ0/p;->n(I)I

    move-result v9

    check-cast v8, LD/l0;

    invoke-virtual {v8}, LD/l0;->d()LD/U0;

    move-result-object v8

    if-eqz v8, :cond_1f7

    iget-object v8, v8, LD/U0;->a:LL0/J;

    invoke-virtual {v8, v9}, LL0/J;->c(I)Li0/d;

    move-result-object v8

    goto :goto_1fc

    :cond_1f7
    new-instance v8, Li0/d;

    invoke-direct {v8, v11, v11, v11, v11}, Li0/d;-><init>(FFFF)V

    :goto_1fc
    sget v9, LD/E0;->a:F

    invoke-virtual {v0, v9}, LA0/P;->O(F)F

    move-result v9

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v9, v11

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v12, v9, v11

    if-gez v12, :cond_20f

    move v9, v11

    :cond_20f
    const/4 v11, 0x2

    int-to-float v12, v11

    div-float v12, v9, v12

    iget v13, v8, Li0/d;->a:F

    add-float/2addr v13, v12

    iget-object v0, v0, LA0/P;->j:Ll0/b;

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v14

    shr-long/2addr v14, v7

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v14, v12

    cmpl-float v15, v13, v14

    if-lez v15, :cond_228

    move v13, v14

    :cond_228
    cmpg-float v14, v13, v12

    if-gez v14, :cond_22d

    goto :goto_22e

    :cond_22d
    move v12, v13

    :goto_22e
    float-to-int v13, v9

    rem-int/2addr v13, v11

    if-ne v13, v5, :cond_23c

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v11, v12

    goto :goto_242

    :cond_23c
    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    double-to-float v11, v11

    :goto_242
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    iget v14, v8, Li0/d;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v12, v7

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long v19, v12, v14

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    iget v8, v8, Li0/d;->d:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    shl-long v7, v11, v7

    and-long v11, v13, v16

    or-long v21, v7, v11

    check-cast v6, Lj0/Q;

    iget-object v7, v0, Ll0/b;->j:Ll0/a;

    iget-object v7, v7, Ll0/a;->c:Lj0/o;

    iget-object v8, v0, Ll0/b;->m:LI2/G;

    if-nez v8, :cond_27d

    invoke-static {}, Lj0/K;->g()LI2/G;

    move-result-object v8

    invoke-virtual {v8, v5}, LI2/G;->v(I)V

    iput-object v8, v0, Ll0/b;->m:LI2/G;

    :cond_27d
    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v11

    invoke-virtual {v6, v10, v11, v12, v8}, Lj0/Q;->a(FJLI2/G;)V

    iget-object v0, v8, LI2/G;->m:Ljava/lang/Object;

    check-cast v0, Lj0/j;

    invoke-static {v0, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_291

    invoke-virtual {v8, v4}, LI2/G;->o(Lj0/j;)V

    :cond_291
    iget v0, v8, LI2/G;->j:I

    if-ne v0, v1, :cond_296

    goto :goto_299

    :cond_296
    invoke-virtual {v8, v1}, LI2/G;->l(I)V

    :goto_299
    iget-object v0, v8, LI2/G;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_2a6

    goto :goto_2a9

    :cond_2a6
    invoke-virtual {v8, v9}, LI2/G;->u(F)V

    :goto_2a9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    const/high16 v6, 0x40800000    # 4.0f

    cmpg-float v1, v1, v6

    if-nez v1, :cond_2b4

    goto :goto_2bb

    :cond_2b4
    iget-object v1, v8, LI2/G;->k:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2bb
    invoke-virtual {v8}, LI2/G;->e()I

    move-result v1

    if-nez v1, :cond_2c2

    goto :goto_2c5

    :cond_2c2
    invoke-virtual {v8, v2}, LI2/G;->s(I)V

    :goto_2c5
    invoke-virtual {v8}, LI2/G;->f()I

    move-result v1

    if-nez v1, :cond_2cc

    goto :goto_2cf

    :cond_2cc
    invoke-virtual {v8, v2}, LI2/G;->t(I)V

    :goto_2cf
    iget-object v1, v8, LI2/G;->n:Ljava/lang/Object;

    check-cast v1, Lj0/g;

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2dc

    invoke-virtual {v8, v4}, LI2/G;->q(Lj0/g;)V

    :cond_2dc
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-ne v0, v5, :cond_2e7

    :goto_2e2
    move-object/from16 v18, v7

    move-object/from16 v23, v8

    goto :goto_2eb

    :cond_2e7
    invoke-virtual {v8, v5}, LI2/G;->p(I)V

    goto :goto_2e2

    :goto_2eb
    invoke-interface/range {v18 .. v23}, Lj0/o;->c(JJLI2/G;)V

    :goto_2ee
    return-object v3

    nop

    :pswitch_data_2f0
    .packed-switch 0x0
        :pswitch_1c0
        :pswitch_18a
        :pswitch_156
        :pswitch_137
        :pswitch_5c
    .end packed-switch
.end method
