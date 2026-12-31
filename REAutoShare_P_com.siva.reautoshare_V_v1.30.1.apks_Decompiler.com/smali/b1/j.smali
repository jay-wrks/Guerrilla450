###### Class p006b1.j (b1.j)
.class public abstract Lb1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lb1/c;->l:Lb1/c;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, Lb1/j;->a:LQ/y;

    return-void
.end method

.method public static final a(Lb1/u;LT3/a;Lb1/v;LY/e;LQ/k;II)V
    .registers 32

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v5, p4

    check-cast v5, LQ/o;

    const v0, -0x317c909c

    invoke-virtual {v5, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1f

    invoke-virtual {v5, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v9

    goto :goto_20

    :cond_1f
    move v0, v9

    :goto_20
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_29

    or-int/lit8 v0, v0, 0x30

    :cond_26
    move-object/from16 v3, p1

    goto :goto_3b

    :cond_29
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_26

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    const/16 v4, 0x20

    goto :goto_3a

    :cond_38
    const/16 v4, 0x10

    :goto_3a
    or-int/2addr v0, v4

    :goto_3b
    and-int/lit16 v4, v9, 0x180

    move-object/from16 v13, p2

    if-nez v4, :cond_4d

    invoke-virtual {v5, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    const/16 v4, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v4, 0x80

    :goto_4c
    or-int/2addr v0, v4

    :cond_4d
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_5d

    invoke-virtual {v5, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/16 v4, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v4, 0x400

    :goto_5c
    or-int/2addr v0, v4

    :cond_5d
    move v14, v0

    and-int/lit16 v0, v14, 0x493

    const/4 v15, 0x1

    const/16 v4, 0x492

    const/4 v6, 0x0

    if-eq v0, v4, :cond_68

    move v0, v15

    goto :goto_69

    :cond_68
    move v0, v6

    :goto_69
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v5, v4, v0}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_25f

    const/4 v0, 0x0

    if-eqz v2, :cond_77

    move-object/from16 v17, v0

    goto :goto_79

    :cond_77
    move-object/from16 v17, v3

    :goto_79
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/View;

    sget-object v2, LB0/I0;->h:LQ/X0;

    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, LX0/c;

    sget-object v2, Lb1/j;->a:LQ/y;

    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    sget-object v2, LB0/I0;->n:LQ/X0;

    invoke-virtual {v5, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/m;

    invoke-static {v5}, LQ/b;->y(LQ/k;)LQ/m;

    move-result-object v3

    invoke-static {v8, v5}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v4

    move-object v7, v2

    new-array v2, v6, [Ljava/lang/Object;

    move-object/from16 v20, v4

    sget-object v4, Lb1/c;->m:Lb1/c;

    move-object/from16 v21, v7

    const/4 v7, 0x6

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move/from16 v23, v6

    const/16 v6, 0xc00

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    move-object/from16 v12, v22

    invoke-static/range {v2 .. v7}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/UUID;

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_f8

    move-object v4, v0

    new-instance v0, Lb1/s;

    move-object v6, v1

    move-object/from16 v24, v3

    move-object v2, v13

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v19

    move-object v13, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v7}, Lb1/s;-><init>(LT3/a;Lb1/v;Ljava/lang/String;Landroid/view/View;LX0/c;Lb1/u;Ljava/util/UUID;)V

    move-object v1, v6

    new-instance v2, LA0/m0;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v0, v11}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LY/e;

    const v5, 0x4da88f2f    # 3.534945E8f

    invoke-direct {v4, v5, v2, v15}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v12, v4}, Lb1/s;->l(LQ/r;LT3/e;)V

    invoke-virtual {v13, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_fd

    :cond_f8
    move-object/from16 v24, v3

    move-object v13, v5

    move-object/from16 v3, v19

    :goto_fd
    check-cast v2, Lb1/s;

    invoke-virtual {v13, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v14, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_10b

    move v6, v15

    goto :goto_10d

    :cond_10b
    move/from16 v6, v23

    :goto_10d
    or-int/2addr v0, v6

    and-int/lit16 v5, v14, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_116

    move v6, v15

    goto :goto_118

    :cond_116
    move/from16 v6, v23

    :goto_118
    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_137

    move-object/from16 v0, v24

    if-ne v6, v0, :cond_12f

    :goto_12d
    move-object v6, v13

    goto :goto_13a

    :cond_12f
    move-object v7, v13

    move-object v13, v6

    move-object v6, v7

    move-object v7, v3

    move v3, v14

    move-object v14, v2

    move v2, v15

    goto :goto_156

    :cond_137
    move-object/from16 v0, v24

    goto :goto_12d

    :goto_13a
    new-instance v13, LD/C0;

    const/16 v19, 0x3

    move/from16 v16, v14

    move-object v14, v2

    move v2, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v3

    move/from16 v3, v16

    move-object/from16 v16, p2

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v19}, LD/C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v17

    move-object/from16 v17, v15

    invoke-virtual {v6, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_156
    check-cast v13, LT3/c;

    invoke-static {v14, v13, v6}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v6, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x20

    if-ne v4, v12, :cond_165

    move v15, v2

    goto :goto_167

    :cond_165
    move/from16 v15, v23

    :goto_167
    or-int v4, v11, v15

    const/16 v11, 0x100

    if-ne v5, v11, :cond_16f

    move v15, v2

    goto :goto_171

    :cond_16f
    move/from16 v15, v23

    :goto_171
    or-int/2addr v4, v15

    invoke-virtual {v6, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_184

    if-ne v5, v0, :cond_197

    :cond_184
    new-instance v13, LN/N0;

    move-object/from16 v16, v14

    const/4 v14, 0x1

    move-object/from16 v18, p2

    move-object/from16 v19, v7

    move-object v15, v10

    invoke-direct/range {v13 .. v19}, LN/N0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v16

    invoke-virtual {v6, v13}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_197
    check-cast v5, LT3/a;

    invoke-static {v5, v6}, LQ/b;->j(LT3/a;LQ/k;)V

    invoke-virtual {v6, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v3, v3, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_1a7

    move v15, v2

    goto :goto_1a9

    :cond_1a7
    move/from16 v15, v23

    :goto_1a9
    or-int v3, v4, v15

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b3

    if-ne v4, v0, :cond_1bc

    :cond_1b3
    new-instance v4, Lb1/f;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v14, v1}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1bc
    check-cast v4, LT3/c;

    invoke-static {v1, v4, v6}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v6, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1cd

    if-ne v4, v0, :cond_1d6

    :cond_1cd
    new-instance v4, Lb1/g;

    const/4 v3, 0x0

    invoke-direct {v4, v14, v3}, Lb1/g;-><init>(Lb1/s;LJ3/c;)V

    invoke-virtual {v6, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d6
    check-cast v4, LT3/e;

    invoke-static {v6, v4, v14}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, Lc0/m;->a:Lc0/m;

    invoke-virtual {v6, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e9

    if-ne v5, v0, :cond_1f2

    :cond_1e9
    new-instance v5, Lb1/h;

    const/4 v4, 0x0

    invoke-direct {v5, v14, v4}, Lb1/h;-><init>(Lb1/s;I)V

    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f2
    check-cast v5, LT3/c;

    invoke-static {v3, v5}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    invoke-virtual {v6, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_209

    if-ne v5, v0, :cond_212

    :cond_209
    new-instance v5, LD/Z0;

    const/4 v0, 0x1

    invoke-direct {v5, v0, v14, v10}, LD/Z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_212
    check-cast v5, Ly0/F;

    iget v0, v6, LQ/o;->P:I

    invoke-virtual {v6}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v6, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v6}, LQ/o;->b0()V

    iget-boolean v10, v6, LQ/o;->O:Z

    if-eqz v10, :cond_230

    invoke-virtual {v6, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_233

    :cond_230
    invoke-virtual {v6}, LQ/o;->l0()V

    :goto_233
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v6, v7, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, LA0/k;->e:LA0/i;

    invoke-static {v6, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->g:LA0/i;

    iget-boolean v5, v6, LQ/o;->O:Z

    if-nez v5, :cond_251

    invoke-virtual {v6}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_254

    :cond_251
    invoke-static {v0, v6, v0, v4}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_254
    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v6, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LQ/o;->q(Z)V

    move-object/from16 v2, v17

    goto :goto_264

    :cond_25f
    move-object v6, v5

    invoke-virtual {v6}, LQ/o;->S()V

    move-object v2, v3

    :goto_264
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_277

    new-instance v0, Lb1/i;

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object v4, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lb1/i;-><init>(Lb1/u;LT3/a;Lb1/v;LY/e;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_277
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_f

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    return v0
.end method
