###### Class D.I (D.I)
.class public final LD/I;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LQ0/x;

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:LL0/N;

.field public final synthetic n:LQ0/F;

.field public final synthetic o:LU3/m;

.field public final synthetic p:Ls/l;

.field public final synthetic q:Lj0/Q;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:LQ0/j;

.field public final synthetic v:LD/j0;

.field public final synthetic w:Z

.field public final synthetic x:LY/e;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(LQ0/x;LT3/c;Lc0/p;LL0/N;LQ0/F;LT3/c;Ls/l;Lj0/Q;ZIILQ0/j;LD/j0;ZLY/e;II)V
    .registers 18

    iput-object p1, p0, LD/I;->j:LQ0/x;

    iput-object p2, p0, LD/I;->k:LT3/c;

    iput-object p3, p0, LD/I;->l:Lc0/p;

    iput-object p4, p0, LD/I;->m:LL0/N;

    iput-object p5, p0, LD/I;->n:LQ0/F;

    check-cast p6, LU3/m;

    iput-object p6, p0, LD/I;->o:LU3/m;

    iput-object p7, p0, LD/I;->p:Ls/l;

    iput-object p8, p0, LD/I;->q:Lj0/Q;

    iput-boolean p9, p0, LD/I;->r:Z

    iput p10, p0, LD/I;->s:I

    iput p11, p0, LD/I;->t:I

    iput-object p12, p0, LD/I;->u:LQ0/j;

    iput-object p13, p0, LD/I;->v:LD/j0;

    iput-boolean p14, p0, LD/I;->w:Z

    iput-object p15, p0, LD/I;->x:LY/e;

    move/from16 p1, p16

    iput p1, p0, LD/I;->y:I

    move/from16 p1, p17

    iput p1, p0, LD/I;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LD/I;->y:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v16

    iget v1, v0, LD/I;->z:I

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v17

    iget-object v14, v0, LD/I;->x:LY/e;

    iget-object v5, v0, LD/I;->o:LU3/m;

    iget-object v7, v0, LD/I;->q:Lj0/Q;

    iget-object v11, v0, LD/I;->u:LQ0/j;

    iget-object v12, v0, LD/I;->v:LD/j0;

    iget-boolean v13, v0, LD/I;->w:Z

    iget-object v1, v0, LD/I;->j:LQ0/x;

    move-object v2, v1

    iget-object v1, v0, LD/I;->k:LT3/c;

    move-object v3, v2

    iget-object v2, v0, LD/I;->l:Lc0/p;

    move-object v4, v3

    iget-object v3, v0, LD/I;->m:LL0/N;

    move-object v6, v4

    iget-object v4, v0, LD/I;->n:LQ0/F;

    move-object v8, v6

    iget-object v6, v0, LD/I;->p:Ls/l;

    move-object v9, v8

    iget-boolean v8, v0, LD/I;->r:Z

    move-object v10, v9

    iget v9, v0, LD/I;->s:I

    iget v0, v0, LD/I;->t:I

    move-object/from16 v18, v10

    move v10, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, LD/g0;->f(LQ0/x;LT3/c;Lc0/p;LL0/N;LQ0/F;LT3/c;Ls/l;Lj0/Q;ZIILQ0/j;LD/j0;ZLY/e;LQ/k;II)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
