###### Class N.C0477c (N.c)
.class public final LN/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LT3/e;

.field public final synthetic k:LT3/e;

.field public final synthetic l:LT3/e;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:LY/e;


# direct methods
.method public constructor <init>(LT3/e;LT3/e;LT3/e;JJJJLY/e;)V
    .registers 13

    iput-object p1, p0, LN/c;->j:LT3/e;

    iput-object p2, p0, LN/c;->k:LT3/e;

    iput-object p3, p0, LN/c;->l:LT3/e;

    iput-wide p4, p0, LN/c;->m:J

    iput-wide p6, p0, LN/c;->n:J

    iput-wide p8, p0, LN/c;->o:J

    iput-wide p10, p0, LN/c;->p:J

    iput-object p12, p0, LN/c;->q:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object/from16 v8, p1

    check-cast v8, LQ/k;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v3, :cond_23

    move-object v4, v8

    check-cast v4, LQ/o;

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_156

    :cond_23
    :goto_23
    sget-object v4, Lc0/m;->a:Lc0/m;

    sget-object v5, LN/l;->e:Lu/d0;

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v4

    sget-object v5, Lu/j;->c:Lu/d;

    sget-object v6, Lc0/c;->v:Lc0/f;

    invoke-static {v5, v6, v8, v2}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    move-object v10, v8

    check-cast v10, LQ/o;

    iget v6, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v8, v4}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LA0/k;->b:LA0/j;

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v9, v10, LQ/o;->O:Z

    if-eqz v9, :cond_52

    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_55

    :cond_52
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_55
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v8, v12, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v13, LA0/k;->e:LA0/i;

    invoke-static {v8, v13, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v14, LA0/k;->g:LA0/i;

    iget-boolean v5, v10, LQ/o;->O:Z

    if-nez v5, :cond_73

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_76

    :cond_73
    invoke-static {v6, v10, v6, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_76
    sget-object v15, LA0/k;->d:LA0/i;

    invoke-static {v8, v15, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v4, -0x72bcbb1b

    invoke-virtual {v10, v4}, LQ/o;->Y(I)V

    iget-object v4, v0, LN/c;->j:LT3/e;

    if-nez v4, :cond_87

    move v5, v2

    goto :goto_a6

    :cond_87
    sget-object v5, LN/N;->a:LQ/y;

    new-instance v6, Lj0/p;

    iget-wide v1, v0, LN/c;->m:J

    invoke-direct {v6, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v5, v6}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    new-instance v2, LN/b;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, LN/b;-><init>(LT3/e;I)V

    const v6, 0x37b5bee5

    invoke-static {v6, v2, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/16 v6, 0x38

    invoke-static {v1, v2, v8, v6}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    :goto_a6
    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    const v1, -0x72bc94c7

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, LN/c;->k:LT3/e;

    if-nez v1, :cond_b5

    :goto_b3
    const/4 v5, 0x0

    goto :goto_cf

    :cond_b5
    sget v2, LP/e;->c:I

    invoke-static {v8, v2}, LN/p3;->a(LQ/k;I)LL0/N;

    move-result-object v6

    new-instance v2, LA0/m0;

    invoke-direct {v2, v3, v4, v1}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x19e52984

    invoke-static {v1, v2, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const/16 v9, 0x180

    iget-wide v4, v0, LN/c;->n:J

    invoke-static/range {v4 .. v9}, LO/w;->a(JLL0/N;LT3/e;LQ/k;I)V

    goto :goto_b3

    :goto_cf
    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    const v1, -0x72bc32ef

    invoke-virtual {v10, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, LN/c;->l:LT3/e;

    if-nez v1, :cond_de

    :goto_dc
    const/4 v5, 0x0

    goto :goto_f9

    :cond_de
    sget v2, LP/e;->e:I

    invoke-static {v8, v2}, LN/p3;->a(LQ/k;I)LL0/N;

    move-result-object v6

    new-instance v2, LN/b;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LN/b;-><init>(LT3/e;I)V

    const v1, -0x2f7edefb

    invoke-static {v1, v2, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v7

    const/16 v9, 0x180

    iget-wide v4, v0, LN/c;->o:J

    invoke-static/range {v4 .. v9}, LO/w;->a(JLL0/N;LT3/e;LQ/k;I)V

    goto :goto_dc

    :goto_f9
    invoke-virtual {v10, v5}, LQ/o;->q(Z)V

    sget-object v1, Lc0/c;->x:Lc0/f;

    new-instance v2, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lc0/f;)V

    sget-object v1, Lc0/c;->j:Lc0/h;

    invoke-static {v1, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v3, v10, LQ/o;->P:I

    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {v8, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v10}, LQ/o;->b0()V

    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_11e

    invoke-virtual {v10, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_121

    :cond_11e
    invoke-virtual {v10}, LQ/o;->l0()V

    :goto_121
    invoke-static {v8, v12, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v8, v13, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-boolean v1, v10, LQ/o;->O:Z

    if-nez v1, :cond_139

    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13c

    :cond_139
    invoke-static {v3, v10, v3, v14}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_13c
    invoke-static {v8, v15, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget v1, LP/e;->a:I

    const/16 v1, 0xa

    invoke-static {v8, v1}, LN/p3;->a(LQ/k;I)LL0/N;

    move-result-object v6

    iget-object v7, v0, LN/c;->q:LY/e;

    const/4 v9, 0x0

    iget-wide v4, v0, LN/c;->p:J

    invoke-static/range {v4 .. v9}, LO/w;->a(JLL0/N;LT3/e;LQ/k;I)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    invoke-virtual {v10, v3}, LQ/o;->q(Z)V

    :goto_156
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
