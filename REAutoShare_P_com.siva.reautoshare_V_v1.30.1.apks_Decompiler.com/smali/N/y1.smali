###### Class N.C0566y1 (N.y1)
.class public final LN/y1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LT3/a;

.field public final synthetic k:Lc0/m;

.field public final synthetic l:LN/B2;

.field public final synthetic m:F

.field public final synthetic n:Lj0/O;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:LY/e;

.field public final synthetic t:LN/J;

.field public final synthetic u:LN/L1;

.field public final synthetic v:LY/e;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(LT3/a;Lc0/m;LN/B2;FLj0/O;JJFJLY/e;LN/J;LN/L1;LY/e;I)V
    .registers 18

    iput-object p1, p0, LN/y1;->j:LT3/a;

    iput-object p2, p0, LN/y1;->k:Lc0/m;

    iput-object p3, p0, LN/y1;->l:LN/B2;

    iput p4, p0, LN/y1;->m:F

    iput-object p5, p0, LN/y1;->n:Lj0/O;

    iput-wide p6, p0, LN/y1;->o:J

    iput-wide p8, p0, LN/y1;->p:J

    iput p10, p0, LN/y1;->q:F

    iput-wide p11, p0, LN/y1;->r:J

    iput-object p13, p0, LN/y1;->s:LY/e;

    iput-object p14, p0, LN/y1;->t:LN/J;

    iput-object p15, p0, LN/y1;->u:LN/L1;

    move-object/from16 p1, p16

    iput-object p1, p0, LN/y1;->v:LY/e;

    move/from16 p1, p17

    iput p1, p0, LN/y1;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LN/y1;->w:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v17

    iget-object v15, v0, LN/y1;->v:LY/e;

    iget-object v1, v0, LN/y1;->j:LT3/a;

    iget-object v12, v0, LN/y1;->s:LY/e;

    iget-object v13, v0, LN/y1;->t:LN/J;

    move-object v2, v1

    iget-object v1, v0, LN/y1;->k:Lc0/m;

    move-object v3, v2

    iget-object v2, v0, LN/y1;->l:LN/B2;

    move-object v4, v3

    iget v3, v0, LN/y1;->m:F

    move-object v5, v4

    iget-object v4, v0, LN/y1;->n:Lj0/O;

    move-object v7, v5

    iget-wide v5, v0, LN/y1;->o:J

    move-object v9, v7

    iget-wide v7, v0, LN/y1;->p:J

    move-object v10, v9

    iget v9, v0, LN/y1;->q:F

    move-object v14, v10

    iget-wide v10, v0, LN/y1;->r:J

    iget-object v0, v0, LN/y1;->u:LN/L1;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, LN/K1;->a(LT3/a;Lc0/m;LN/B2;FLj0/O;JJFJLY/e;LN/J;LN/L1;LY/e;LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
