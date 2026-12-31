###### Class p006b1.f (b1.f)
.class public final Lb1/f;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lb1/f;->j:I

    iput-object p2, p0, Lb1/f;->k:Ljava/lang/Object;

    iput-object p3, p0, Lb1/f;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, LE3/m;->a:LE3/m;

    iget-object v9, p0, Lb1/f;->k:Ljava/lang/Object;

    iget-object v10, p0, Lb1/f;->l:Ljava/lang/Object;

    iget p0, p0, Lb1/f;->j:I

    packed-switch p0, :pswitch_data_370

    check-cast p1, Ly0/S;

    new-instance p0, LD/g;

    check-cast v10, Ljava/util/ArrayList;

    invoke-direct {p0, v3, v10}, LD/g;-><init>(ILjava/util/ArrayList;)V

    iput-boolean v6, p1, Ly0/S;->a:Z

    invoke-virtual {p0, p1}, LD/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, p1, Ly0/S;->a:Z

    check-cast v9, LQ/Y;

    invoke-interface {v9}, LQ/W0;->getValue()Ljava/lang/Object;

    return-object v8

    :pswitch_2d
    check-cast p1, LQ/E;

    check-cast v9, Ly/e0;

    iget-object p0, v9, Ly/e0;->c:Lk/J;

    invoke-virtual {p0, v10}, Lk/J;->i(Ljava/lang/Object;)V

    new-instance p0, LB0/g0;

    const/16 p1, 0x9

    invoke-direct {p0, p1, v9, v10}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_3e
    check-cast p1, Ljava/util/Map;

    new-instance p0, Ly/e0;

    check-cast v10, LZ/f;

    check-cast v9, LZ/i;

    invoke-direct {p0, v9, p1, v10}, Ly/e0;-><init>(LZ/i;Ljava/util/Map;LZ/f;)V

    return-object p0

    :pswitch_4a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v9, Lx/l;

    iget-object p0, v9, Lx/l;->e:LI2/G;

    iget p1, p0, LI2/G;->j:I

    invoke-virtual {p0, v1}, LI2/G;->x(I)I

    move-result v3

    invoke-virtual {v9, v7, v3}, Lx/l;->a(II)J

    move-result-wide v5

    move-object v0, v10

    check-cast v0, Lx/k;

    iget v4, v0, Lx/k;->c:I

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Lx/k;->b(IIIIJ)Lx/p;

    move-result-object p0

    return-object p0

    :pswitch_69
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v9, LI2/G;

    invoke-virtual {v9, p0}, LI2/G;->a(I)LM1/d0;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, LM1/d0;->l:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget p0, p0, LM1/d0;->k:I

    move v2, v7

    :goto_87
    if-ge v7, v1, :cond_ae

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/b;

    iget-wide v3, v3, Lx/b;->a:J

    long-to-int v3, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v10

    check-cast v5, Lx/l;

    invoke-virtual {v5, v2, v3}, Lx/l;->a(II)J

    move-result-wide v8

    new-instance v5, LX0/a;

    invoke-direct {v5, v8, v9}, LX0/a;-><init>(J)V

    new-instance v8, LE3/f;

    invoke-direct {v8, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr p0, v6

    add-int/2addr v2, v3

    add-int/2addr v7, v6

    goto :goto_87

    :cond_ae
    return-object p1

    :pswitch_af
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const-string v0, "onTouchEvent"

    check-cast v10, Lu0/w;

    if-nez p0, :cond_d9

    iget-object p0, v10, Lu0/w;->a:La1/e;

    if-eqz p0, :cond_d5

    invoke-virtual {p0, p1}, La1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_ce

    sget-object p0, Lu0/u;->k:Lu0/u;

    goto :goto_d0

    :cond_ce
    sget-object p0, Lu0/u;->l:Lu0/u;

    :goto_d0
    check-cast v9, LA0/O0;

    iput-object p0, v9, LA0/O0;->l:Ljava/lang/Object;

    goto :goto_e0

    :cond_d5
    invoke-static {v0}, LU3/l;->i(Ljava/lang/String;)V

    throw v5

    :cond_d9
    iget-object p0, v10, Lu0/w;->a:La1/e;

    if-eqz p0, :cond_e1

    invoke-virtual {p0, p1}, La1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e0
    return-object v8

    :cond_e1
    invoke-static {v0}, LU3/l;->i(Ljava/lang/String;)V

    throw v5

    :pswitch_e5
    check-cast p1, LQ/E;

    check-cast v9, Lu/q0;

    iget p0, v9, Lu/q0;->t:I

    check-cast v10, Landroid/view/View;

    if-nez p0, :cond_105

    sget p0, Ln1/p;->a:I

    iget-object p0, v9, Lu/q0;->u:Lu/P;

    invoke-static {v10, p0}, Ln1/l;->b(Landroid/view/View;Ln1/f;)V

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_ff

    invoke-virtual {v10}, Landroid/view/View;->requestApplyInsets()V

    :cond_ff
    invoke-virtual {v10, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v10, p0}, Ln1/p;->b(Landroid/view/View;Landroidx/datastore/preferences/protobuf/j;)V

    :cond_105
    iget p0, v9, Lu/q0;->t:I

    add-int/2addr p0, v6

    iput p0, v9, Lu/q0;->t:I

    new-instance p0, LB0/g0;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v9, v10}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_112
    move-object p0, p1

    check-cast p0, Ljava/lang/Throwable;

    check-cast v9, Lo/t;

    invoke-virtual {v9, p0}, Lo/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, LB2/b;

    iget-object p1, v0, LB2/b;->l:Ljava/lang/Object;

    check-cast p1, Lh4/e;

    invoke-virtual {p1, p0, v7}, Lh4/e;->g(Ljava/lang/Throwable;Z)Z

    :cond_124
    iget-object p1, v0, LB2/b;->l:Ljava/lang/Object;

    check-cast p1, Lh4/e;

    invoke-virtual {p1}, Lh4/e;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lh4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_14e

    check-cast p1, Ls1/V;

    if-nez p0, :cond_13e

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_13f

    :cond_13e
    move-object v1, p0

    :goto_13f
    iget-object p1, p1, Ls1/V;->b:Lf4/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf4/t;

    invoke-direct {v2, v1, v7}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p1, v2}, Lf4/j0;->T(Ljava/lang/Object;)Z

    move-object p1, v8

    goto :goto_14f

    :cond_14e
    move-object p1, v5

    :goto_14f
    if-nez p1, :cond_124

    return-object v8

    :pswitch_152
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast v9, Lq/A1;

    iget p0, v9, Lq/A1;->e:F

    iput v4, v9, Lq/A1;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast v10, LT3/c;

    invoke-interface {v10, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_167
    check-cast p1, Lq/s;

    iget-wide p0, p1, Lq/s;->a:J

    check-cast v10, Lq/X0;

    iget-object v0, v10, Lq/X0;->d:Lq/t0;

    sget-object v1, Lq/t0;->k:Lq/t0;

    if-ne v0, v1, :cond_178

    invoke-static {p0, p1, v4, v6}, Li0/c;->a(JFI)J

    move-result-wide p0

    goto :goto_17d

    :cond_178
    const/4 v0, 0x2

    invoke-static {p0, p1, v4, v0}, Li0/c;->a(JFI)J

    move-result-wide p0

    :goto_17d
    check-cast v9, Lq/U0;

    invoke-virtual {v9, v6, p0, p1}, Lq/U0;->a(IJ)J

    return-object v8

    :pswitch_183
    check-cast p1, Lq/s;

    iget-wide p0, p1, Lq/s;->a:J

    check-cast v10, Lq/Y;

    iget-boolean v3, v10, Lq/Y;->M:Z

    if-eqz v3, :cond_194

    const/high16 v3, -0x40800000    # -1.0f

    :goto_18f
    invoke-static {v3, p0, p1}, Li0/c;->i(FJ)J

    move-result-wide p0

    goto :goto_197

    :cond_194
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_18f

    :goto_197
    iget-object v3, v10, Lq/Y;->I:Lq/t0;

    sget-object v5, Lq/U;->a:Lq/T;

    sget-object v5, Lq/t0;->j:Lq/t0;

    if-ne v3, v5, :cond_1a6

    and-long/2addr p0, v1

    :goto_1a0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_1a8

    :cond_1a6
    shr-long/2addr p0, v0

    goto :goto_1a0

    :goto_1a8
    check-cast v9, LN/W2;

    iget p1, v9, LN/W2;->a:I

    packed-switch p1, :pswitch_data_3a6

    iget-object p1, v9, LN/W2;->b:Ljava/lang/Object;

    check-cast p1, LO/q;

    iget-object v0, p1, LO/q;->n:LO/o;

    invoke-virtual {p1, p0}, LO/q;->e(F)F

    move-result p0

    iget-object p1, v0, LO/o;->a:LO/q;

    iget-object v0, p1, LO/q;->j:LQ/e0;

    invoke-virtual {v0, p0}, LQ/e0;->i(F)V

    iget-object p0, p1, LO/q;->k:LQ/e0;

    invoke-virtual {p0, v4}, LQ/e0;->i(F)V

    goto :goto_1cd

    :pswitch_1c6
    iget-object p1, v9, LN/W2;->b:Ljava/lang/Object;

    check-cast p1, LN/X2;

    invoke-virtual {p1, p0}, LN/X2;->b(F)V

    :goto_1cd
    return-object v8

    :pswitch_1ce
    check-cast p1, Ljava/lang/Throwable;

    check-cast v9, Lq/a;

    iget-object p0, v9, Lq/a;->a:LS/e;

    check-cast v10, Lq/h;

    invoke-virtual {p0, v10}, LS/e;->j(Ljava/lang/Object;)Z

    return-object v8

    :pswitch_1da
    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    check-cast v9, LT3/a;

    invoke-interface {v9}, LT3/a;->invoke()Ljava/lang/Object;

    new-instance v0, Lp/i;

    invoke-direct {v0, p0, p1}, Lp/i;-><init>(J)V

    check-cast v10, Lp/k;

    iget-object p0, v10, Lp/k;->a:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1f0
    check-cast p1, Ljava/lang/Throwable;

    check-cast v9, Ls/l;

    check-cast v9, Ls/m;

    check-cast v10, Ls/k;

    invoke-virtual {v9, v10}, Ls/m;->b(Ls/k;)Z

    return-object v8

    :pswitch_1fc
    check-cast p1, Ll0/c;

    move-object v0, p1

    check-cast v0, LA0/P;

    invoke-virtual {v0}, LA0/P;->a()V

    move-object v1, v9

    check-cast v1, Lj0/f;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v2, v10

    check-cast v2, Lj0/m;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    return-object v8

    :pswitch_212
    check-cast p1, Ll0/c;

    move-object v0, p1

    check-cast v0, LA0/P;

    invoke-virtual {v0}, LA0/P;->a()V

    check-cast v9, Lj0/C;

    iget-object v1, v9, Lj0/C;->a:Lj0/f;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v2, v10

    check-cast v2, Lj0/m;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ll0/e;->f(Ll0/e;Lj0/H;Lj0/m;FLl0/i;I)V

    return-object v8

    :pswitch_229
    check-cast p1, LQ/E;

    check-cast v9, Ln/k0;

    iget-object p0, v9, Ln/k0;->i:La0/t;

    check-cast v10, Ln/h0;

    invoke-virtual {p0, v10}, La0/t;->add(Ljava/lang/Object;)Z

    new-instance p0, LB0/g0;

    const/4 p1, 0x7

    invoke-direct {p0, p1, v9, v10}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_23b
    check-cast p1, LQ/E;

    new-instance p0, LB0/g0;

    check-cast v9, Ln/k0;

    check-cast v10, Ln/e0;

    invoke-direct {p0, v3, v9, v10}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_247
    check-cast p1, LQ/E;

    check-cast v9, Ln/k0;

    iget-object p0, v9, Ln/k0;->j:La0/t;

    check-cast v10, Ln/k0;

    invoke-virtual {p0, v10}, La0/t;->add(Ljava/lang/Object;)Z

    new-instance p0, LB0/g0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, v9, v10}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_259
    check-cast p1, LQ/E;

    sget-object p0, Lf4/A;->j:Lf4/A;

    new-instance p0, Ln/i0;

    check-cast v10, Ln/k0;

    invoke-direct {p0, v10, v5}, Ln/i0;-><init>(Ln/k0;LJ3/c;)V

    check-cast v9, Lf4/z;

    invoke-static {v9, v5, p0, v6}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance p0, Ln/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_26f
    check-cast p1, LQ/E;

    check-cast v9, Ln/J;

    iget-object p0, v9, Ln/J;->a:LS/e;

    check-cast v10, Ln/G;

    invoke-virtual {p0, v10}, LS/e;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, v9, Ln/J;->b:LQ/i0;

    invoke-virtual {p1, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    new-instance p0, LB0/g0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v9, v10}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_288
    check-cast p1, Ly0/S;

    check-cast v10, Lm/A;

    iget-object p0, v10, Lm/A;->c:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    check-cast v9, Ly0/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v7

    shl-long v6, v3, v0

    and-long v0, v3, v1

    or-long/2addr v0, v6

    invoke-static {v9, p1}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v2, v9, Ly0/T;->n:J

    invoke-static {v0, v1, v2, v3}, LX0/j;->d(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, p0, v5}, Ly0/T;->n0(JFLT3/c;)V

    return-object v8

    :pswitch_2aa
    check-cast p1, Ll0/e;

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object p0

    invoke-virtual {p0}, LA0/O0;->E()LX0/c;

    move-result-object p0

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    invoke-virtual {v0}, LA0/O0;->F()LX0/m;

    move-result-object v0

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    invoke-virtual {v1}, LA0/O0;->C()Lj0/o;

    move-result-object v1

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v2

    invoke-virtual {v2}, LA0/O0;->I()J

    move-result-wide v2

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object p1

    iget-object p1, p1, LA0/O0;->l:Ljava/lang/Object;

    check-cast p1, Lm0/b;

    check-cast v10, LT3/c;

    check-cast v9, Ll0/e;

    invoke-interface {v9}, Ll0/e;->Z()LA0/O0;

    move-result-object v4

    invoke-virtual {v4}, LA0/O0;->E()LX0/c;

    move-result-object v4

    invoke-interface {v9}, Ll0/e;->Z()LA0/O0;

    move-result-object v5

    invoke-virtual {v5}, LA0/O0;->F()LX0/m;

    move-result-object v5

    invoke-interface {v9}, Ll0/e;->Z()LA0/O0;

    move-result-object v6

    invoke-virtual {v6}, LA0/O0;->C()Lj0/o;

    move-result-object v6

    invoke-interface {v9}, Ll0/e;->Z()LA0/O0;

    move-result-object v7

    invoke-virtual {v7}, LA0/O0;->I()J

    move-result-wide v11

    invoke-interface {v9}, Ll0/e;->Z()LA0/O0;

    move-result-object v7

    iget-object v7, v7, LA0/O0;->l:Ljava/lang/Object;

    check-cast v7, Lm0/b;

    invoke-interface {v9}, Ll0/e;->Z()LA0/O0;

    move-result-object v13

    invoke-virtual {v13, p0}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v13, v0}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v13, v1}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v13, v2, v3}, LA0/O0;->V(J)V

    iput-object p1, v13, LA0/O0;->l:Ljava/lang/Object;

    invoke-interface {v1}, Lj0/o;->h()V

    :try_start_315
    invoke-interface {v10, v9}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_318
    .catchall {:try_start_315 .. :try_end_318} :catchall_32e

    invoke-interface {v1}, Lj0/o;->a()V

    invoke-interface {v9}, Ll0/e;->Z()LA0/O0;

    move-result-object p0

    invoke-virtual {p0, v4}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {p0, v5}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {p0, v6}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {p0, v11, v12}, LA0/O0;->V(J)V

    iput-object v7, p0, LA0/O0;->l:Ljava/lang/Object;

    return-object v8

    :catchall_32e
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Lj0/o;->a()V

    invoke-interface {v9}, Ll0/e;->Z()LA0/O0;

    move-result-object p1

    invoke-virtual {p1, v4}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {p1, v5}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {p1, v6}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {p1, v11, v12}, LA0/O0;->V(J)V

    iput-object v7, p1, LA0/O0;->l:Ljava/lang/Object;

    throw p0

    :pswitch_346
    check-cast p1, Ly0/S;

    check-cast v10, Lj0/P;

    iget-object p0, v10, Lj0/P;->I:LA0/a;

    check-cast v9, Ly0/T;

    invoke-static {p1, v9, v7, v7, p0}, Ly0/S;->i(Ly0/S;Ly0/T;IILT3/c;)V

    return-object v8

    :pswitch_352
    check-cast p1, Ly0/S;

    check-cast v10, Lj0/k;

    iget-object p0, v10, Lj0/k;->x:LT3/c;

    check-cast v9, Ly0/T;

    invoke-static {p1, v9, v7, v7, p0}, Ly0/S;->i(Ly0/S;Ly0/T;IILT3/c;)V

    return-object v8

    :pswitch_35e
    check-cast p1, LQ/E;

    check-cast v9, Lb1/s;

    check-cast v10, Lb1/u;

    invoke-virtual {v9, v10}, Lb1/s;->setPositionProvider(Lb1/u;)V

    invoke-virtual {v9}, Lb1/s;->p()V

    new-instance p0, Lb1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_370
    .packed-switch 0x0
        :pswitch_35e
        :pswitch_352
        :pswitch_346
        :pswitch_2aa
        :pswitch_288
        :pswitch_26f
        :pswitch_259
        :pswitch_247
        :pswitch_23b
        :pswitch_229
        :pswitch_212
        :pswitch_1fc
        :pswitch_1f0
        :pswitch_1da
        :pswitch_1ce
        :pswitch_183
        :pswitch_167
        :pswitch_152
        :pswitch_112
        :pswitch_e5
        :pswitch_af
        :pswitch_69
        :pswitch_4a
        :pswitch_3e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_3a6
    .packed-switch 0x0
        :pswitch_1c6
    .end packed-switch
.end method
