###### Class p065q.T0 (q.T0)
.class public final Lq/T0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lq/X0;

.field public k:LU3/v;

.field public l:J

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lq/X0;

.field public final synthetic p:LU3/v;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lq/X0;LU3/v;JLJ3/c;)V
    .registers 6

    iput-object p1, p0, Lq/T0;->o:Lq/X0;

    iput-object p2, p0, Lq/T0;->p:LU3/v;

    iput-wide p3, p0, Lq/T0;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lq/T0;

    iget-object v2, p0, Lq/T0;->p:LU3/v;

    iget-wide v3, p0, Lq/T0;->q:J

    iget-object v1, p0, Lq/T0;->o:Lq/X0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/T0;-><init>(Lq/X0;LU3/v;JLJ3/c;)V

    iput-object p1, v0, Lq/T0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/U0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/T0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/T0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/T0;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    if-ne v1, v2, :cond_17

    iget-wide v0, p0, Lq/T0;->l:J

    iget-object v3, p0, Lq/T0;->k:LU3/v;

    iget-object v4, p0, Lq/T0;->j:Lq/X0;

    iget-object p0, p0, Lq/T0;->n:Ljava/lang/Object;

    check-cast p0, Lq/X0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/T0;->n:Ljava/lang/Object;

    check-cast p1, Lq/U0;

    new-instance v1, Lq/S0;

    iget-object v4, p0, Lq/T0;->o:Lq/X0;

    invoke-direct {v1, v4, p1}, Lq/S0;-><init>(Lq/X0;Lq/U0;)V

    iget-object p1, v4, Lq/X0;->c:Lq/a0;

    iget-object v3, p0, Lq/T0;->p:LU3/v;

    iget-wide v5, v3, LU3/v;->j:J

    iget-object v7, v4, Lq/X0;->d:Lq/t0;

    sget-object v8, Lq/t0;->k:Lq/t0;

    iget-wide v9, p0, Lq/T0;->q:J

    if-ne v7, v8, :cond_40

    invoke-static {v9, v10}, LX0/q;->b(J)F

    move-result v7

    goto :goto_44

    :cond_40
    invoke-static {v9, v10}, LX0/q;->c(J)F

    move-result v7

    :goto_44
    invoke-virtual {v4, v7}, Lq/X0;->c(F)F

    move-result v7

    iput-object v4, p0, Lq/T0;->n:Ljava/lang/Object;

    iput-object v4, p0, Lq/T0;->j:Lq/X0;

    iput-object v3, p0, Lq/T0;->k:LU3/v;

    iput-wide v5, p0, Lq/T0;->l:J

    iput v2, p0, Lq/T0;->m:I

    invoke-interface {p1, v1, v7, p0}, Lq/a0;->a(Lq/S0;FLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_59

    return-object v0

    :cond_59
    move-object p0, v4

    move-wide v0, v5

    :goto_5b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lq/X0;->c(F)F

    move-result p0

    iget-object p1, v4, Lq/X0;->d:Lq/t0;

    sget-object v4, Lq/t0;->k:Lq/t0;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_72

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v5, p1}, LX0/q;->a(JFFI)J

    move-result-wide p0

    goto :goto_76

    :cond_72
    invoke-static {v0, v1, v5, p0, v2}, LX0/q;->a(JFFI)J

    move-result-wide p0

    :goto_76
    iput-wide p0, v3, LU3/v;->j:J

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
