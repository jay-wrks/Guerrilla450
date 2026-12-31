###### Class N.H1 (N.H1)
.class public final LN/H1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ln/d;

.field public final synthetic k:Lf4/z;

.field public final synthetic l:LT3/a;

.field public final synthetic m:LT3/c;

.field public final synthetic n:Lc0/m;

.field public final synthetic o:LN/B2;

.field public final synthetic p:F

.field public final synthetic q:Lj0/O;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:LY/e;

.field public final synthetic v:LU3/m;

.field public final synthetic w:LY/e;


# direct methods
.method public constructor <init>(Ln/d;Lf4/z;LT3/a;LT3/c;Lc0/m;LN/B2;FLj0/O;JJFLY/e;LT3/e;LY/e;I)V
    .registers 18

    iput-object p1, p0, LN/H1;->j:Ln/d;

    iput-object p2, p0, LN/H1;->k:Lf4/z;

    iput-object p3, p0, LN/H1;->l:LT3/a;

    iput-object p4, p0, LN/H1;->m:LT3/c;

    iput-object p5, p0, LN/H1;->n:Lc0/m;

    iput-object p6, p0, LN/H1;->o:LN/B2;

    iput p7, p0, LN/H1;->p:F

    iput-object p8, p0, LN/H1;->q:Lj0/O;

    iput-wide p9, p0, LN/H1;->r:J

    iput-wide p11, p0, LN/H1;->s:J

    iput p13, p0, LN/H1;->t:F

    iput-object p14, p0, LN/H1;->u:LY/e;

    move-object p1, p15

    check-cast p1, LU3/m;

    iput-object p1, p0, LN/H1;->v:LU3/m;

    move-object/from16 p1, p16

    iput-object p1, p0, LN/H1;->w:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/16 v1, 0x47

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v17

    iget-object v14, v0, LN/H1;->v:LU3/m;

    iget-object v15, v0, LN/H1;->w:LY/e;

    iget-object v1, v0, LN/H1;->k:Lf4/z;

    iget v12, v0, LN/H1;->t:F

    iget-object v13, v0, LN/H1;->u:LY/e;

    iget-object v2, v0, LN/H1;->j:Ln/d;

    move-object v3, v2

    iget-object v2, v0, LN/H1;->l:LT3/a;

    move-object v4, v3

    iget-object v3, v0, LN/H1;->m:LT3/c;

    move-object v5, v4

    iget-object v4, v0, LN/H1;->n:Lc0/m;

    move-object v6, v5

    iget-object v5, v0, LN/H1;->o:LN/B2;

    move-object v7, v6

    iget v6, v0, LN/H1;->p:F

    move-object v8, v7

    iget-object v7, v0, LN/H1;->q:Lj0/O;

    move-object v10, v8

    iget-wide v8, v0, LN/H1;->r:J

    move-object v11, v1

    iget-wide v0, v0, LN/H1;->s:J

    move-wide/from16 v18, v0

    move-object v0, v10

    move-object v1, v11

    move-wide/from16 v10, v18

    invoke-static/range {v0 .. v17}, LN/K1;->b(Ln/d;Lf4/z;LT3/a;LT3/c;Lc0/m;LN/B2;FLj0/O;JJFLY/e;LT3/e;LY/e;LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
