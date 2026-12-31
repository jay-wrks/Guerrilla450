###### Class N.C0569z0 (N.z0)
.class public final LN/z0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:LN/X;

.field public final synthetic m:LT3/c;

.field public final synthetic n:LN/Y;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO/s;JLa4/g;LN/X;Lc0/p;LT3/c;LN/Y;)V
    .registers 10

    const/4 v0, 0x1

    iput v0, p0, LN/z0;->j:I

    .line 1
    iput-object p1, p0, LN/z0;->o:Ljava/lang/Object;

    iput-wide p2, p0, LN/z0;->k:J

    iput-object p4, p0, LN/z0;->p:Ljava/lang/Object;

    iput-object p5, p0, LN/z0;->l:LN/X;

    iput-object p6, p0, LN/z0;->q:Ljava/lang/Object;

    iput-object p7, p0, LN/z0;->m:LT3/c;

    iput-object p8, p0, LN/z0;->n:LN/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LO/u;LT3/c;JLjava/lang/Long;LN/d0;LN/Y;LN/X;I)V
    .registers 10

    const/4 p9, 0x0

    iput p9, p0, LN/z0;->j:I

    .line 2
    iput-object p1, p0, LN/z0;->o:Ljava/lang/Object;

    iput-object p2, p0, LN/z0;->m:LT3/c;

    iput-wide p3, p0, LN/z0;->k:J

    iput-object p5, p0, LN/z0;->p:Ljava/lang/Object;

    iput-object p6, p0, LN/z0;->q:Ljava/lang/Object;

    iput-object p7, p0, LN/z0;->n:LN/Y;

    iput-object p8, p0, LN/z0;->l:LN/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget v1, v0, LN/z0;->j:I

    packed-switch v1, :pswitch_data_148

    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_27

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_27

    :cond_22
    invoke-virtual {v2}, LQ/o;->S()V

    goto/16 :goto_117

    :cond_27
    :goto_27
    iget-object v2, v0, LN/z0;->o:Ljava/lang/Object;

    check-cast v2, LO/s;

    invoke-virtual {v2}, LO/s;->b()LO/r;

    move-result-object v4

    move-object v5, v2

    check-cast v5, LO/t;

    iget v6, v4, LO/r;->k:I

    iget v4, v4, LO/r;->j:I

    const/4 v7, 0x1

    invoke-static {v4, v6, v7}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v5, v4}, LO/t;->d(Ljava/time/LocalDate;)LO/u;

    move-result-object v4

    iget-wide v5, v0, LN/z0;->k:J

    invoke-virtual {v2, v5, v6}, LO/s;->a(J)LO/u;

    move-result-object v2

    iget-object v5, v0, LN/z0;->p:Ljava/lang/Object;

    check-cast v5, La4/g;

    iget v6, v5, La4/e;->j:I

    iget v13, v2, LO/u;->a:I

    sub-int v2, v13, v6

    add-int/lit8 v2, v2, -0x3

    const/4 v6, 0x0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v1, v3}, Lx/w;->a(ILQ/k;I)Lx/v;

    move-result-object v9

    iget-object v2, v0, LN/z0;->l:LN/X;

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v3, v7, :cond_73

    invoke-static {v1}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v3

    new-instance v8, Landroidx/compose/runtime/a;

    invoke-direct {v8, v3}, Landroidx/compose/runtime/a;-><init>(Lf4/z;)V

    invoke-virtual {v1, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_73
    check-cast v3, Landroidx/compose/runtime/a;

    iget-object v10, v3, Landroidx/compose/runtime/a;->j:Lf4/z;

    const v3, 0x7f0b002b

    invoke-static {v1, v3}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f0b002c

    invoke-static {v1, v3}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Lx/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lj0/K;->a:Lj0/I;

    iget-object v14, v0, LN/z0;->q:Ljava/lang/Object;

    check-cast v14, Lc0/p;

    move-object/from16 p2, v7

    iget-wide v6, v2, LN/X;->a:J

    invoke-static {v14, v8, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v6

    sget-object v7, LN/u;->t:LN/u;

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v6

    sget-object v19, Lu/j;->e:Lu/e;

    sget v7, LN/O0;->f:F

    invoke-static {v7}, Lu/j;->g(F)Lu/g;

    move-result-object v18

    invoke-virtual {v1, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v13}, LQ/o;->f(I)Z

    move-result v7

    or-int/2addr v5, v7

    iget v14, v4, LO/u;->a:I

    invoke-virtual {v1, v14}, LQ/o;->f(I)Z

    move-result v4

    or-int/2addr v4, v5

    iget-object v5, v0, LN/z0;->m:LT3/c;

    invoke-virtual {v1, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, LN/z0;->n:LN/Y;

    invoke-virtual {v1, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_ec

    move-object/from16 v4, p2

    if-ne v5, v4, :cond_e9

    goto :goto_ec

    :cond_e9
    move-object/from16 v16, v9

    goto :goto_104

    :cond_ec
    :goto_ec
    new-instance v7, LN/H0;

    iget-object v4, v0, LN/z0;->p:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, La4/g;

    iget-object v15, v0, LN/z0;->m:LT3/c;

    iget-object v0, v0, LN/z0;->n:LN/Y;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LN/H0;-><init>(La4/g;Lx/v;Lf4/z;Ljava/lang/String;Ljava/lang/String;IILT3/c;LN/Y;LN/X;)V

    move-object/from16 v16, v9

    invoke-virtual {v1, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v7

    :goto_104
    move-object/from16 v22, v5

    check-cast v22, LT3/c;

    const/16 v17, 0x0

    const/high16 v24, 0x1b0000

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    move-object v14, v3

    move-object v15, v6

    invoke-static/range {v14 .. v24}, Lh4/j;->c(Lx/a;Lc0/p;Lx/v;Lu/d0;Lu/h;Lu/f;Lq/m;ZLT3/c;LQ/k;I)V

    :goto_117
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_11a
    move-object/from16 v9, p1

    check-cast v9, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, 0x36001

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v10

    iget-object v8, v0, LN/z0;->l:LN/X;

    iget-object v1, v0, LN/z0;->p:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Long;

    iget-object v1, v0, LN/z0;->q:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LN/d0;

    iget-object v1, v0, LN/z0;->o:Ljava/lang/Object;

    check-cast v1, LO/u;

    iget-object v2, v0, LN/z0;->m:LT3/c;

    iget-wide v3, v0, LN/z0;->k:J

    iget-object v7, v0, LN/z0;->n:LN/Y;

    invoke-static/range {v1 .. v10}, LN/O0;->g(LO/u;LT3/c;JLjava/lang/Long;LN/d0;LN/Y;LN/X;LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_11a
    .end packed-switch
.end method
