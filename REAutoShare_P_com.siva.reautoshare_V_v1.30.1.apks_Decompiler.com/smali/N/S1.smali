###### Class N.S1 (N.S1)
.class public final LN/S1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic A:LT3/e;

.field public final synthetic B:LT3/e;

.field public final synthetic C:LY/e;

.field public final synthetic D:LT3/e;

.field public final synthetic E:LT3/e;

.field public final synthetic F:Lj0/O;

.field public final synthetic j:Lc0/p;

.field public final synthetic k:LT3/e;

.field public final synthetic l:LX0/c;

.field public final synthetic m:Z

.field public final synthetic n:LN/f3;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:LT3/c;

.field public final synthetic q:Z

.field public final synthetic r:LL0/N;

.field public final synthetic s:LD/k0;

.field public final synthetic t:LD/j0;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:LQ0/F;

.field public final synthetic y:Ls/l;

.field public final synthetic z:LT3/e;


# direct methods
.method public constructor <init>(Lc0/p;LT3/e;LX0/c;ZLN/f3;Ljava/lang/String;LT3/c;ZLL0/N;LD/k0;LD/j0;ZIILQ0/F;Ls/l;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;Lj0/O;)V
    .registers 24

    iput-object p1, p0, LN/S1;->j:Lc0/p;

    iput-object p2, p0, LN/S1;->k:LT3/e;

    iput-object p3, p0, LN/S1;->l:LX0/c;

    iput-boolean p4, p0, LN/S1;->m:Z

    iput-object p5, p0, LN/S1;->n:LN/f3;

    iput-object p6, p0, LN/S1;->o:Ljava/lang/String;

    iput-object p7, p0, LN/S1;->p:LT3/c;

    iput-boolean p8, p0, LN/S1;->q:Z

    iput-object p9, p0, LN/S1;->r:LL0/N;

    iput-object p10, p0, LN/S1;->s:LD/k0;

    iput-object p11, p0, LN/S1;->t:LD/j0;

    iput-boolean p12, p0, LN/S1;->u:Z

    iput p13, p0, LN/S1;->v:I

    iput p14, p0, LN/S1;->w:I

    iput-object p15, p0, LN/S1;->x:LQ0/F;

    move-object/from16 p1, p16

    iput-object p1, p0, LN/S1;->y:Ls/l;

    move-object/from16 p1, p17

    iput-object p1, p0, LN/S1;->z:LT3/e;

    move-object/from16 p1, p18

    iput-object p1, p0, LN/S1;->A:LT3/e;

    move-object/from16 p1, p19

    iput-object p1, p0, LN/S1;->B:LT3/e;

    move-object/from16 p1, p20

    iput-object p1, p0, LN/S1;->C:LY/e;

    move-object/from16 p1, p21

    iput-object p1, p0, LN/S1;->D:LT3/e;

    move-object/from16 p1, p22

    iput-object p1, p0, LN/S1;->E:LT3/e;

    move-object/from16 p1, p23

    iput-object p1, p0, LN/S1;->F:Lj0/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_22

    move-object v1, v15

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_22

    :cond_1d
    invoke-virtual {v1}, LQ/o;->S()V

    goto/16 :goto_dd

    :cond_22
    :goto_22
    sget-object v1, Lc0/m;->a:Lc0/m;

    iget-object v2, v0, LN/S1;->k:LT3/e;

    if-eqz v2, :cond_40

    sget-object v2, LN/u;->y:LN/u;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    sget-wide v1, LN/Z1;->b:J

    iget-object v3, v0, LN/S1;->l:LX0/c;

    invoke-interface {v3, v1, v2}, LX0/c;->y0(J)F

    move-result v6

    const/4 v5, 0x0

    const/16 v9, 0xd

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v1

    :cond_40
    iget-object v2, v0, LN/S1;->j:Lc0/p;

    invoke-interface {v2, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    const v2, 0x7f0b000b

    invoke-static {v15, v2}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v2

    sget v3, LO/Q;->b:F

    iget-boolean v3, v0, LN/S1;->m:Z

    if-eqz v3, :cond_5f

    new-instance v4, LI0/n;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, LI0/n;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    :cond_5f
    sget v2, LN/P1;->c:F

    sget v4, LN/P1;->b:F

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/d;->a(Lc0/p;FF)Lc0/p;

    move-result-object v2

    new-instance v13, Lj0/Q;

    iget-object v1, v0, LN/S1;->n:LN/f3;

    if-eqz v3, :cond_70

    iget-wide v3, v1, LN/f3;->j:J

    goto :goto_72

    :cond_70
    iget-wide v3, v1, LN/f3;->i:J

    :goto_72
    invoke-direct {v13, v3, v4}, Lj0/Q;-><init>(J)V

    new-instance v16, LN/R1;

    iget-object v3, v0, LN/S1;->F:Lj0/O;

    iget-object v4, v0, LN/S1;->o:Ljava/lang/String;

    iget-boolean v5, v0, LN/S1;->q:Z

    iget-boolean v7, v0, LN/S1;->u:Z

    iget-object v10, v0, LN/S1;->x:LQ0/F;

    iget-object v12, v0, LN/S1;->y:Ls/l;

    iget-boolean v6, v0, LN/S1;->m:Z

    iget-object v8, v0, LN/S1;->k:LT3/e;

    iget-object v9, v0, LN/S1;->z:LT3/e;

    iget-object v11, v0, LN/S1;->A:LT3/e;

    iget-object v14, v0, LN/S1;->B:LT3/e;

    move-object/from16 v30, v1

    iget-object v1, v0, LN/S1;->C:LY/e;

    move-object/from16 v27, v1

    iget-object v1, v0, LN/S1;->D:LT3/e;

    move-object/from16 v28, v1

    iget-object v1, v0, LN/S1;->E:LT3/e;

    move-object/from16 v29, v1

    move-object/from16 v31, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v22, v6

    move/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v11

    move-object/from16 v21, v12

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v31}, LN/R1;-><init>(Ljava/lang/String;ZZLQ0/F;Ls/l;ZLT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;LN/f3;Lj0/O;)V

    move-object/from16 v1, v16

    const v3, 0x57e4c9cd

    invoke-static {v3, v1, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v14

    iget-object v4, v0, LN/S1;->r:LL0/N;

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move/from16 v3, v18

    const/16 v18, 0x1000

    move-object v5, v1

    iget-object v1, v0, LN/S1;->p:LT3/c;

    move-object v6, v5

    iget-object v5, v0, LN/S1;->s:LD/k0;

    move-object v7, v6

    iget-object v6, v0, LN/S1;->t:LD/j0;

    iget v8, v0, LN/S1;->v:I

    iget v9, v0, LN/S1;->w:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v0, v7

    move/from16 v7, v19

    invoke-static/range {v0 .. v18}, LD/p;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LD/k0;LD/j0;ZIILQ0/F;LD/m;Ls/l;Lj0/Q;LY/e;LQ/k;III)V

    :goto_dd
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
