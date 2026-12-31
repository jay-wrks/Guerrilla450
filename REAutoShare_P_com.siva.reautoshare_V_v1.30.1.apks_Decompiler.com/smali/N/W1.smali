###### Class N.W1 (N.W1)
.class public final LN/W1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic j:LQ0/x;

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:Z

.field public final synthetic n:LL0/N;

.field public final synthetic o:LT3/e;

.field public final synthetic p:LY/e;

.field public final synthetic q:LY/e;

.field public final synthetic r:Z

.field public final synthetic s:LQ0/F;

.field public final synthetic t:LD/k0;

.field public final synthetic u:LD/j0;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lj0/O;

.field public final synthetic z:LN/f3;


# direct methods
.method public constructor <init>(LQ0/x;LT3/c;Lc0/p;ZLL0/N;LT3/e;LY/e;LY/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;III)V
    .registers 21

    iput-object p1, p0, LN/W1;->j:LQ0/x;

    iput-object p2, p0, LN/W1;->k:LT3/c;

    iput-object p3, p0, LN/W1;->l:Lc0/p;

    iput-boolean p4, p0, LN/W1;->m:Z

    iput-object p5, p0, LN/W1;->n:LL0/N;

    iput-object p6, p0, LN/W1;->o:LT3/e;

    iput-object p7, p0, LN/W1;->p:LY/e;

    iput-object p8, p0, LN/W1;->q:LY/e;

    iput-boolean p9, p0, LN/W1;->r:Z

    iput-object p10, p0, LN/W1;->s:LQ0/F;

    iput-object p11, p0, LN/W1;->t:LD/k0;

    iput-object p12, p0, LN/W1;->u:LD/j0;

    iput-boolean p13, p0, LN/W1;->v:Z

    iput p14, p0, LN/W1;->w:I

    iput p15, p0, LN/W1;->x:I

    move-object/from16 p1, p16

    iput-object p1, p0, LN/W1;->y:Lj0/O;

    move-object/from16 p1, p17

    iput-object p1, p0, LN/W1;->z:LN/f3;

    move/from16 p1, p18

    iput p1, p0, LN/W1;->A:I

    move/from16 p1, p19

    iput p1, p0, LN/W1;->B:I

    move/from16 p1, p20

    iput p1, p0, LN/W1;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/W1;->A:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v18

    iget v1, v0, LN/W1;->B:I

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v19

    iget v14, v0, LN/W1;->x:I

    iget v1, v0, LN/W1;->C:I

    iget-object v2, v0, LN/W1;->j:LQ0/x;

    move/from16 v20, v1

    iget-object v1, v0, LN/W1;->k:LT3/c;

    move-object v3, v2

    iget-object v2, v0, LN/W1;->l:Lc0/p;

    move-object v4, v3

    iget-boolean v3, v0, LN/W1;->m:Z

    move-object v5, v4

    iget-object v4, v0, LN/W1;->n:LL0/N;

    move-object v6, v5

    iget-object v5, v0, LN/W1;->o:LT3/e;

    move-object v7, v6

    iget-object v6, v0, LN/W1;->p:LY/e;

    move-object v8, v7

    iget-object v7, v0, LN/W1;->q:LY/e;

    move-object v9, v8

    iget-boolean v8, v0, LN/W1;->r:Z

    move-object v10, v9

    iget-object v9, v0, LN/W1;->s:LQ0/F;

    move-object v11, v10

    iget-object v10, v0, LN/W1;->t:LD/k0;

    move-object v12, v11

    iget-object v11, v0, LN/W1;->u:LD/j0;

    move-object v13, v12

    iget-boolean v12, v0, LN/W1;->v:Z

    move-object v15, v13

    iget v13, v0, LN/W1;->w:I

    move-object/from16 v16, v15

    iget-object v15, v0, LN/W1;->y:Lj0/O;

    iget-object v0, v0, LN/W1;->z:LN/f3;

    move-object/from16 v21, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v20}, LN/Z1;->a(LQ0/x;LT3/c;Lc0/p;ZLL0/N;LT3/e;LY/e;LY/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
