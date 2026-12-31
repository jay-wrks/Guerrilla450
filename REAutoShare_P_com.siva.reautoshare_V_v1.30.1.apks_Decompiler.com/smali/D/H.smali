###### Class D.H (D.H)
.class public final LD/H;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic A:LX0/c;

.field public final synthetic j:LY/e;

.field public final synthetic k:LD/l0;

.field public final synthetic l:LL0/N;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:LD/Q0;

.field public final synthetic p:LQ0/x;

.field public final synthetic q:LQ0/F;

.field public final synthetic r:Lc0/p;

.field public final synthetic s:Lc0/p;

.field public final synthetic t:Lc0/p;

.field public final synthetic u:Lc0/p;

.field public final synthetic v:LA/a;

.field public final synthetic w:LH/Y;

.field public final synthetic x:Z

.field public final synthetic y:LU3/m;

.field public final synthetic z:LQ0/p;


# direct methods
.method public constructor <init>(LY/e;LD/l0;LL0/N;IILD/Q0;LQ0/x;LQ0/F;Lc0/p;Lc0/p;Lc0/p;Lc0/p;LA/a;LH/Y;ZLT3/c;LQ0/p;LX0/c;)V
    .registers 19

    iput-object p1, p0, LD/H;->j:LY/e;

    iput-object p2, p0, LD/H;->k:LD/l0;

    iput-object p3, p0, LD/H;->l:LL0/N;

    iput p4, p0, LD/H;->m:I

    iput p5, p0, LD/H;->n:I

    iput-object p6, p0, LD/H;->o:LD/Q0;

    iput-object p7, p0, LD/H;->p:LQ0/x;

    iput-object p8, p0, LD/H;->q:LQ0/F;

    iput-object p9, p0, LD/H;->r:Lc0/p;

    iput-object p10, p0, LD/H;->s:Lc0/p;

    iput-object p11, p0, LD/H;->t:Lc0/p;

    iput-object p12, p0, LD/H;->u:Lc0/p;

    iput-object p13, p0, LD/H;->v:LA/a;

    iput-object p14, p0, LD/H;->w:LH/Y;

    iput-boolean p15, p0, LD/H;->x:Z

    move-object/from16 p1, p16

    check-cast p1, LU3/m;

    iput-object p1, p0, LD/H;->y:LU3/m;

    move-object/from16 p1, p17

    iput-object p1, p0, LD/H;->z:LQ0/p;

    move-object/from16 p1, p18

    iput-object p1, p0, LD/H;->A:LX0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_16

    move v3, v5

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    and-int/2addr v2, v5

    check-cast v1, LQ/o;

    invoke-virtual {v1, v2, v3}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    new-instance v3, LD/G;

    iget-object v2, v0, LD/H;->y:LU3/m;

    iget-object v4, v0, LD/H;->k:LD/l0;

    iget-object v8, v0, LD/H;->o:LD/Q0;

    iget-object v5, v0, LD/H;->w:LH/Y;

    iget-object v6, v0, LD/H;->z:LQ0/p;

    iget-object v7, v0, LD/H;->A:LX0/c;

    move-object/from16 v16, v5

    iget-object v5, v0, LD/H;->l:LL0/N;

    move-object/from16 v19, v6

    iget v6, v0, LD/H;->m:I

    move-object/from16 v20, v7

    iget v7, v0, LD/H;->n:I

    iget-object v9, v0, LD/H;->p:LQ0/x;

    iget-object v10, v0, LD/H;->q:LQ0/F;

    iget-object v11, v0, LD/H;->r:Lc0/p;

    iget-object v12, v0, LD/H;->s:Lc0/p;

    iget-object v13, v0, LD/H;->t:Lc0/p;

    iget-object v14, v0, LD/H;->u:Lc0/p;

    iget-object v15, v0, LD/H;->v:LA/a;

    move-object/from16 v18, v2

    iget-boolean v2, v0, LD/H;->x:Z

    move/from16 v17, v2

    invoke-direct/range {v3 .. v20}, LD/G;-><init>(LD/l0;LL0/N;IILD/Q0;LQ0/x;LQ0/F;Lc0/p;Lc0/p;Lc0/p;Lc0/p;LA/a;LH/Y;ZLT3/c;LQ0/p;LX0/c;)V

    const v2, -0x6d69c381

    invoke-static {v2, v3, v1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LD/H;->j:LY/e;

    invoke-virtual {v0, v2, v1, v3}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_66

    :cond_63
    invoke-virtual {v1}, LQ/o;->S()V

    :goto_66
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
