###### Class A0.C0042m0 (A0.m0)
.class public final LA0/m0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p2, p0, LA0/m0;->j:I

    iput-object p3, p0, LA0/m0;->k:Ljava/lang/Object;

    iput-object p4, p0, LA0/m0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 2
    iput p1, p0, LA0/m0;->j:I

    iput-object p2, p0, LA0/m0;->k:Ljava/lang/Object;

    iput-object p3, p0, LA0/m0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp/a;LA0/O;)V
    .registers 4

    const/16 v0, 0xc

    iput v0, p0, LA0/m0;->j:I

    .line 3
    iput-object p1, p0, LA0/m0;->k:Ljava/lang/Object;

    iput-object p2, p0, LA0/m0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/16 v2, 0xe

    const/4 v3, -0x1

    sget-object v4, LQ/j;->a:LQ/O;

    sget-object v5, Lc0/m;->a:Lc0/m;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, LE3/m;->a:LE3/m;

    iget-object v10, v0, LA0/m0;->l:Ljava/lang/Object;

    iget-object v11, v0, LA0/m0;->k:Ljava/lang/Object;

    iget v0, v0, LA0/m0;->j:I

    packed-switch v0, :pswitch_data_5a0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    check-cast v11, LU3/t;

    iget v1, v11, LU3/t;->j:F

    sub-float/2addr v0, v1

    check-cast v10, Lw/u;

    iget-object v1, v10, Lw/u;->b:Lq/y0;

    invoke-interface {v1, v0}, Lq/y0;->a(F)F

    move-result v0

    iget v1, v11, LU3/t;->j:F

    add-float/2addr v1, v0

    iput v1, v11, LU3/t;->j:F

    return-object v9

    :pswitch_3a
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_4c

    move v2, v8

    goto :goto_4d

    :cond_4c
    move v2, v6

    :goto_4d
    and-int/2addr v1, v8

    check-cast v0, LQ/o;

    invoke-virtual {v0, v1, v2}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_c3

    check-cast v11, Ly0/u;

    iget-object v1, v11, Ly0/u;->f:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v1}, LQ/o;->a0(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v2, :cond_77

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v10, LT3/e;

    invoke-interface {v10, v0, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_af

    :cond_77
    iget v2, v0, LQ/o;->k:I

    if-nez v2, :cond_7c

    goto :goto_81

    :cond_7c
    const-string v2, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {v2}, LQ/p;->c(Ljava/lang/String;)V

    :goto_81
    iget-boolean v2, v0, LQ/o;->O:Z

    if-nez v2, :cond_af

    if-nez v1, :cond_8b

    invoke-virtual {v0}, LQ/o;->R()V

    goto :goto_af

    :cond_8b
    iget-object v1, v0, LQ/o;->F:LQ/B0;

    iget v2, v1, LQ/B0;->g:I

    iget v1, v1, LQ/B0;->h:I

    iget-object v4, v0, LQ/o;->L:LR/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, LR/b;->e(Z)V

    iget-object v4, v4, LR/b;->b:LR/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR/i;->c:LR/i;

    iget-object v4, v4, LR/a;->d:LR/J;

    invoke-virtual {v4, v5}, LR/J;->R(LR/I;)V

    iget-object v4, v0, LQ/o;->r:Ljava/util/ArrayList;

    invoke-static {v4, v2, v1}, LQ/p;->a(Ljava/util/ArrayList;II)V

    iget-object v1, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v1}, LQ/B0;->q()V

    :cond_af
    :goto_af
    iget-boolean v1, v0, LQ/o;->x:Z

    if-eqz v1, :cond_bf

    iget-object v1, v0, LQ/o;->F:LQ/B0;

    iget v1, v1, LQ/B0;->i:I

    iget v2, v0, LQ/o;->y:I

    if-ne v1, v2, :cond_bf

    iput v3, v0, LQ/o;->y:I

    iput-boolean v6, v0, LQ/o;->x:Z

    :cond_bf
    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    goto :goto_c6

    :cond_c3
    invoke-virtual {v0}, LQ/o;->S()V

    :goto_c6
    return-object v9

    :pswitch_c7
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_d9

    move v2, v8

    goto :goto_da

    :cond_d9
    move v2, v6

    :goto_da
    and-int/2addr v1, v8

    check-cast v0, LQ/o;

    invoke-virtual {v0, v1, v2}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_ef

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v11, LY/e;

    check-cast v10, Ly/e0;

    invoke-virtual {v11, v10, v0, v1}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f2

    :cond_ef
    invoke-virtual {v0}, LQ/o;->S()V

    :goto_f2
    return-object v9

    :pswitch_f3
    move-object/from16 v0, p1

    check-cast v0, Ly0/d0;

    move-object/from16 v1, p2

    check-cast v1, LX0/a;

    iget-wide v1, v1, LX0/a;->a:J

    new-instance v3, Ly/I;

    check-cast v11, Ly/G;

    invoke-direct {v3, v11, v0}, Ly/I;-><init>(Ly/G;Ly0/d0;)V

    new-instance v0, LX0/a;

    invoke-direct {v0, v1, v2}, LX0/a;-><init>(J)V

    check-cast v10, LT3/e;

    invoke-interface {v10, v3, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/G;

    return-object v0

    :pswitch_112
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_124

    move v5, v8

    goto :goto_125

    :cond_124
    move v5, v6

    :goto_125
    and-int/2addr v1, v8

    check-cast v0, LQ/o;

    invoke-virtual {v0, v1, v5}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_195

    check-cast v11, Ly/G;

    iget-object v1, v11, Ly/G;->b:LD/v;

    invoke-virtual {v1}, LD/v;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ly/H;

    check-cast v10, Ly/F;

    iget v1, v10, Ly/F;->c:I

    invoke-interface {v12}, Ly/H;->a()I

    move-result v5

    iget-object v7, v10, Ly/F;->a:Ljava/lang/Object;

    if-ge v1, v5, :cond_152

    invoke-interface {v12, v1}, Ly/H;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_150

    goto :goto_152

    :cond_150
    :goto_150
    move v14, v1

    goto :goto_15b

    :cond_152
    :goto_152
    invoke-interface {v12, v7}, Ly/H;->d(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_150

    iput v1, v10, Ly/F;->c:I

    goto :goto_150

    :goto_15b
    if-eq v14, v3, :cond_172

    const v1, -0x275cf883

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    iget-object v13, v11, Ly/G;->a:LZ/c;

    iget-object v15, v10, Ly/F;->a:Ljava/lang/Object;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Ly/E;->e(Ly/H;Ljava/lang/Object;ILjava/lang/Object;LQ/k;I)V

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    goto :goto_17b

    :cond_172
    const v1, -0x2759648f

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    invoke-virtual {v0, v6}, LQ/o;->q(Z)V

    :goto_17b
    invoke-virtual {v0, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_187

    if-ne v3, v4, :cond_18f

    :cond_187
    new-instance v3, Lo/t;

    invoke-direct {v3, v2, v10}, Lo/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18f
    check-cast v3, LT3/c;

    invoke-static {v7, v3, v0}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    goto :goto_198

    :cond_195
    invoke-virtual {v0}, LQ/o;->S()V

    :goto_198
    return-object v9

    :pswitch_199
    move-object/from16 v0, p1

    check-cast v0, Ly0/d0;

    move-object/from16 v1, p2

    check-cast v1, LX0/a;

    iget-wide v3, v1, LX0/a;->a:J

    new-instance v1, Landroidx/compose/foundation/layout/c;

    invoke-direct {v1, v0, v3, v4}, Landroidx/compose/foundation/layout/c;-><init>(Ly0/d0;J)V

    new-instance v5, LA0/m0;

    check-cast v10, LY/e;

    invoke-direct {v5, v2, v10, v1}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LY/e;

    const v2, -0x73eea2c7

    invoke-direct {v1, v2, v5, v8}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v9, v1}, Ly0/d0;->a0(Ljava/lang/Object;LT3/e;)Ljava/util/List;

    move-result-object v1

    check-cast v11, Ly0/F;

    invoke-interface {v11, v0, v1, v3, v4}, Ly0/F;->measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object v0

    return-object v0

    :pswitch_1c2
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1d4

    move v2, v8

    goto :goto_1d5

    :cond_1d4
    move v2, v6

    :goto_1d5
    and-int/2addr v1, v8

    check-cast v0, LQ/o;

    invoke-virtual {v0, v1, v2}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_1ea

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v11, LY/e;

    check-cast v10, Landroidx/compose/foundation/layout/c;

    invoke-virtual {v11, v10, v0, v1}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1ed

    :cond_1ea
    invoke-virtual {v0}, LQ/o;->S()V

    :goto_1ed
    return-object v9

    :pswitch_1ee
    move-object/from16 v0, p1

    check-cast v0, Lu0/p;

    move-object/from16 v1, p2

    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    check-cast v11, LG1/j;

    invoke-static {v11, v0}, Lh4/j;->f(LG1/j;Lu0/p;)V

    check-cast v10, Lq/S;

    iget-object v0, v10, Lq/S;->D:Lh4/e;

    if-eqz v0, :cond_20b

    new-instance v3, Lq/s;

    invoke-direct {v3, v1, v2}, Lq/s;-><init>(J)V

    invoke-interface {v0, v3}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20b
    return-object v9

    :pswitch_20c
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_21d

    move v6, v8

    :cond_21d
    and-int/2addr v2, v8

    check-cast v0, LQ/o;

    invoke-virtual {v0, v2, v6}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_23c

    new-instance v2, LD/M0;

    check-cast v10, LA0/O;

    check-cast v11, Lp/a;

    invoke-direct {v2, v1, v10, v11}, LD/M0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x44f1a924

    invoke-static {v1, v2, v0}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    const/16 v2, 0x180

    invoke-static {v11, v1, v0, v2}, Lp/l;->a(Lp/a;LY/e;LQ/k;I)V

    goto :goto_23f

    :cond_23c
    invoke-virtual {v0}, LQ/o;->S()V

    :goto_23f
    return-object v9

    :pswitch_240
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x181

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v1

    check-cast v10, LY/e;

    check-cast v11, Lp/a;

    invoke-static {v11, v10, v0, v1}, Lp/l;->a(Lp/a;LY/e;LQ/k;I)V

    return-object v9

    :pswitch_259
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-static {v8}, LQ/b;->D(I)I

    move-result v1

    check-cast v11, Lp/f;

    check-cast v10, Lp/a;

    invoke-virtual {v11, v10, v0, v1}, Lp/f;->a(Lp/a;LQ/k;I)V

    return-object v9

    :pswitch_270
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, LI0/p;

    check-cast v11, LB0/k1;

    iget-object v2, v11, LB0/k1;->b:Lk/y;

    iget v3, v1, LI0/p;->g:I

    invoke-virtual {v2, v3}, Lk/y;->b(I)Z

    move-result v2

    if-nez v2, :cond_292

    check-cast v10, Le0/d;

    invoke-virtual {v10, v0, v1}, Le0/d;->k(ILI0/p;)V

    iget-object v0, v10, Le0/d;->q:Lh4/e;

    invoke-interface {v0, v9}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_292
    return-object v9

    :pswitch_293
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2a5

    move v2, v8

    goto :goto_2a6

    :cond_2a5
    move v2, v6

    :goto_2a6
    and-int/2addr v1, v8

    check-cast v0, LQ/o;

    invoke-virtual {v0, v1, v2}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_339

    sget-object v1, Lb1/b;->n:Lb1/b;

    invoke-static {v5, v6, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    check-cast v11, Lb1/s;

    invoke-virtual {v0, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c3

    if-ne v3, v4, :cond_2cb

    :cond_2c3
    new-instance v3, Lb1/h;

    invoke-direct {v3, v11, v8}, Lb1/h;-><init>(Lb1/s;I)V

    invoke-virtual {v0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2cb
    check-cast v3, LT3/c;

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->f(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    invoke-virtual {v11}, Lb1/s;->getCanCalculatePosition()Z

    move-result v2

    if-eqz v2, :cond_2da

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2db

    :cond_2da
    const/4 v2, 0x0

    :goto_2db
    invoke-static {v1, v2}, LL/h;->e(Lc0/p;F)Lc0/p;

    move-result-object v1

    check-cast v10, LQ/Y;

    invoke-interface {v10}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT3/e;

    sget-object v3, Lb1/d;->c:Lb1/d;

    iget v4, v0, LQ/o;->P:I

    invoke-virtual {v0}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v0, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v0}, LQ/o;->b0()V

    iget-boolean v10, v0, LQ/o;->O:Z

    if-eqz v10, :cond_305

    invoke-virtual {v0, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_308

    :cond_305
    invoke-virtual {v0}, LQ/o;->l0()V

    :goto_308
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v0, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v0, v3, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v5, v0, LQ/o;->O:Z

    if-nez v5, :cond_326

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_329

    :cond_326
    invoke-static {v4, v0, v4, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_329
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v0, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, LQ/o;->q(Z)V

    goto :goto_33c

    :cond_339
    invoke-virtual {v0}, LQ/o;->S()V

    :goto_33c
    return-object v9

    :pswitch_33d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v11, LO/o;

    iget-object v2, v11, LO/o;->a:LO/q;

    iget-object v3, v2, LO/q;->j:LQ/e0;

    invoke-virtual {v3, v0}, LQ/e0;->i(F)V

    iget-object v2, v2, LO/q;->k:LQ/e0;

    invoke-virtual {v2, v1}, LQ/e0;->i(F)V

    check-cast v10, LU3/t;

    iput v0, v10, LU3/t;->j:F

    return-object v9

    :pswitch_360
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v7, :cond_37e

    move-object v1, v0

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_37a

    goto :goto_37e

    :cond_37a
    invoke-virtual {v1}, LQ/o;->S()V

    goto :goto_387

    :cond_37e
    :goto_37e
    check-cast v11, LN/o3;

    iget-object v1, v11, LN/o3;->j:LL0/N;

    check-cast v10, LT3/e;

    invoke-static {v1, v10, v0, v6}, LN/j3;->a(LL0/N;LT3/e;LQ/k;I)V

    :goto_387
    return-object v9

    :pswitch_388
    move-object/from16 v16, p1

    check-cast v16, LQ/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_3a2

    move-object/from16 v0, v16

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_3a4

    :cond_3a2
    move-object v0, v11

    goto :goto_3a8

    :cond_3a4
    invoke-virtual {v0}, LQ/o;->S()V

    goto :goto_3c4

    :goto_3a8
    sget-object v11, LN/Z;->a:LN/Z;

    check-cast v0, LN/P0;

    check-cast v0, LN/Q0;

    invoke-virtual {v0}, LN/Q0;->b()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0}, LN/Q0;->a()I

    move-result v13

    sget-object v0, LN/O0;->e:Lu/d0;

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v15

    move-object v14, v10

    check-cast v14, LN/d0;

    const/16 v17, 0x6c00

    invoke-virtual/range {v11 .. v17}, LN/Z;->a(Ljava/lang/Long;ILN/d0;Lc0/p;LQ/k;I)V

    :goto_3c4
    return-object v9

    :pswitch_3c5
    move-object v0, v11

    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_3e4

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_3e0

    goto :goto_3e4

    :cond_3e0
    invoke-virtual {v2}, LQ/o;->S()V

    goto :goto_430

    :cond_3e4
    :goto_3e4
    check-cast v1, LQ/o;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3fc

    if-ne v3, v4, :cond_408

    :cond_3fc
    new-instance v3, LB0/h0;

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0xf

    invoke-direct {v3, v2, v0, v10}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_408
    check-cast v3, LT3/c;

    invoke-static {v5, v6, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v12

    const/16 v30, 0x0

    const v31, 0x1fffc

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v11 .. v31}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_430
    return-object v9

    :pswitch_431
    move-object v0, v11

    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v7, :cond_450

    move-object v3, v2

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_44c

    goto :goto_450

    :cond_44c
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_4bf

    :cond_450
    :goto_450
    sget v3, LN/q;->b:F

    sget v4, LN/q;->c:F

    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/d;->a(Lc0/p;FF)Lc0/p;

    move-result-object v3

    move-object v11, v0

    check-cast v11, Lu/d0;

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v0

    sget-object v3, Lu/j;->d:Lu/e;

    sget-object v4, Lc0/c;->t:Lc0/g;

    const/16 v5, 0x36

    invoke-static {v3, v4, v2, v5}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    move-object v4, v2

    check-cast v4, LQ/o;

    iget v5, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v2, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v11, v4, LQ/o;->O:Z

    if-eqz v11, :cond_488

    invoke-virtual {v4, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_48b

    :cond_488
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_48b
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v2, v7, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v2, v3, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v6, v4, LQ/o;->O:Z

    if-nez v6, :cond_4a9

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4ac

    :cond_4a9
    invoke-static {v5, v4, v5, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_4ac
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v2, v3, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, Lu/k0;->a:Lu/k0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v10, LT3/f;

    invoke-interface {v10, v0, v2, v1}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    :goto_4bf
    return-object v9

    :pswitch_4c0
    move-object v0, v11

    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v7, :cond_4df

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_4db

    goto :goto_4df

    :cond_4db
    invoke-virtual {v2}, LQ/o;->S()V

    goto :goto_552

    :cond_4df
    :goto_4df
    sget-object v2, LN/l;->g:Lu/d0;

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v2

    move-object v11, v0

    check-cast v11, LT3/e;

    if-nez v11, :cond_4ed

    sget-object v0, Lc0/c;->v:Lc0/f;

    goto :goto_4ef

    :cond_4ed
    sget-object v0, Lc0/c;->w:Lc0/f;

    :goto_4ef
    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lc0/f;)V

    invoke-interface {v2, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v2, Lc0/c;->j:Lc0/h;

    invoke-static {v2, v6}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    move-object v3, v1

    check-cast v3, LQ/o;

    iget v4, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v5

    invoke-static {v1, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v7, LA0/l;->a:LA0/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v11, v3, LQ/o;->O:Z

    if-eqz v11, :cond_51d

    invoke-virtual {v3, v7}, LQ/o;->m(LT3/a;)V

    goto :goto_520

    :cond_51d
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_520
    sget-object v7, LA0/k;->f:LA0/i;

    invoke-static {v1, v7, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v1, v2, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v5, v3, LQ/o;->O:Z

    if-nez v5, :cond_53e

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_541

    :cond_53e
    invoke-static {v4, v3, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_541
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v1, v2, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v10, LT3/e;

    invoke-interface {v10, v1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, LQ/o;->q(Z)V

    :goto_552
    return-object v9

    :pswitch_553
    move-object v0, v11

    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-static {v8}, LQ/b;->D(I)I

    move-result v2

    move-object v11, v0

    check-cast v11, LB0/G;

    check-cast v10, LY/e;

    invoke-static {v11, v10, v1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(LB0/G;LY/e;LQ/k;I)V

    return-object v9

    :pswitch_56c
    move-object v0, v11

    move-object/from16 v1, p1

    check-cast v1, Lj0/o;

    move-object/from16 v2, p2

    check-cast v2, Lm0/b;

    move-object v11, v0

    check-cast v11, LA0/r0;

    iget-object v0, v11, LA0/r0;->u:LA0/M;

    invoke-virtual {v0}, LA0/M;->H()Z

    move-result v0

    if-eqz v0, :cond_59c

    iput-object v1, v11, LA0/r0;->K:Lj0/o;

    iput-object v2, v11, LA0/r0;->J:Lm0/b;

    iget-object v0, v11, LA0/r0;->u:LA0/M;

    invoke-static {v0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v0

    sget-object v1, LA0/r0;->Q:Lj0/L;

    sget-object v1, LA0/f;->m:LA0/f;

    check-cast v10, LA0/n0;

    invoke-virtual {v0, v11, v1, v10}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    iput-boolean v6, v11, LA0/r0;->N:Z

    goto :goto_59e

    :cond_59c
    iput-boolean v8, v11, LA0/r0;->N:Z

    :goto_59e
    return-object v9

    nop

    :pswitch_data_5a0
    .packed-switch 0x0
        :pswitch_56c
        :pswitch_553
        :pswitch_4c0
        :pswitch_431
        :pswitch_3c5
        :pswitch_388
        :pswitch_360
        :pswitch_33d
        :pswitch_293
        :pswitch_270
        :pswitch_259
        :pswitch_240
        :pswitch_20c
        :pswitch_1ee
        :pswitch_1c2
        :pswitch_199
        :pswitch_112
        :pswitch_f3
        :pswitch_c7
        :pswitch_3a
    .end packed-switch
.end method
