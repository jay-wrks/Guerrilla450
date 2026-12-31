###### Class D.T0 (D.T0)
.class public final LD/T0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LD/T0;->j:I

    iput-object p2, p0, LD/T0;->k:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x1

    sget-object v5, LF3/w;->j:LF3/w;

    sget-object v6, LQ/j;->a:LQ/O;

    const/4 v7, 0x0

    iget-object v8, v0, LD/T0;->k:Ljava/lang/Object;

    iget v0, v0, LD/T0;->j:I

    packed-switch v0, :pswitch_data_2d8

    move-object/from16 v0, p1

    check-cast v0, Lc0/p;

    move-object/from16 v0, p2

    check-cast v0, LQ/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, LQ/o;

    const v1, -0x5461a65a

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    check-cast v8, Lu/p0;

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v6, :cond_43

    :cond_3b
    new-instance v2, Lu/Q;

    invoke-direct {v2, v8}, Lu/Q;-><init>(Lu/p0;)V

    invoke-virtual {v0, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lu/Q;

    invoke-virtual {v0, v7}, LQ/o;->q(Z)V

    return-object v2

    :pswitch_49
    move-object/from16 v0, p1

    check-cast v0, Lu0/p;

    move-object/from16 v0, p2

    check-cast v0, Lu0/p;

    move-object/from16 v1, p3

    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    iget-wide v0, v0, Lu0/p;->c:J

    check-cast v8, LD/s0;

    iget-object v2, v8, LD/s0;->k:LD/A0;

    invoke-interface {v2, v0, v1}, LD/A0;->c(J)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_63
    move-object/from16 v0, p1

    check-cast v0, Ly0/H;

    move-object/from16 v1, p2

    check-cast v1, Ly0/E;

    move-object/from16 v2, p3

    check-cast v2, LX0/a;

    iget-wide v2, v2, LX0/a;->a:J

    invoke-interface {v1, v2, v3}, Ly0/E;->b(J)Ly0/T;

    move-result-object v1

    iget v2, v1, Ly0/T;->j:I

    iget v3, v1, Ly0/T;->k:I

    new-instance v4, Lb1/f;

    check-cast v8, Lm/A;

    const/4 v6, 0x4

    invoke-direct {v4, v6, v1, v8}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3, v5, v4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :pswitch_86
    move-object/from16 v0, p1

    check-cast v0, Lc0/p;

    move-object/from16 v1, p2

    check-cast v1, LQ/k;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, LQ/o;

    const v2, 0x760d4197

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    sget-object v2, LB0/I0;->h:LQ/X0;

    invoke-virtual {v1, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/c;

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b9

    new-instance v3, LX0/l;

    const-wide/16 v9, 0x0

    invoke-direct {v3, v9, v10}, LX0/l;-><init>(J)V

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v3, LQ/Y;

    check-cast v8, LH/Y;

    invoke-virtual {v1, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_c9

    if-ne v9, v6, :cond_d3

    :cond_c9
    new-instance v9, LA0/L;

    const/16 v5, 0xa

    invoke-direct {v9, v5, v8, v3}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d3
    check-cast v9, LT3/a;

    invoke-virtual {v1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e1

    if-ne v8, v6, :cond_e9

    :cond_e1
    new-instance v8, LH/d0;

    invoke-direct {v8, v2, v3, v4}, LH/d0;-><init>(LX0/c;LQ/Y;I)V

    invoke-virtual {v1, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_e9
    check-cast v8, LT3/c;

    sget-object v2, LH/G;->a:Ln/p;

    new-instance v2, LD/M0;

    invoke-direct {v2, v8, v9}, LD/M0;-><init>(LT3/c;LT3/a;)V

    invoke-static {v0, v2}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    invoke-virtual {v1, v7}, LQ/o;->q(Z)V

    return-object v0

    :pswitch_fa
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v8, LF/k;

    if-eqz v6, :cond_117

    goto :goto_11d

    :cond_117
    iget-object v9, v8, LF/k;->E:LQ0/p;

    invoke-interface {v9, v0}, LQ0/p;->j(I)I

    move-result v0

    :goto_11d
    if-eqz v6, :cond_120

    goto :goto_126

    :cond_120
    iget-object v9, v8, LF/k;->E:LQ0/p;

    invoke-interface {v9, v5}, LQ0/p;->j(I)I

    move-result v5

    :goto_126
    iget-boolean v9, v8, LF/k;->C:Z

    if-nez v9, :cond_12c

    :goto_12a
    move v4, v7

    goto :goto_188

    :cond_12c
    iget-object v9, v8, LF/k;->A:LQ0/x;

    iget-wide v9, v9, LQ0/x;->b:J

    sget v11, LL0/M;->c:I

    shr-long v11, v9, v3

    long-to-int v3, v11

    if-ne v0, v3, :cond_13c

    and-long/2addr v1, v9

    long-to-int v1, v1

    if-ne v5, v1, :cond_13c

    goto :goto_12a

    :cond_13c
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_17d

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v8, LF/k;->A:LQ0/x;

    iget-object v2, v2, LQ0/x;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_17d

    if-nez v6, :cond_15d

    if-ne v0, v5, :cond_157

    goto :goto_15d

    :cond_157
    iget-object v1, v8, LF/k;->F:LH/Y;

    invoke-virtual {v1, v4}, LH/Y;->f(Z)V

    goto :goto_167

    :cond_15d
    :goto_15d
    iget-object v1, v8, LF/k;->F:LH/Y;

    invoke-virtual {v1, v7}, LH/Y;->q(Z)V

    sget-object v2, LD/Y;->j:LD/Y;

    invoke-virtual {v1, v2}, LH/Y;->o(LD/Y;)V

    :goto_167
    iget-object v1, v8, LF/k;->B:LD/l0;

    iget-object v1, v1, LD/l0;->v:LD/J;

    new-instance v2, LQ0/x;

    iget-object v3, v8, LF/k;->A:LQ0/x;

    iget-object v3, v3, LQ0/x;->a:LL0/g;

    invoke-static {v0, v5}, LL/h;->a(II)J

    move-result-wide v5

    const/4 v0, 0x0

    invoke-direct {v2, v3, v5, v6, v0}, LQ0/x;-><init>(LL0/g;JLL0/M;)V

    invoke-virtual {v1, v2}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_188

    :cond_17d
    iget-object v0, v8, LF/k;->F:LH/Y;

    invoke-virtual {v0, v7}, LH/Y;->q(Z)V

    sget-object v1, LD/Y;->j:LD/Y;

    invoke-virtual {v0, v1}, LH/Y;->o(LD/Y;)V

    goto :goto_12a

    :goto_188
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18d
    move-object/from16 v0, p1

    check-cast v0, Lc0/p;

    move-object/from16 v0, p2

    check-cast v0, LQ/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, LQ/o;

    const v1, 0x5e56a525

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    sget-object v1, LB0/I0;->h:LQ/X0;

    invoke-virtual {v0, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/c;

    sget-object v2, LB0/I0;->k:LQ/X0;

    invoke-virtual {v0, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/i;

    sget-object v3, LB0/I0;->n:LQ/X0;

    invoke-virtual {v0, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/m;

    check-cast v8, LL0/N;

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1cf

    if-ne v5, v6, :cond_1d6

    :cond_1cf
    invoke-static {v8, v3}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object v5

    invoke-virtual {v0, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d6
    check-cast v5, LL0/N;

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1e9

    if-ne v9, v6, :cond_20f

    :cond_1e9
    iget-object v4, v5, LL0/N;->a:LL0/E;

    iget-object v9, v4, LL0/E;->f:LP0/j;

    iget-object v10, v4, LL0/E;->c:LP0/w;

    if-nez v10, :cond_1f3

    sget-object v10, LP0/w;->n:LP0/w;

    :cond_1f3
    iget-object v11, v4, LL0/E;->d:LP0/q;

    if-eqz v11, :cond_1fa

    iget v11, v11, LP0/q;->a:I

    goto :goto_1fb

    :cond_1fa
    move v11, v7

    :goto_1fb
    iget-object v4, v4, LL0/E;->e:LP0/r;

    if-eqz v4, :cond_202

    iget v4, v4, LP0/r;->a:I

    goto :goto_205

    :cond_202
    const v4, 0xffff

    :goto_205
    move-object v12, v2

    check-cast v12, LP0/k;

    invoke-virtual {v12, v9, v10, v11, v4}, LP0/k;->b(LP0/j;LP0/w;II)LP0/I;

    move-result-object v9

    invoke-virtual {v0, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_20f
    check-cast v9, LQ/W0;

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_233

    new-instance v4, LD/R0;

    invoke-interface {v9}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LD/R0;->a:LX0/m;

    iput-object v1, v4, LD/R0;->b:LX0/c;

    iput-object v2, v4, LD/R0;->c:LP0/i;

    iput-object v8, v4, LD/R0;->d:LL0/N;

    iput-object v10, v4, LD/R0;->e:Ljava/lang/Object;

    invoke-static {v8, v1, v2}, LD/F0;->b(LL0/N;LX0/c;LP0/i;)J

    move-result-wide v10

    iput-wide v10, v4, LD/R0;->f:J

    invoke-virtual {v0, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_233
    check-cast v4, LD/R0;

    invoke-interface {v9}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v4, LD/R0;->a:LX0/m;

    if-ne v3, v9, :cond_25d

    iget-object v9, v4, LD/R0;->b:LX0/c;

    invoke-static {v1, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25d

    iget-object v9, v4, LD/R0;->c:LP0/i;

    invoke-static {v2, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25d

    iget-object v9, v4, LD/R0;->d:LL0/N;

    invoke-static {v5, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25d

    iget-object v9, v4, LD/R0;->e:Ljava/lang/Object;

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26d

    :cond_25d
    iput-object v3, v4, LD/R0;->a:LX0/m;

    iput-object v1, v4, LD/R0;->b:LX0/c;

    iput-object v2, v4, LD/R0;->c:LP0/i;

    iput-object v5, v4, LD/R0;->d:LL0/N;

    iput-object v8, v4, LD/R0;->e:Ljava/lang/Object;

    invoke-static {v5, v1, v2}, LD/F0;->b(LL0/N;LX0/c;LP0/i;)J

    move-result-wide v1

    iput-wide v1, v4, LD/R0;->f:J

    :cond_26d
    sget-object v1, Lc0/m;->a:Lc0/m;

    invoke-virtual {v0, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27b

    if-ne v3, v6, :cond_283

    :cond_27b
    new-instance v3, LD/T0;

    invoke-direct {v3, v7, v4}, LD/T0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_283
    check-cast v3, LT3/f;

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v1

    invoke-virtual {v0, v7}, LQ/o;->q(Z)V

    return-object v1

    :pswitch_28d
    move-object/from16 v0, p1

    check-cast v0, Ly0/H;

    move-object/from16 v4, p2

    check-cast v4, Ly0/E;

    move-object/from16 v6, p3

    check-cast v6, LX0/a;

    iget-wide v9, v6, LX0/a;->a:J

    check-cast v8, LD/R0;

    iget-wide v11, v8, LD/R0;->f:J

    shr-long v13, v11, v3

    long-to-int v3, v13

    invoke-static {v9, v10}, LX0/a;->j(J)I

    move-result v6

    invoke-static {v9, v10}, LX0/a;->h(J)I

    move-result v8

    invoke-static {v3, v6, v8}, LL/f;->q(III)I

    move-result v3

    and-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v9, v10}, LX0/a;->i(J)I

    move-result v2

    invoke-static {v9, v10}, LX0/a;->g(J)I

    move-result v6

    invoke-static {v1, v2, v6}, LL/f;->q(III)I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v12, 0x0

    move v11, v3

    invoke-static/range {v9 .. v15}, LX0/a;->a(JIIIII)J

    move-result-wide v1

    invoke-interface {v4, v1, v2}, Ly0/E;->b(J)Ly0/T;

    move-result-object v1

    iget v2, v1, Ly0/T;->j:I

    iget v3, v1, Ly0/T;->k:I

    new-instance v4, LD/S0;

    invoke-direct {v4, v1, v7}, LD/S0;-><init>(Ly0/T;I)V

    invoke-interface {v0, v2, v3, v5, v4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_2d8
    .packed-switch 0x0
        :pswitch_28d
        :pswitch_18d
        :pswitch_fa
        :pswitch_86
        :pswitch_63
        :pswitch_49
    .end packed-switch
.end method
