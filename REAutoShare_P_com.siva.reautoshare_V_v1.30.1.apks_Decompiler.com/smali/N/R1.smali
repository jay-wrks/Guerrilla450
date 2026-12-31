###### Class N.R1 (N.R1)
.class public final LN/R1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LQ0/F;

.field public final synthetic n:Ls/l;

.field public final synthetic o:Z

.field public final synthetic p:LT3/e;

.field public final synthetic q:LT3/e;

.field public final synthetic r:LT3/e;

.field public final synthetic s:LT3/e;

.field public final synthetic t:LY/e;

.field public final synthetic u:LT3/e;

.field public final synthetic v:LT3/e;

.field public final synthetic w:LN/f3;

.field public final synthetic x:Lj0/O;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLQ0/F;Ls/l;ZLT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;LN/f3;Lj0/O;)V
    .registers 16

    iput-object p1, p0, LN/R1;->j:Ljava/lang/String;

    iput-boolean p2, p0, LN/R1;->k:Z

    iput-boolean p3, p0, LN/R1;->l:Z

    iput-object p4, p0, LN/R1;->m:LQ0/F;

    iput-object p5, p0, LN/R1;->n:Ls/l;

    iput-boolean p6, p0, LN/R1;->o:Z

    iput-object p7, p0, LN/R1;->p:LT3/e;

    iput-object p8, p0, LN/R1;->q:LT3/e;

    iput-object p9, p0, LN/R1;->r:LT3/e;

    iput-object p10, p0, LN/R1;->s:LT3/e;

    iput-object p11, p0, LN/R1;->t:LY/e;

    iput-object p12, p0, LN/R1;->u:LT3/e;

    iput-object p13, p0, LN/R1;->v:LT3/e;

    iput-object p14, p0, LN/R1;->w:LN/f3;

    iput-object p15, p0, LN/R1;->x:Lj0/O;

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

    goto :goto_7c

    :cond_37
    :goto_37
    sget-object v4, LN/P1;->a:LN/P1;

    new-instance v5, LN/Q1;

    iget-object v15, v0, LN/R1;->w:LN/f3;

    iget-object v10, v0, LN/R1;->x:Lj0/O;

    iget-boolean v6, v0, LN/R1;->k:Z

    iget-boolean v7, v0, LN/R1;->o:Z

    iget-object v8, v0, LN/R1;->n:Ls/l;

    const/4 v11, 0x0

    move-object v9, v15

    invoke-direct/range {v5 .. v11}, LN/Q1;-><init>(ZZLs/l;LN/f3;Lj0/O;I)V

    const v9, 0x7db22be0

    invoke-static {v9, v5, v1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v17

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v19, v3, 0x70

    iget-object v12, v0, LN/R1;->t:LY/e;

    iget-object v13, v0, LN/R1;->u:LT3/e;

    move-object/from16 v18, v1

    iget-object v1, v0, LN/R1;->j:Ljava/lang/String;

    move-object v3, v4

    iget-boolean v4, v0, LN/R1;->l:Z

    iget-object v5, v0, LN/R1;->m:LQ0/F;

    move-object v9, v3

    move v3, v6

    move-object v6, v8

    iget-object v8, v0, LN/R1;->p:LT3/e;

    move-object v10, v9

    iget-object v9, v0, LN/R1;->q:LT3/e;

    move-object v11, v10

    iget-object v10, v0, LN/R1;->r:LT3/e;

    move-object v14, v11

    iget-object v11, v0, LN/R1;->s:LT3/e;

    iget-object v0, v0, LN/R1;->v:LT3/e;

    const/16 v16, 0x0

    move-object/from16 v20, v14

    move-object v14, v0

    move-object/from16 v0, v20

    invoke-virtual/range {v0 .. v19}, LN/P1;->b(Ljava/lang/String;LT3/e;ZZLQ0/F;Ls/l;ZLT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;LN/f3;Lu/d0;LY/e;LQ/k;I)V

    :goto_7c
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
