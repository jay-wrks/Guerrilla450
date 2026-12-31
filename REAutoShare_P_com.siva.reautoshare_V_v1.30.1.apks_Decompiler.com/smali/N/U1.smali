###### Class N.U1 (N.U1)
.class public final LN/U1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:LQ0/x;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LQ0/F;

.field public final synthetic n:Ls/l;

.field public final synthetic o:Z

.field public final synthetic p:LT3/e;

.field public final synthetic q:LY/e;

.field public final synthetic r:LY/e;

.field public final synthetic s:LN/f3;

.field public final synthetic t:Lj0/O;


# direct methods
.method public constructor <init>(LQ0/x;ZZLQ0/F;Ls/l;ZLT3/e;LY/e;LY/e;LN/f3;Lj0/O;)V
    .registers 12

    iput-object p1, p0, LN/U1;->j:LQ0/x;

    iput-boolean p2, p0, LN/U1;->k:Z

    iput-boolean p3, p0, LN/U1;->l:Z

    iput-object p4, p0, LN/U1;->m:LQ0/F;

    iput-object p5, p0, LN/U1;->n:Ls/l;

    iput-boolean p6, p0, LN/U1;->o:Z

    iput-object p7, p0, LN/U1;->p:LT3/e;

    iput-object p8, p0, LN/U1;->q:LY/e;

    iput-object p9, p0, LN/U1;->r:LY/e;

    iput-object p10, p0, LN/U1;->s:LN/f3;

    iput-object p11, p0, LN/U1;->t:Lj0/O;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, LT3/e;

    move-object/from16 v1, p2

    check-cast v1, LQ/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_23

    move-object v4, v1

    check-cast v4, LQ/o;

    invoke-virtual {v4, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x4

    goto :goto_22

    :cond_21
    const/4 v4, 0x2

    :goto_22
    or-int/2addr v3, v4

    :cond_23
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_37

    move-object v4, v1

    check-cast v4, LQ/o;

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_37

    :cond_33
    invoke-virtual {v4}, LQ/o;->S()V

    goto :goto_7e

    :cond_37
    :goto_37
    sget-object v4, LN/P1;->a:LN/P1;

    iget-object v5, v0, LN/U1;->j:LQ0/x;

    iget-object v5, v5, LQ0/x;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    new-instance v6, LN/Q1;

    iget-object v15, v0, LN/U1;->s:LN/f3;

    iget-object v11, v0, LN/U1;->t:Lj0/O;

    iget-boolean v7, v0, LN/U1;->k:Z

    iget-boolean v8, v0, LN/U1;->o:Z

    iget-object v9, v0, LN/U1;->n:Ls/l;

    const/4 v12, 0x1

    move-object v10, v15

    invoke-direct/range {v6 .. v12}, LN/Q1;-><init>(ZZLs/l;LN/f3;Lj0/O;I)V

    const v10, 0xf3bb32d

    invoke-static {v10, v6, v1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v17

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v19, v3, 0x70

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v4

    iget-boolean v4, v0, LN/U1;->l:Z

    move-object/from16 v18, v1

    move-object v1, v5

    iget-object v5, v0, LN/U1;->m:LQ0/F;

    move-object v6, v3

    move v3, v7

    move v7, v8

    iget-object v8, v0, LN/U1;->p:LT3/e;

    move-object v10, v6

    move-object v6, v9

    iget-object v9, v0, LN/U1;->q:LY/e;

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    iget-object v0, v0, LN/U1;->r:LY/e;

    const/16 v16, 0x0

    move-object/from16 v20, v14

    move-object v14, v0

    move-object/from16 v0, v20

    invoke-virtual/range {v0 .. v19}, LN/P1;->b(Ljava/lang/String;LT3/e;ZZLQ0/F;Ls/l;ZLT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;LN/f3;Lu/d0;LY/e;LQ/k;I)V

    :goto_7e
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
