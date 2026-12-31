###### Class N.C0501i (N.i)
.class public final LN/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LT3/e;

.field public final synthetic k:LT3/e;

.field public final synthetic l:LT3/e;

.field public final synthetic m:Lj0/O;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:LY/e;

.field public final synthetic t:LY/e;


# direct methods
.method public constructor <init>(LT3/e;LT3/e;LT3/e;Lj0/O;JFJJJLY/e;LY/e;)V
    .registers 16

    iput-object p1, p0, LN/i;->j:LT3/e;

    iput-object p2, p0, LN/i;->k:LT3/e;

    iput-object p3, p0, LN/i;->l:LT3/e;

    iput-object p4, p0, LN/i;->m:Lj0/O;

    iput-wide p5, p0, LN/i;->n:J

    iput p7, p0, LN/i;->o:F

    iput-wide p8, p0, LN/i;->p:J

    iput-wide p10, p0, LN/i;->q:J

    iput-wide p12, p0, LN/i;->r:J

    iput-object p14, p0, LN/i;->s:LY/e;

    iput-object p15, p0, LN/i;->t:LY/e;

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

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_21

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-virtual {v2}, LQ/o;->S()V

    goto :goto_63

    :cond_21
    :goto_21
    new-instance v2, LN/h;

    iget-object v3, v0, LN/i;->t:LY/e;

    iget-object v4, v0, LN/i;->s:LY/e;

    const/4 v5, 0x1

    invoke-direct {v2, v4, v3, v5}, LN/h;-><init>(LY/e;LY/e;I)V

    const v3, 0x455a457c

    invoke-static {v3, v2, v1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    sget v3, LP/e;->a:I

    const/16 v3, 0x1a

    invoke-static {v1, v3}, LN/H;->c(LQ/k;I)J

    move-result-wide v9

    iget-wide v11, v0, LN/i;->p:J

    iget-wide v13, v0, LN/i;->q:J

    move-object/from16 v17, v1

    move-object v3, v2

    iget-object v2, v0, LN/i;->j:LT3/e;

    move-object v4, v3

    iget-object v3, v0, LN/i;->k:LT3/e;

    move-object v5, v4

    iget-object v4, v0, LN/i;->l:LT3/e;

    move-object v6, v5

    iget-object v5, v0, LN/i;->m:Lj0/O;

    move-object v8, v6

    iget-wide v6, v0, LN/i;->n:J

    move-object v15, v8

    iget v8, v0, LN/i;->o:F

    move-object/from16 v16, v2

    iget-wide v1, v0, LN/i;->r:J

    const/16 v18, 0x6

    move-object v0, v15

    move-wide/from16 v19, v1

    move-object/from16 v2, v16

    move-wide/from16 v15, v19

    const/4 v1, 0x0

    invoke-static/range {v0 .. v18}, LN/l;->a(LY/e;Lc0/m;LT3/e;LT3/e;LT3/e;Lj0/O;JFJJJJLQ/k;I)V

    :goto_63
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
