###### Class D.G (D.G)
.class public final LD/G;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LD/l0;

.field public final synthetic k:LL0/N;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:LD/Q0;

.field public final synthetic o:LQ0/x;

.field public final synthetic p:LQ0/F;

.field public final synthetic q:Lc0/p;

.field public final synthetic r:Lc0/p;

.field public final synthetic s:Lc0/p;

.field public final synthetic t:Lc0/p;

.field public final synthetic u:LA/a;

.field public final synthetic v:LH/Y;

.field public final synthetic w:Z

.field public final synthetic x:LU3/m;

.field public final synthetic y:LQ0/p;

.field public final synthetic z:LX0/c;


# direct methods
.method public constructor <init>(LD/l0;LL0/N;IILD/Q0;LQ0/x;LQ0/F;Lc0/p;Lc0/p;Lc0/p;Lc0/p;LA/a;LH/Y;ZLT3/c;LQ0/p;LX0/c;)V
    .registers 18

    iput-object p1, p0, LD/G;->j:LD/l0;

    iput-object p2, p0, LD/G;->k:LL0/N;

    iput p3, p0, LD/G;->l:I

    iput p4, p0, LD/G;->m:I

    iput-object p5, p0, LD/G;->n:LD/Q0;

    iput-object p6, p0, LD/G;->o:LQ0/x;

    iput-object p7, p0, LD/G;->p:LQ0/F;

    iput-object p8, p0, LD/G;->q:Lc0/p;

    iput-object p9, p0, LD/G;->r:Lc0/p;

    iput-object p10, p0, LD/G;->s:Lc0/p;

    iput-object p11, p0, LD/G;->t:Lc0/p;

    iput-object p12, p0, LD/G;->u:LA/a;

    iput-object p13, p0, LD/G;->v:LH/Y;

    iput-boolean p14, p0, LD/G;->w:Z

    move-object p1, p15

    check-cast p1, LU3/m;

    iput-object p1, p0, LD/G;->x:LU3/m;

    move-object/from16 p1, p16

    iput-object p1, p0, LD/G;->y:LQ0/p;

    move-object/from16 p1, p17

    iput-object p1, p0, LD/G;->z:LX0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_16

    move v4, v1

    goto :goto_17

    :cond_16
    const/4 v4, 0x0

    :goto_17
    and-int/2addr v3, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2, v3, v4}, LQ/o;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_103

    sget-object v3, Lc0/m;->a:Lc0/m;

    iget-object v8, v0, LD/G;->j:LD/l0;

    iget-object v4, v8, LD/l0;->g:LQ/i0;

    invoke-virtual {v4}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/f;

    iget v4, v4, LX0/f;->j:F

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v3

    new-instance v4, LD/Z;

    iget v5, v0, LD/G;->l:I

    iget v6, v0, LD/G;->m:I

    iget-object v7, v0, LD/G;->k:LL0/N;

    invoke-direct {v4, v5, v6, v7}, LD/Z;-><init>(IILL0/N;)V

    invoke-static {v3, v4}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v3

    invoke-virtual {v2, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_50

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v5, v4, :cond_59

    :cond_50
    new-instance v5, LA/c;

    const/4 v4, 0x7

    invoke-direct {v5, v4, v8}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_59
    check-cast v5, LT3/a;

    iget-object v4, v0, LD/G;->n:LD/Q0;

    iget-object v6, v4, LD/Q0;->f:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq/t0;

    iget-object v9, v0, LD/G;->o:LQ0/x;

    iget-wide v10, v9, LQ0/x;->b:J

    sget v12, LL0/M;->c:I

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    iget-wide v14, v4, LD/Q0;->e:J

    move-object/from16 p1, v2

    shr-long v1, v14, v12

    long-to-int v1, v1

    if-eq v13, v1, :cond_7a

    goto :goto_8b

    :cond_7a
    const-wide v1, 0xffffffffL

    and-long v12, v10, v1

    long-to-int v13, v12

    and-long/2addr v1, v14

    long-to-int v1, v1

    if-eq v13, v1, :cond_87

    goto :goto_8b

    :cond_87
    invoke-static {v10, v11}, LL0/M;->e(J)I

    move-result v13

    :goto_8b
    iget-wide v1, v9, LQ0/x;->b:J

    iput-wide v1, v4, LD/Q0;->e:J

    iget-object v1, v9, LQ0/x;->a:LL0/g;

    iget-object v2, v0, LD/G;->p:LQ0/F;

    invoke-static {v2, v1}, LD/c1;->a(LQ0/F;LL0/g;)LQ0/D;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_ac

    const/4 v6, 0x1

    if-ne v2, v6, :cond_a6

    new-instance v2, LD/b0;

    invoke-direct {v2, v4, v13, v1, v5}, LD/b0;-><init>(LD/Q0;ILQ0/D;LT3/a;)V

    goto :goto_b1

    :cond_a6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_ac
    new-instance v2, LD/d1;

    invoke-direct {v2, v4, v13, v1, v5}, LD/d1;-><init>(LD/Q0;ILQ0/D;LT3/a;)V

    :goto_b1
    invoke-static {v3}, LL/e;->h(Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LD/G;->q:Lc0/p;

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LD/G;->r:Lc0/p;

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    new-instance v2, LD/T0;

    const/4 v6, 0x1

    invoke-direct {v2, v6, v7}, LD/T0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LD/G;->s:Lc0/p;

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LD/G;->t:Lc0/p;

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    iget-object v2, v0, LD/G;->u:LA/a;

    invoke-static {v1, v2}, Landroidx/compose/foundation/relocation/a;->a(Lc0/p;LA/a;)Lc0/p;

    move-result-object v1

    new-instance v6, LD/F;

    iget-object v7, v0, LD/G;->v:LH/Y;

    iget-object v10, v0, LD/G;->x:LU3/m;

    iget-object v13, v0, LD/G;->z:LX0/c;

    iget v14, v0, LD/G;->m:I

    iget-boolean v9, v0, LD/G;->w:Z

    iget-object v11, v0, LD/G;->o:LQ0/x;

    iget-object v12, v0, LD/G;->y:LQ0/p;

    invoke-direct/range {v6 .. v14}, LD/F;-><init>(LH/Y;LD/l0;ZLT3/c;LQ0/x;LQ0/p;LX0/c;I)V

    const v0, -0x45e26f0b

    move-object/from16 v2, p1

    invoke-static {v0, v6, v2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v1, v0, v2, v3}, LF3/o;->b(Lc0/p;LY/e;LQ/k;I)V

    goto :goto_106

    :cond_103
    invoke-virtual {v2}, LQ/o;->S()V

    :goto_106
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
