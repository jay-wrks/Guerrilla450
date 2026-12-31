###### Class p065q.E0 (q.E0)
.class public final Lq/E0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/X0;

.field public final synthetic m:J

.field public final synthetic n:LU3/t;


# direct methods
.method public constructor <init>(Lq/X0;JLU3/t;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lq/E0;->l:Lq/X0;

    iput-wide p2, p0, Lq/E0;->m:J

    iput-object p4, p0, Lq/E0;->n:LU3/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lq/E0;

    iget-wide v2, p0, Lq/E0;->m:J

    iget-object v4, p0, Lq/E0;->n:LU3/t;

    iget-object v1, p0, Lq/E0;->l:Lq/X0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/E0;-><init>(Lq/X0;JLU3/t;LJ3/c;)V

    iput-object p1, v0, Lq/E0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/U0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/E0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/E0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/E0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/E0;->k:Ljava/lang/Object;

    check-cast p1, Lq/U0;

    iget-object v1, p0, Lq/E0;->l:Lq/X0;

    iget-wide v3, p0, Lq/E0;->m:J

    invoke-virtual {v1, v3, v4}, Lq/X0;->f(J)F

    move-result v6

    new-instance v8, LB0/f0;

    iget-object v3, p0, Lq/E0;->n:LU3/t;

    const/4 v4, 0x5

    invoke-direct {v8, v3, v1, p1, v4}, LB0/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lq/E0;->j:I

    const/4 v7, 0x0

    const/16 v10, 0xc

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Ln/e;->e(FFLn/m;LT3/e;LL3/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
