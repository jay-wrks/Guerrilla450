###### Class B0.C (B0.C)
.class public final LB0/C;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LB0/C;->j:I

    iput p1, p0, LB0/C;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x6

    iget v4, v0, LB0/C;->k:I

    iget v0, v0, LB0/C;->j:I

    packed-switch v0, :pswitch_data_da

    move-object/from16 v0, p1

    check-cast v0, Lh0/u;

    invoke-virtual {v0, v4}, Lh0/u;->W0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lm/m;

    check-cast v0, Lm/r;

    invoke-virtual {v0}, Lm/r;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/U0;

    iget v0, v0, LN/U0;->a:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v7, 0x64

    const/4 v8, 0x0

    if-ne v0, v1, :cond_5d

    sget-object v0, LN/u;->r:LN/u;

    invoke-static {v0}, Lm/F;->j(LT3/c;)Lm/K;

    move-result-object v0

    invoke-static {v7, v7, v8, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v5

    invoke-static {v5, v2}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v5

    invoke-virtual {v0, v5}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v0

    invoke-static {v7, v6, v8, v3}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    invoke-static {v3, v2}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v2

    new-instance v3, LB0/C;

    invoke-direct {v3, v4, v1}, LB0/C;-><init>(II)V

    invoke-static {v3}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v3

    invoke-virtual {v2, v3}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v2

    sget v3, Landroidx/compose/animation/a;->b:I

    new-instance v3, Lm/A;

    invoke-direct {v3, v0, v2}, Lm/A;-><init>(Lm/K;Lm/L;)V

    goto :goto_aa

    :cond_5d
    const/16 v0, 0x32

    const/4 v9, 0x5

    invoke-static {v6, v0, v8, v9}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    new-instance v9, LB0/C;

    invoke-direct {v9, v4, v2}, LB0/C;-><init>(II)V

    sget-object v4, Lm/F;->a:Ln/o0;

    new-instance v4, LQ/Q;

    invoke-direct {v4, v9, v3}, LQ/Q;-><init>(LT3/c;I)V

    new-instance v9, Lm/K;

    new-instance v10, Lm/b0;

    new-instance v12, Lm/Z;

    invoke-direct {v12, v4, v0}, Lm/Z;-><init>(LT3/c;Ln/A;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3d

    invoke-direct/range {v10 .. v16}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v9, v10}, Lm/K;-><init>(Lm/b0;)V

    invoke-static {v7, v7, v8, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    invoke-static {v0, v2}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v0

    invoke-virtual {v9, v0}, Lm/K;->a(Lm/K;)Lm/K;

    move-result-object v0

    sget-object v4, LN/u;->s:LN/u;

    invoke-static {v4}, Lm/F;->l(LT3/c;)Lm/L;

    move-result-object v4

    invoke-static {v7, v6, v8, v3}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v3

    invoke-static {v3, v2}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object v2

    invoke-virtual {v4, v2}, Lm/L;->a(Lm/L;)Lm/L;

    move-result-object v2

    sget v3, Landroidx/compose/animation/a;->b:I

    new-instance v3, Lm/A;

    invoke-direct {v3, v0, v2}, Lm/A;-><init>(Lm/K;Lm/L;)V

    :goto_aa
    sget-object v0, LN/J;->r:LN/J;

    new-instance v2, Lm/Y;

    invoke-direct {v2, v1, v0}, Lm/Y;-><init>(ZLT3/e;)V

    iput-object v2, v3, Lm/A;->d:Lm/Y;

    return-object v3

    :pswitch_b4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_cc
    move-object/from16 v0, p1

    check-cast v0, Lh0/u;

    invoke-virtual {v0, v4}, Lh0/u;->W0(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_cc
        :pswitch_c0
        :pswitch_b4
        :pswitch_19
    .end packed-switch
.end method
