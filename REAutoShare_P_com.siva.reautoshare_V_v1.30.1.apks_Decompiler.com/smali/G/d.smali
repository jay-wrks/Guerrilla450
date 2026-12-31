###### Class G.d (G.d)
.class public final LG/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LL0/g;

.field public b:LP0/i;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:LG/b;

.field public i:J

.field public j:LX0/c;

.field public k:LL0/N;

.field public l:LB1/a;

.field public m:LX0/m;

.field public n:LL0/J;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(LL0/g;LL0/N;LP0/i;IZIILjava/util/List;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/d;->a:LL0/g;

    iput-object p3, p0, LG/d;->b:LP0/i;

    iput p4, p0, LG/d;->c:I

    iput-boolean p5, p0, LG/d;->d:Z

    iput p6, p0, LG/d;->e:I

    iput p7, p0, LG/d;->f:I

    iput-object p8, p0, LG/d;->g:Ljava/util/List;

    sget-wide p3, LG/a;->a:J

    iput-wide p3, p0, LG/d;->i:J

    iput-object p2, p0, LG/d;->k:LL0/N;

    const/4 p1, -0x1

    iput p1, p0, LG/d;->o:I

    iput p1, p0, LG/d;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILX0/m;)I
    .registers 9

    iget v0, p0, LG/d;->o:I

    iget v1, p0, LG/d;->p:I

    if-ne p1, v0, :cond_a

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a

    return v1

    :cond_a
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LX0/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, LG/d;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_2e

    iget-object v2, p0, LG/d;->h:LG/b;

    iget-object v3, p0, LG/d;->k:LL0/N;

    iget-object v4, p0, LG/d;->j:LX0/c;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v5, p0, LG/d;->b:LP0/i;

    invoke-static {v2, p2, v3, v4, v5}, LF3/C;->k(LG/b;LX0/m;LL0/N;LX0/c;LP0/i;)LG/b;

    move-result-object v2

    iput-object v2, p0, LG/d;->h:LG/b;

    iget v3, p0, LG/d;->f:I

    invoke-virtual {v2, v3, v0, v1}, LG/b;->a(IJ)J

    move-result-wide v0

    :cond_2e
    invoke-virtual {p0, v0, v1, p2}, LG/d;->b(JLX0/m;)LL0/q;

    move-result-object p2

    iget p2, p2, LL0/q;->e:F

    invoke-static {p2}, LD/g0;->p(F)I

    move-result p2

    invoke-static {v0, v1}, LX0/a;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_3f

    move p2, v0

    :cond_3f
    iput p1, p0, LG/d;->o:I

    iput p2, p0, LG/d;->p:I

    return p2
.end method

