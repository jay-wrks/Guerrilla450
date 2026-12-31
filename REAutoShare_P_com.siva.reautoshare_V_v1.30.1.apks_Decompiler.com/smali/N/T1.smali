###### Class N.T1 (N.T1)
.class public final LN/T1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lj0/O;

.field public final synthetic D:LN/f3;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:Z

.field public final synthetic n:LL0/N;

.field public final synthetic o:LT3/e;

.field public final synthetic p:LT3/e;

.field public final synthetic q:LT3/e;

.field public final synthetic r:LT3/e;

.field public final synthetic s:LY/e;

.field public final synthetic t:LT3/e;

.field public final synthetic u:LT3/e;

.field public final synthetic v:Z

.field public final synthetic w:LQ0/F;

.field public final synthetic x:LD/k0;

.field public final synthetic y:LD/j0;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;III)V
    .registers 25

    iput-object p1, p0, LN/T1;->j:Ljava/lang/String;

    iput-object p2, p0, LN/T1;->k:LT3/c;

    iput-object p3, p0, LN/T1;->l:Lc0/p;

    iput-boolean p4, p0, LN/T1;->m:Z

    iput-object p5, p0, LN/T1;->n:LL0/N;

    iput-object p6, p0, LN/T1;->o:LT3/e;

    iput-object p7, p0, LN/T1;->p:LT3/e;

    iput-object p8, p0, LN/T1;->q:LT3/e;

    iput-object p9, p0, LN/T1;->r:LT3/e;

    iput-object p10, p0, LN/T1;->s:LY/e;

    iput-object p11, p0, LN/T1;->t:LT3/e;

    iput-object p12, p0, LN/T1;->u:LT3/e;

    iput-boolean p13, p0, LN/T1;->v:Z

    iput-object p14, p0, LN/T1;->w:LQ0/F;

    iput-object p15, p0, LN/T1;->x:LD/k0;

    move-object/from16 p1, p16

    iput-object p1, p0, LN/T1;->y:LD/j0;

    move/from16 p1, p17

    iput-boolean p1, p0, LN/T1;->z:Z

    move/from16 p1, p18

    iput p1, p0, LN/T1;->A:I

    move/from16 p1, p19

    iput p1, p0, LN/T1;->B:I

    move-object/from16 p1, p20

    iput-object p1, p0, LN/T1;->C:Lj0/O;

    move-object/from16 p1, p21

    iput-object p1, p0, LN/T1;->D:LN/f3;

    move/from16 p1, p22

    iput p1, p0, LN/T1;->E:I

    move/from16 p1, p23

    iput p1, p0, LN/T1;->F:I

    move/from16 p1, p24

    iput p1, p0, LN/T1;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/T1;->E:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v22

    iget v1, v0, LN/T1;->F:I

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v23

    iget v1, v0, LN/T1;->B:I

    iget v2, v0, LN/T1;->G:I

    iget-object v3, v0, LN/T1;->j:Ljava/lang/String;

    move/from16 v18, v1

    iget-object v1, v0, LN/T1;->k:LT3/c;

    move/from16 v24, v2

    iget-object v2, v0, LN/T1;->l:Lc0/p;

    move-object v4, v3

    iget-boolean v3, v0, LN/T1;->m:Z

    move-object v5, v4

    iget-object v4, v0, LN/T1;->n:LL0/N;

    move-object v6, v5

    iget-object v5, v0, LN/T1;->o:LT3/e;

    move-object v7, v6

    iget-object v6, v0, LN/T1;->p:LT3/e;

    move-object v8, v7

    iget-object v7, v0, LN/T1;->q:LT3/e;

    move-object v9, v8

    iget-object v8, v0, LN/T1;->r:LT3/e;

    move-object v10, v9

    iget-object v9, v0, LN/T1;->s:LY/e;

    move-object v11, v10

    iget-object v10, v0, LN/T1;->t:LT3/e;

    move-object v12, v11

    iget-object v11, v0, LN/T1;->u:LT3/e;

    move-object v13, v12

    iget-boolean v12, v0, LN/T1;->v:Z

    move-object v14, v13

    iget-object v13, v0, LN/T1;->w:LQ0/F;

    move-object v15, v14

    iget-object v14, v0, LN/T1;->x:LD/k0;

    move-object/from16 v16, v15

    iget-object v15, v0, LN/T1;->y:LD/j0;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LN/T1;->z:Z

    move/from16 v19, v1

    iget v1, v0, LN/T1;->A:I

    move/from16 v20, v1

    iget-object v1, v0, LN/T1;->C:Lj0/O;

    iget-object v0, v0, LN/T1;->D:LN/f3;

    move/from16 v25, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    move/from16 v16, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move/from16 v17, v25

    invoke-static/range {v0 .. v24}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
