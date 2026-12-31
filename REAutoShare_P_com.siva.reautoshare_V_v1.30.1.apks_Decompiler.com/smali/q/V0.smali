###### Class p065q.V0 (q.V0)
.class public final Lq/V0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:J

.field public k:I

.field public synthetic l:J

.field public final synthetic m:Lq/X0;


# direct methods
.method public constructor <init>(Lq/X0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lq/V0;->m:Lq/X0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lq/V0;

    iget-object p0, p0, Lq/V0;->m:Lq/X0;

    invoke-direct {v0, p0, p2}, Lq/V0;-><init>(Lq/X0;LJ3/c;)V

    check-cast p1, LX0/q;

    iget-wide p0, p1, LX0/q;->a:J

    iput-wide p0, v0, Lq/V0;->l:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LX0/q;

    iget-wide v0, p1, LX0/q;->a:J

    check-cast p2, LJ3/c;

    new-instance p1, Lq/V0;

    iget-object p0, p0, Lq/V0;->m:Lq/X0;

    invoke-direct {p1, p0, p2}, Lq/V0;-><init>(Lq/X0;LJ3/c;)V

    iput-wide v0, p1, Lq/V0;->l:J

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p1, p0}, Lq/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/V0;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lq/V0;->m:Lq/X0;

    if-eqz v1, :cond_2f

    if-eq v1, v4, :cond_29

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_19

    iget-wide v0, p0, Lq/V0;->j:J

    iget-wide v2, p0, Lq/V0;->l:J

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_71

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    iget-wide v3, p0, Lq/V0;->j:J

    iget-wide v6, p0, Lq/V0;->l:J

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_57

    :cond_29
    iget-wide v6, p0, Lq/V0;->l:J

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-wide v6, p0, Lq/V0;->l:J

    iget-object p1, v5, Lq/X0;->f:Lt0/d;

    iput-wide v6, p0, Lq/V0;->l:J

    iput v4, p0, Lq/V0;->k:I

    invoke-virtual {p1, v6, v7, p0}, Lt0/d;->b(JLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    goto :goto_6e

    :cond_41
    :goto_41
    check-cast p1, LX0/q;

    iget-wide v8, p1, LX0/q;->a:J

    invoke-static {v6, v7, v8, v9}, LX0/q;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lq/V0;->l:J

    iput-wide v8, p0, Lq/V0;->j:J

    iput v3, p0, Lq/V0;->k:I

    invoke-virtual {v5, v8, v9, p0}, Lq/X0;->b(JLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_56

    goto :goto_6e

    :cond_56
    move-wide v3, v8

    :goto_57
    check-cast p1, LX0/q;

    iget-wide v11, p1, LX0/q;->a:J

    iget-object v8, v5, Lq/X0;->f:Lt0/d;

    invoke-static {v3, v4, v11, v12}, LX0/q;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lq/V0;->l:J

    iput-wide v11, p0, Lq/V0;->j:J

    iput v2, p0, Lq/V0;->k:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lt0/d;->a(JJLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6f

    :goto_6e
    return-object v0

    :cond_6f
    move-wide v2, v6

    move-wide v0, v11

    :goto_71
    check-cast p1, LX0/q;

    iget-wide p0, p1, LX0/q;->a:J

    invoke-static {v0, v1, p0, p1}, LX0/q;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, LX0/q;->d(JJ)J

    move-result-wide p0

    new-instance v0, LX0/q;

    invoke-direct {v0, p0, p1}, LX0/q;-><init>(J)V

    return-object v0
.end method
