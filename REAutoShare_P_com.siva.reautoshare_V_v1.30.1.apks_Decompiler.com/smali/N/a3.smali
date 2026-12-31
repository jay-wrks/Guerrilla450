###### Class N.a3 (N.a3)
.class public final LN/a3;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:Lj0/O;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lo/v;

.field public final synthetic o:Z

.field public final synthetic p:Ls/l;

.field public final synthetic q:Z

.field public final synthetic r:LT3/a;

.field public final synthetic s:F

.field public final synthetic t:LY/e;


# direct methods
.method public constructor <init>(Lc0/p;Lj0/O;JFLo/v;ZLs/l;ZLT3/a;FLY/e;)V
    .registers 13

    iput-object p1, p0, LN/a3;->j:Lc0/p;

    iput-object p2, p0, LN/a3;->k:Lj0/O;

    iput-wide p3, p0, LN/a3;->l:J

    iput p5, p0, LN/a3;->m:F

    iput-object p6, p0, LN/a3;->n:Lo/v;

    iput-boolean p7, p0, LN/a3;->o:Z

    iput-object p8, p0, LN/a3;->p:Ls/l;

    iput-boolean p9, p0, LN/a3;->q:Z

    iput-object p10, p0, LN/a3;->r:LT3/a;

    iput p11, p0, LN/a3;->s:F

    iput-object p12, p0, LN/a3;->t:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_22

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_22

    :cond_1d
    invoke-virtual {v2}, LQ/o;->S()V

    goto/16 :goto_ba

    :cond_22
    :goto_22
    sget-object v2, LN/e1;->a:LQ/X0;

    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v3, v0, LN/a3;->j:Lc0/p;

    invoke-interface {v3, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v4

    iget-wide v2, v0, LN/a3;->l:J

    iget v5, v0, LN/a3;->m:F

    invoke-static {v2, v3, v5, v1}, LN/b3;->d(JFLQ/k;)J

    move-result-wide v6

    sget-object v2, LB0/I0;->h:LQ/X0;

    check-cast v1, LQ/o;

    invoke-virtual {v1, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LN/a3;->s:F

    check-cast v2, LX0/c;

    invoke-interface {v2, v3}, LX0/c;->O(F)F

    move-result v9

    iget-object v5, v0, LN/a3;->k:Lj0/O;

    iget-object v8, v0, LN/a3;->n:Lo/v;

    invoke-static/range {v4 .. v9}, LN/b3;->c(Lc0/p;Lj0/O;JLo/v;F)Lc0/p;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3}, LN/o2;->a(FILQ/k;I)Lo/Y;

    move-result-object v13

    iget-object v12, v0, LN/a3;->p:Ls/l;

    iget-boolean v14, v0, LN/a3;->q:Z

    iget-boolean v11, v0, LN/a3;->o:Z

    const/4 v15, 0x0

    iget-object v2, v0, LN/a3;->r:LT3/a;

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/selection/b;->a(Lc0/p;ZLs/l;Lo/Y;ZLI0/h;LT3/a;)Lc0/p;

    move-result-object v2

    sget-object v3, Lc0/c;->j:Lc0/h;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    iget v6, v1, LQ/o;->P:I

    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v7

    invoke-static {v1, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v1}, LQ/o;->b0()V

    iget-boolean v9, v1, LQ/o;->O:Z

    if-eqz v9, :cond_85

    invoke-virtual {v1, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_88

    :cond_85
    invoke-virtual {v1}, LQ/o;->l0()V

    :goto_88
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v1, v8, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->e:LA0/i;

    invoke-static {v1, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v7, v1, LQ/o;->O:Z

    if-nez v7, :cond_a6

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a9

    :cond_a6
    invoke-static {v6, v1, v6, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_a9
    sget-object v3, LA0/k;->d:LA0/i;

    invoke-static {v1, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LN/a3;->t:LY/e;

    invoke-virtual {v0, v1, v2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, LQ/o;->q(Z)V

    :goto_ba
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
