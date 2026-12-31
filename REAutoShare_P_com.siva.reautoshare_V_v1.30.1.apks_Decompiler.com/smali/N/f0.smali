###### Class N.C0490f0 (N.f0)
.class public final LN/f0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN/P0;LO/s;LN/d0;LN/X;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LN/f0;->j:I

    .line 1
    iput-object p1, p0, LN/f0;->l:Ljava/lang/Object;

    iput-object p2, p0, LN/f0;->m:Ljava/lang/Object;

    iput-object p3, p0, LN/f0;->n:Ljava/lang/Object;

    iput-object p4, p0, LN/f0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LY/e;LY/e;LY/e;LN/X;LL0/N;)V
    .registers 6

    const/4 p3, 0x0

    iput p3, p0, LN/f0;->j:I

    .line 2
    iput-object p1, p0, LN/f0;->l:Ljava/lang/Object;

    iput-object p2, p0, LN/f0;->m:Ljava/lang/Object;

    iput-object p4, p0, LN/f0;->k:Ljava/lang/Object;

    iput-object p5, p0, LN/f0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LT3/e;II)V
    .registers 7

    .line 3
    iput p6, p0, LN/f0;->j:I

    iput-object p1, p0, LN/f0;->l:Ljava/lang/Object;

    iput-object p2, p0, LN/f0;->m:Ljava/lang/Object;

    iput-object p3, p0, LN/f0;->k:Ljava/lang/Object;

    iput-object p4, p0, LN/f0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, LN/f0;->j:I

    packed-switch v1, :pswitch_data_212

    move-object/from16 v6, p1

    check-cast v6, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v7

    iget-object v1, v0, LN/f0;->l:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lb4/f;

    iget-object v1, v0, LN/f0;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lc0/p;

    iget-object v1, v0, LN/f0;->k:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ly/S;

    iget-object v0, v0, LN/f0;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LT3/e;

    invoke-static/range {v2 .. v7}, Ly/E;->b(Lb4/f;Lc0/p;Ly/S;LT3/e;LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_31
    move-object/from16 v5, p1

    check-cast v5, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x187

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v6

    iget-object v1, v0, LN/f0;->l:Ljava/lang/Object;

    check-cast v1, LN/F;

    iget-object v2, v0, LN/f0;->m:Ljava/lang/Object;

    check-cast v2, LN/v2;

    iget-object v3, v0, LN/f0;->k:Ljava/lang/Object;

    check-cast v3, LN/o3;

    iget-object v0, v0, LN/f0;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LT3/e;

    invoke-static/range {v1 .. v6}, LN/f1;->a(LN/F;LN/v2;LN/o3;LT3/e;LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_59
    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_78

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_74

    goto :goto_78

    :cond_74
    invoke-virtual {v2}, LQ/o;->S()V

    goto :goto_e9

    :cond_78
    :goto_78
    iget-object v2, v0, LN/f0;->l:Ljava/lang/Object;

    check-cast v2, LN/P0;

    move-object v3, v2

    check-cast v3, LN/Q0;

    invoke-virtual {v3}, LN/Q0;->b()Ljava/lang/Long;

    move-result-object v4

    move-object v5, v2

    check-cast v5, LN/Q0;

    iget-object v6, v5, LN/Q0;->d:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO/u;

    iget-wide v6, v6, LO/u;->e:J

    invoke-virtual {v3}, LN/Q0;->a()I

    move-result v3

    move-object v15, v1

    check-cast v15, LQ/o;

    invoke-virtual {v15, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v1, :cond_a5

    if-ne v8, v9, :cond_ae

    :cond_a5
    new-instance v8, LN/h0;

    const/4 v1, 0x1

    invoke-direct {v8, v2, v1}, LN/h0;-><init>(LN/P0;I)V

    invoke-virtual {v15, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_ae
    check-cast v8, LT3/c;

    invoke-virtual {v15, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_bc

    if-ne v10, v9, :cond_c5

    :cond_bc
    new-instance v10, LN/h0;

    const/4 v1, 0x2

    invoke-direct {v10, v2, v1}, LN/h0;-><init>(LN/P0;I)V

    invoke-virtual {v15, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c5
    move-object v9, v10

    check-cast v9, LT3/c;

    iget-object v1, v5, LN/Q0;->c:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LN/Y;

    iget-object v1, v0, LN/f0;->k:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, LN/X;

    const/16 v16, 0x0

    iget-object v1, v0, LN/f0;->m:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LO/s;

    iget-object v11, v5, LN/Q0;->a:La4/g;

    iget-object v0, v0, LN/f0;->n:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LN/d0;

    move-wide v5, v6

    move v7, v3

    invoke-static/range {v4 .. v16}, LN/O0;->k(Ljava/lang/Long;JILT3/c;LT3/c;LO/s;La4/g;LN/d0;LN/Y;LN/X;LQ/k;I)V

    :goto_e9
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_ec
    move-object/from16 v5, p1

    check-cast v5, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_10c

    move-object v1, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_107

    goto :goto_10c

    :cond_107
    invoke-virtual {v1}, LQ/o;->S()V

    goto/16 :goto_20e

    :cond_10c
    :goto_10c
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    sget-object v4, Lu/j;->c:Lu/d;

    sget-object v6, Lc0/c;->v:Lc0/f;

    const/4 v7, 0x0

    invoke-static {v4, v6, v5, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    move-object v8, v5

    check-cast v8, LQ/o;

    iget v6, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v5, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v11, v8, LQ/o;->O:Z

    if-eqz v11, :cond_13c

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_13f

    :cond_13c
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_13f
    sget-object v11, LA0/k;->f:LA0/i;

    invoke-static {v5, v11, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v5, v4, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v9, LA0/k;->g:LA0/i;

    iget-boolean v12, v8, LQ/o;->O:Z

    if-nez v12, :cond_15d

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_160

    :cond_15d
    invoke-static {v6, v8, v6, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_160
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {v5, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object v3, v0, LN/f0;->l:Ljava/lang/Object;

    check-cast v3, LY/e;

    iget-object v12, v0, LN/f0;->m:Ljava/lang/Object;

    check-cast v12, LY/e;

    if-eqz v3, :cond_174

    if-eqz v12, :cond_174

    sget-object v13, Lu/j;->f:Lu/e;

    goto :goto_17b

    :cond_174
    if-eqz v3, :cond_179

    sget-object v13, Lu/j;->a:Lu/b;

    goto :goto_17b

    :cond_179
    sget-object v13, Lu/j;->b:Lu/b;

    :goto_17b
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->t:Lc0/g;

    const/16 v14, 0x30

    invoke-static {v13, v2, v5, v14}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    iget v13, v8, LQ/o;->P:I

    invoke-virtual {v8}, LQ/o;->n()LQ/l0;

    move-result-object v15

    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {v8}, LQ/o;->b0()V

    iget-boolean v7, v8, LQ/o;->O:Z

    if-eqz v7, :cond_19c

    invoke-virtual {v8, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_19f

    :cond_19c
    invoke-virtual {v8}, LQ/o;->l0()V

    :goto_19f
    invoke-static {v5, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v5, v4, v15}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v2, v8, LQ/o;->O:Z

    if-nez v2, :cond_1b7

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ba

    :cond_1b7
    invoke-static {v13, v8, v13, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_1ba
    invoke-static {v5, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v1, -0x4cbb5268

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    if-eqz v3, :cond_1da

    new-instance v1, LN/e0;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, LN/e0;-><init>(LY/e;IB)V

    const v2, -0x39576ef8

    invoke-static {v2, v1, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    iget-object v2, v0, LN/f0;->n:Ljava/lang/Object;

    check-cast v2, LL0/N;

    invoke-static {v2, v1, v5, v14}, LN/j3;->a(LL0/N;LT3/e;LQ/k;I)V

    :cond_1da
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    const v2, -0x4cbb32dc

    invoke-virtual {v8, v2}, LQ/o;->Y(I)V

    if-nez v12, :cond_1e7

    goto :goto_1ee

    :cond_1e7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v5, v2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1ee
    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, LQ/o;->q(Z)V

    const v1, 0x76eb6036

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    iget-object v0, v0, LN/f0;->k:Ljava/lang/Object;

    check-cast v0, LN/X;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-wide v3, v0, LN/X;->x:J

    invoke-static/range {v1 .. v6}, LN/n2;->c(Lc0/m;FJLQ/k;I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    invoke-virtual {v8, v7}, LQ/o;->q(Z)V

    :goto_20e
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :pswitch_data_212
    .packed-switch 0x0
        :pswitch_ec
        :pswitch_59
        :pswitch_31
    .end packed-switch
.end method
