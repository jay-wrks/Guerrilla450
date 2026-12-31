###### Class B0.C0203f0 (B0.f0)
.class public final LB0/f0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/e;LY/e;LY/e;)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, LB0/f0;->j:I

    .line 1
    iput-object p1, p0, LB0/f0;->k:Ljava/lang/Object;

    iput-object p2, p0, LB0/f0;->l:Ljava/lang/Object;

    iput-object p3, p0, LB0/f0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LY/e;II)V
    .registers 6

    .line 2
    iput p5, p0, LB0/f0;->j:I

    iput-object p1, p0, LB0/f0;->l:Ljava/lang/Object;

    iput-object p2, p0, LB0/f0;->m:Ljava/lang/Object;

    iput-object p3, p0, LB0/f0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 3
    iput p4, p0, LB0/f0;->j:I

    iput-object p1, p0, LB0/f0;->l:Ljava/lang/Object;

    iput-object p2, p0, LB0/f0;->m:Ljava/lang/Object;

    iput-object p3, p0, LB0/f0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    sget-object v6, LE3/m;->a:LE3/m;

    iget-object v7, v0, LB0/f0;->k:Ljava/lang/Object;

    iget-object v8, v0, LB0/f0;->m:Ljava/lang/Object;

    iget-object v9, v0, LB0/f0;->l:Ljava/lang/Object;

    iget v0, v0, LB0/f0;->j:I

    packed-switch v0, :pswitch_data_2ae

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    check-cast v9, LU3/t;

    iget v1, v9, LU3/t;->j:F

    sub-float/2addr v0, v1

    check-cast v8, Lq/X0;

    invoke-virtual {v8, v0}, Lq/X0;->c(F)F

    move-result v0

    invoke-virtual {v8, v0}, Lq/X0;->g(F)J

    move-result-wide v0

    check-cast v7, Lq/U0;

    iget-object v2, v7, Lq/U0;->a:Lq/X0;

    iget-object v3, v2, Lq/X0;->j:Lq/y0;

    invoke-static {v2, v3, v0, v1, v5}, Lq/X0;->a(Lq/X0;Lq/y0;JI)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lq/X0;->f(J)F

    move-result v0

    invoke-virtual {v8, v0}, Lq/X0;->c(F)F

    move-result v0

    iget v1, v9, LU3/t;->j:F

    add-float/2addr v1, v0

    iput v1, v9, LU3/t;->j:F

    return-object v6

    :pswitch_4b
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    and-int/2addr v4, v10

    if-ne v4, v3, :cond_69

    move-object v3, v0

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_64

    goto :goto_69

    :cond_64
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_e8

    :cond_69
    :goto_69
    const-string v3, "Container"

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->c(Lc0/p;Ljava/lang/Object;)Lc0/p;

    move-result-object v1

    new-instance v10, LB0/w;

    const-string v16, "getValue()Ljava/lang/Object;"

    const/4 v11, 0x0

    move-object v14, v9

    check-cast v14, LQ/Y;

    const-class v13, LQ/Y;

    const-string v15, "value"

    const/4 v12, 0x1

    invoke-direct/range {v10 .. v16}, LB0/w;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v3, LN/Z1;->a:F

    new-instance v3, LB0/h0;

    check-cast v8, Lu/d0;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v10, v8}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/a;->c(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v1

    sget-object v3, Lc0/c;->j:Lc0/h;

    invoke-static {v3, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    move-object v4, v0

    check-cast v4, LQ/o;

    iget v8, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v0, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v11, v4, LQ/o;->O:Z

    if-eqz v11, :cond_b3

    invoke-virtual {v4, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_b6

    :cond_b3
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_b6
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v0, v10, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v0, v3, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v9, v4, LQ/o;->O:Z

    if-nez v9, :cond_d4

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d7

    :cond_d4
    invoke-static {v8, v4, v8, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_d7
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v0, v3, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v7, LY/e;

    invoke-virtual {v7, v0, v1}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    :goto_e8
    return-object v6

    :pswitch_e9
    move-object/from16 v12, p1

    check-cast v12, LQ/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, v4

    if-ne v0, v3, :cond_109

    move-object v0, v12

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_102

    goto :goto_109

    :cond_102
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v18, v6

    goto/16 :goto_228

    :cond_109
    :goto_109
    sget-object v0, Lu/j;->f:Lu/e;

    sget-object v3, Lc0/c;->v:Lc0/f;

    const/4 v10, 0x6

    invoke-static {v0, v3, v12, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    move-object v3, v12

    check-cast v3, LQ/o;

    iget v11, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v13

    invoke-static {v12, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v3}, LQ/o;->b0()V

    move/from16 p0, v10

    iget-boolean v10, v3, LQ/o;->O:Z

    if-eqz v10, :cond_133

    invoke-virtual {v3, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_136

    :cond_133
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_136
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v12, v10, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v12, v0, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->g:LA0/i;

    iget-boolean v4, v3, LQ/o;->O:Z

    if-nez v4, :cond_154

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_157

    :cond_154
    invoke-static {v11, v3, v11, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_157
    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v12, v4, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v5, Lu/w;->a:Lu/w;

    invoke-virtual {v5, v1, v2}, Lu/w;->b(Lc0/p;Z)Lc0/p;

    move-result-object v11

    sget-object v14, Lc0/c;->j:Lc0/h;

    move-object/from16 v18, v6

    invoke-static {v14, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v6

    iget v2, v3, LQ/o;->P:I

    move-object/from16 v19, v7

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v12, v11}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v11

    invoke-virtual {v3}, LQ/o;->b0()V

    move-object/from16 v20, v8

    iget-boolean v8, v3, LQ/o;->O:Z

    if-eqz v8, :cond_183

    invoke-virtual {v3, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_186

    :cond_183
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_186
    invoke-static {v12, v10, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v6, v3, LQ/o;->O:Z

    if-nez v6, :cond_19e

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a1

    :cond_19e
    invoke-static {v2, v3, v2, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1a1
    invoke-static {v12, v4, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, v19

    check-cast v7, LY/e;

    invoke-virtual {v7, v5, v12, v2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LQ/o;->q(Z)V

    sget-object v2, Lc0/c;->x:Lc0/f;

    invoke-virtual {v5, v1, v2}, Lu/w;->a(Lc0/p;Lc0/f;)Lc0/p;

    move-result-object v1

    sget-object v2, LN/c0;->a:Lu/d0;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    iget v5, v3, LQ/o;->P:I

    invoke-virtual {v3}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v12, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v3}, LQ/o;->b0()V

    iget-boolean v7, v3, LQ/o;->O:Z

    if-eqz v7, :cond_1d9

    invoke-virtual {v3, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_1dc

    :cond_1d9
    invoke-virtual {v3}, LQ/o;->l0()V

    :goto_1dc
    invoke-static {v12, v10, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v12, v0, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v0, v3, LQ/o;->O:Z

    if-nez v0, :cond_1f4

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f7

    :cond_1f4
    invoke-static {v5, v3, v5, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1f7
    invoke-static {v12, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget v0, LP/e;->a:I

    const/16 v0, 0x1a

    invoke-static {v12, v0}, LN/H;->c(LQ/k;I)J

    move-result-wide v0

    const/16 v2, 0xa

    invoke-static {v12, v2}, LN/p3;->a(LQ/k;I)LL0/N;

    move-result-object v10

    new-instance v2, LN/h;

    move-object/from16 v8, v20

    check-cast v8, LY/e;

    check-cast v9, LY/e;

    const/4 v4, 0x3

    invoke-direct {v2, v9, v8, v4}, LN/h;-><init>(LY/e;LY/e;I)V

    const v4, 0x264973ca

    invoke-static {v4, v2, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v11

    const/16 v13, 0x180

    move-wide v8, v0

    invoke-static/range {v8 .. v13}, LO/w;->a(JLL0/N;LT3/e;LQ/k;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LQ/o;->q(Z)V

    invoke-virtual {v3, v2}, LQ/o;->q(Z)V

    :goto_228
    return-object v18

    :pswitch_229
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x181

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v1

    move-object/from16 v8, v20

    check-cast v8, LH/Y;

    move-object/from16 v7, v19

    check-cast v7, LY/e;

    check-cast v9, Lc0/p;

    invoke-static {v9, v8, v7, v0, v1}, LD/g0;->g(Lc0/p;LH/Y;LY/e;LQ/k;I)V

    return-object v18

    :pswitch_24e
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, LQ/b;->D(I)I

    move-result v1

    check-cast v9, LA0/B0;

    move-object/from16 v8, v20

    check-cast v8, LB0/p1;

    move-object/from16 v7, v19

    check-cast v7, LY/e;

    invoke-static {v9, v8, v7, v0, v1}, LB0/I0;->a(LA0/B0;LB0/p1;LY/e;LQ/k;I)V

    return-object v18

    :pswitch_273
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v16, 0x3

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_28f

    const/4 v2, 0x1

    :goto_28c
    const/16 v17, 0x1

    goto :goto_291

    :cond_28f
    const/4 v2, 0x0

    goto :goto_28c

    :goto_291
    and-int/lit8 v1, v1, 0x1

    check-cast v0, LQ/o;

    invoke-virtual {v0, v1, v2}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_2aa

    check-cast v9, LB0/G;

    move-object/from16 v8, v20

    check-cast v8, LB0/u0;

    move-object/from16 v7, v19

    check-cast v7, LY/e;

    const/4 v2, 0x0

    invoke-static {v9, v8, v7, v0, v2}, LB0/I0;->a(LA0/B0;LB0/p1;LY/e;LQ/k;I)V

    goto :goto_2ad

    :cond_2aa
    invoke-virtual {v0}, LQ/o;->S()V

    :goto_2ad
    return-object v18

    :pswitch_data_2ae
    .packed-switch 0x0
        :pswitch_273
        :pswitch_24e
        :pswitch_229
        :pswitch_e9
        :pswitch_4b
    .end packed-switch
.end method
