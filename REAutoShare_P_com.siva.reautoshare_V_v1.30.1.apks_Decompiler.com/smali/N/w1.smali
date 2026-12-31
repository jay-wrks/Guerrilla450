###### Class N.C0558w1 (N.w1)
.class public final LN/w1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:LT3/a;

.field public final synthetic l:LN/B2;

.field public final synthetic m:Ln/d;

.field public final synthetic n:Lf4/z;

.field public final synthetic o:LT3/c;

.field public final synthetic p:Lc0/m;

.field public final synthetic q:F

.field public final synthetic r:Lj0/O;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:LY/e;

.field public final synthetic w:LN/J;

.field public final synthetic x:LY/e;


# direct methods
.method public constructor <init>(JLT3/a;LN/B2;Ln/d;Lf4/z;LT3/c;Lc0/m;FLj0/O;JJFLY/e;LN/J;LY/e;)V
    .registers 19

    iput-wide p1, p0, LN/w1;->j:J

    iput-object p3, p0, LN/w1;->k:LT3/a;

    iput-object p4, p0, LN/w1;->l:LN/B2;

    iput-object p5, p0, LN/w1;->m:Ln/d;

    iput-object p6, p0, LN/w1;->n:Lf4/z;

    iput-object p7, p0, LN/w1;->o:LT3/c;

    iput-object p8, p0, LN/w1;->p:Lc0/m;

    iput p9, p0, LN/w1;->q:F

    iput-object p10, p0, LN/w1;->r:Lj0/O;

    iput-wide p11, p0, LN/w1;->s:J

    iput-wide p13, p0, LN/w1;->t:J

    iput p15, p0, LN/w1;->u:F

    move-object/from16 p1, p16

    iput-object p1, p0, LN/w1;->v:LY/e;

    move-object/from16 p1, p17

    iput-object p1, p0, LN/w1;->w:LN/J;

    move-object/from16 p1, p18

    iput-object p1, p0, LN/w1;->x:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_22

    move-object v1, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_22

    :cond_1d
    invoke-virtual {v1}, LQ/o;->S()V

    goto/16 :goto_d2

    :cond_22
    :goto_22
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1}, Lu/c;->k(Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v2, LN/u;->v:LN/u;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    sget-object v2, Lc0/c;->j:Lc0/h;

    invoke-static {v2, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v2

    move-object v7, v5

    check-cast v7, LQ/o;

    iget v4, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v6

    invoke-static {v5, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v9, v7, LQ/o;->O:Z

    if-eqz v9, :cond_54

    invoke-virtual {v7, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_57

    :cond_54
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_57
    sget-object v8, LA0/k;->f:LA0/i;

    invoke-static {v5, v8, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->e:LA0/i;

    invoke-static {v5, v2, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->g:LA0/i;

    iget-boolean v6, v7, LQ/o;->O:Z

    if-nez v6, :cond_75

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    :cond_75
    invoke-static {v4, v7, v4, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_78
    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {v5, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object v8, v0, LN/w1;->l:LN/B2;

    iget-object v1, v8, LN/B2;->b:LO/q;

    iget-object v1, v1, LO/q;->h:LQ/B;

    invoke-virtual {v1}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN/C2;

    sget-object v2, LN/C2;->j:LN/C2;

    const/4 v9, 0x1

    if-eq v1, v2, :cond_90

    move v4, v9

    goto :goto_91

    :cond_90
    move v4, v3

    :goto_91
    const/4 v6, 0x0

    iget-wide v1, v0, LN/w1;->j:J

    iget-object v3, v0, LN/w1;->k:LT3/a;

    invoke-static/range {v1 .. v6}, LN/K1;->c(JLT3/a;ZLQ/k;I)V

    move-object v2, v3

    move-object/from16 v16, v5

    iget-object v15, v0, LN/w1;->x:LY/e;

    iget-object v1, v0, LN/w1;->n:Lf4/z;

    iget-object v13, v0, LN/w1;->v:LY/e;

    iget-object v14, v0, LN/w1;->w:LN/J;

    iget-object v3, v0, LN/w1;->m:Ln/d;

    move-object v4, v3

    iget-object v3, v0, LN/w1;->o:LT3/c;

    move-object v5, v4

    iget-object v4, v0, LN/w1;->p:Lc0/m;

    iget v6, v0, LN/w1;->q:F

    move-object v10, v7

    iget-object v7, v0, LN/w1;->r:Lj0/O;

    move-object v12, v5

    move-object v5, v8

    move v11, v9

    iget-wide v8, v0, LN/w1;->s:J

    move-object/from16 v17, v10

    move/from16 v18, v11

    iget-wide v10, v0, LN/w1;->t:J

    iget v0, v0, LN/w1;->u:F

    move-object/from16 v19, v17

    const/16 v17, 0x46

    move-object/from16 v20, v12

    move v12, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v19

    invoke-static/range {v0 .. v17}, LN/K1;->b(Ln/d;Lf4/z;LT3/a;LT3/c;Lc0/m;LN/B2;FLj0/O;JJFLY/e;LT3/e;LY/e;LQ/k;I)V

    move-object/from16 v10, v20

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, LQ/o;->q(Z)V

    :goto_d2
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
