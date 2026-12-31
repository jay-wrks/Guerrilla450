###### Class N.C0553v0 (N.v0)
.class public final LN/v0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lw/A;

.field public final synthetic k:La4/g;

.field public final synthetic l:LO/s;

.field public final synthetic m:LO/u;

.field public final synthetic n:LT3/c;

.field public final synthetic o:LO/r;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:LN/d0;

.field public final synthetic r:LN/Y;

.field public final synthetic s:LN/X;


# direct methods
.method public constructor <init>(Lw/A;La4/g;LO/s;LO/u;LT3/c;LO/r;Ljava/lang/Long;LN/d0;LN/Y;LN/X;)V
    .registers 11

    iput-object p1, p0, LN/v0;->j:Lw/A;

    iput-object p2, p0, LN/v0;->k:La4/g;

    iput-object p3, p0, LN/v0;->l:LO/s;

    iput-object p4, p0, LN/v0;->m:LO/u;

    iput-object p5, p0, LN/v0;->n:LT3/c;

    iput-object p6, p0, LN/v0;->o:LO/r;

    iput-object p7, p0, LN/v0;->p:Ljava/lang/Long;

    iput-object p8, p0, LN/v0;->q:LN/d0;

    iput-object p9, p0, LN/v0;->r:LN/Y;

    iput-object p10, p0, LN/v0;->s:LN/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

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

    goto/16 :goto_f0

    :cond_22
    :goto_22
    sget-object v2, Lc0/m;->a:Lc0/m;

    sget-object v3, LN/u;->o:LN/u;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    sget-object v2, LN/Z;->a:LN/Z;

    new-instance v2, Lm/O;

    invoke-direct {v2}, Lm/O;-><init>()V

    new-instance v3, Ln/w;

    invoke-direct {v3, v2}, Ln/w;-><init>(Ln/C;)V

    move-object v13, v1

    check-cast v13, LQ/o;

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LN/v0;->j:Lw/A;

    invoke-virtual {v13, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LQ/j;->a:LQ/O;

    if-nez v1, :cond_4f

    if-ne v2, v4, :cond_73

    :cond_4f
    sget-object v1, Lr/m;->b:Lr/m;

    new-instance v2, LQ/Z;

    const/16 v7, 0x13

    invoke-direct {v2, v7, v6, v1}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LA0/p;

    const/16 v7, 0xe

    invoke-direct {v1, v7, v2}, LA0/p;-><init>(ILjava/lang/Object;)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v2, v7, v9}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v2

    sget v7, Lr/k;->a:F

    new-instance v7, Lr/g;

    invoke-direct {v7, v1, v3, v2}, Lr/g;-><init>(Lr/l;Ln/w;Ln/V;)V

    invoke-virtual {v13, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_73
    move-object v10, v2

    check-cast v10, Lr/g;

    iget-object v1, v0, LN/v0;->k:La4/g;

    invoke-virtual {v13, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LN/v0;->l:LO/s;

    invoke-virtual {v13, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, LN/v0;->m:LO/u;

    invoke-virtual {v13, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, LN/v0;->n:LT3/c;

    invoke-virtual {v13, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, LN/v0;->o:LO/r;

    invoke-virtual {v13, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, LN/v0;->p:Ljava/lang/Long;

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, LN/v0;->q:LN/d0;

    invoke-virtual {v13, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, LN/v0;->r:LN/Y;

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, LN/v0;->s:LN/X;

    invoke-virtual {v13, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_bc

    if-ne v7, v4, :cond_e5

    :cond_bc
    new-instance v14, LN/u0;

    iget-object v1, v0, LN/v0;->p:Ljava/lang/Long;

    iget-object v4, v0, LN/v0;->q:LN/d0;

    iget-object v15, v0, LN/v0;->k:La4/g;

    iget-object v7, v0, LN/v0;->l:LO/s;

    iget-object v8, v0, LN/v0;->m:LO/u;

    iget-object v9, v0, LN/v0;->n:LT3/c;

    iget-object v0, v0, LN/v0;->r:LN/Y;

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v24}, LN/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_e5
    move-object v12, v7

    check-cast v12, LT3/c;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, Lh4/r;->e(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLT3/c;LQ/k;I)V

    :goto_f0
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