.method public final b(JLX0/m;)LL0/q;
    .registers 10

    invoke-virtual {p0, p3}, LG/d;->d(LX0/m;)LB1/a;

    move-result-object v1

    new-instance v0, LL0/q;

    iget-boolean p3, p0, LG/d;->d:Z

    iget v2, p0, LG/d;->c:I

    invoke-virtual {v1}, LB1/a;->d()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, LF3/o;->x(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, LG/d;->d:Z

    iget v5, p0, LG/d;->c:I

    iget p0, p0, LG/d;->e:I

    const/4 p2, 0x1

    if-nez p1, :cond_28

    const/4 p1, 0x2

    if-ne v5, p1, :cond_1f

    goto :goto_26

    :cond_1f
    const/4 p1, 0x4

    if-ne v5, p1, :cond_23

    goto :goto_26

    :cond_23
    const/4 p1, 0x5

    if-ne v5, p1, :cond_28

    :goto_26
    move v4, p2

    goto :goto_2c

    :cond_28
    if-ge p0, p2, :cond_2b

    goto :goto_26

    :cond_2b
    move v4, p0

    :goto_2c
    invoke-direct/range {v0 .. v5}, LL0/q;-><init>(LB1/a;JII)V

    return-object v0
.end method

.method public final c(LX0/c;)V
    .registers 7

    iget-object v0, p0, LG/d;->j:LX0/c;

    if-eqz p1, :cond_13

    sget v1, LG/a;->b:I

    invoke-interface {p1}, LX0/c;->c()F

    move-result v1

    invoke-interface {p1}, LX0/c;->o()F

    move-result v2

    invoke-static {v1, v2}, LG/a;->a(FF)J

    move-result-wide v1

    goto :goto_15

    :cond_13
    sget-wide v1, LG/a;->a:J

    :goto_15
    if-nez v0, :cond_1c

    iput-object p1, p0, LG/d;->j:LX0/c;

    iput-wide v1, p0, LG/d;->i:J

    return-void

    :cond_1c
    if-eqz p1, :cond_25

    iget-wide v3, p0, LG/d;->i:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    return-void

    :cond_25
    iput-object p1, p0, LG/d;->j:LX0/c;

    iput-wide v1, p0, LG/d;->i:J

    const/4 p1, 0x0

    iput-object p1, p0, LG/d;->l:LB1/a;

    iput-object p1, p0, LG/d;->n:LL0/J;

    const/4 p1, -0x1

    iput p1, p0, LG/d;->p:I

    iput p1, p0, LG/d;->o:I

    return-void
.end method

.method public final d(LX0/m;)LB1/a;
    .registers 10

    iget-object v0, p0, LG/d;->l:LB1/a;

    if-eqz v0, :cond_e

    iget-object v1, p0, LG/d;->m:LX0/m;

    if-ne p1, v1, :cond_e

    invoke-virtual {v0}, LB1/a;->c()Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_e
    iput-object p1, p0, LG/d;->m:LX0/m;

    iget-object v3, p0, LG/d;->a:LL0/g;

    iget-object v0, p0, LG/d;->k:LL0/N;

    invoke-static {v0, p1}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object v4

    iget-object v6, p0, LG/d;->j:LX0/c;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LG/d;->b:LP0/i;

    iget-object p1, p0, LG/d;->g:Ljava/util/List;

    if-nez p1, :cond_25

    sget-object p1, LF3/v;->j:LF3/v;

    :cond_25
    move-object v5, p1

    new-instance v2, LB1/a;

    invoke-direct/range {v2 .. v7}, LB1/a;-><init>(LL0/g;LL0/N;Ljava/util/List;LX0/c;LP0/i;)V

    move-object v0, v2

    :cond_2c
    iput-object v0, p0, LG/d;->l:LB1/a;

    return-object v0
.end method

.method public final e(LX0/m;JLL0/q;)LL0/J;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, LL0/q;->a:LB1/a;

    invoke-virtual {v2}, LB1/a;->d()F

    move-result v2

    iget v3, v1, LL0/q;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, LL0/J;

    new-instance v4, LL0/I;

    iget-object v5, v0, LG/d;->a:LL0/g;

    iget-object v6, v0, LG/d;->k:LL0/N;

    iget-object v7, v0, LG/d;->g:Ljava/util/List;

    if-nez v7, :cond_1e

    sget-object v7, LF3/v;->j:LF3/v;

    :cond_1e
    iget v8, v0, LG/d;->e:I

    iget-boolean v9, v0, LG/d;->d:Z

    iget v10, v0, LG/d;->c:I

    iget-object v11, v0, LG/d;->j:LX0/c;

    invoke-static {v11}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v13, v0, LG/d;->b:LP0/i;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, LL0/I;-><init>(LL0/g;LL0/N;Ljava/util/List;IZILX0/c;LX0/m;LP0/i;J)V

    invoke-static {v2}, LD/g0;->p(F)I

    move-result v0

    iget v2, v1, LL0/q;->e:F

    invoke-static {v2}, LD/g0;->p(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    move-wide/from16 v14, p2

    invoke-static {v14, v15, v5, v6}, LX0/b;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, LL0/J;-><init>(LL0/I;LL0/q;J)V

    return-object v3
.end method
