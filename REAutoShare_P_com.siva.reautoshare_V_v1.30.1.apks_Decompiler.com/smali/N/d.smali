###### Class N.C0481d (N.d)
.class public final LN/d;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LY/e;

.field public final synthetic k:Lc0/m;

.field public final synthetic l:LT3/e;

.field public final synthetic m:LT3/e;

.field public final synthetic n:LT3/e;

.field public final synthetic o:Lj0/O;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J


# direct methods
.method public constructor <init>(LY/e;Lc0/m;LT3/e;LT3/e;LT3/e;Lj0/O;JFJJJJI)V
    .registers 19

    iput-object p1, p0, LN/d;->j:LY/e;

    iput-object p2, p0, LN/d;->k:Lc0/m;

    iput-object p3, p0, LN/d;->l:LT3/e;

    iput-object p4, p0, LN/d;->m:LT3/e;

    iput-object p5, p0, LN/d;->n:LT3/e;

    iput-object p6, p0, LN/d;->o:Lj0/O;

    iput-wide p7, p0, LN/d;->p:J

    iput p9, p0, LN/d;->q:F

    iput-wide p10, p0, LN/d;->r:J

    iput-wide p12, p0, LN/d;->s:J

    iput-wide p14, p0, LN/d;->t:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, LN/d;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x7

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v18

    iget-object v1, v0, LN/d;->j:LY/e;

    iget-wide v9, v0, LN/d;->r:J

    iget-wide v11, v0, LN/d;->s:J

    move-object v2, v1

    iget-object v1, v0, LN/d;->k:Lc0/m;

    move-object v3, v2

    iget-object v2, v0, LN/d;->l:LT3/e;

    move-object v4, v3

    iget-object v3, v0, LN/d;->m:LT3/e;

    move-object v5, v4

    iget-object v4, v0, LN/d;->n:LT3/e;

    move-object v6, v5

    iget-object v5, v0, LN/d;->o:Lj0/O;

    move-object v8, v6

    iget-wide v6, v0, LN/d;->p:J

    move-object v13, v8

    iget v8, v0, LN/d;->q:F

    move-object v15, v13

    iget-wide v13, v0, LN/d;->t:J

    move-object/from16 v16, v1

    iget-wide v0, v0, LN/d;->u:J

    move-wide/from16 v19, v0

    move-object v0, v15

    move-object/from16 v1, v16

    move-wide/from16 v15, v19

    invoke-static/range {v0 .. v18}, LN/l;->a(LY/e;Lc0/m;LT3/e;LT3/e;LT3/e;Lj0/O;JFJJJJLQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
