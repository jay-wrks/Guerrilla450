###### Class p065q.C1412o (q.o)
.class public final Lq/o;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lq/q;

.field public final synthetic l:Lo/i0;

.field public final synthetic m:LT3/e;


# direct methods
.method public constructor <init>(Lq/q;Lo/i0;LT3/e;LJ3/c;)V
    .registers 5

    iput-object p1, p0, Lq/o;->k:Lq/q;

    iput-object p2, p0, Lq/o;->l:Lo/i0;

    iput-object p3, p0, Lq/o;->m:LT3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, Lq/o;

    iget-object v0, p0, Lq/o;->l:Lo/i0;

    iget-object v1, p0, Lq/o;->m:LT3/e;

    iget-object p0, p0, Lq/o;->k:Lq/q;

    invoke-direct {p1, p0, v0, v1, p2}, Lq/o;-><init>(Lq/q;Lo/i0;LT3/e;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/o;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/o;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/o;->j:I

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

    iget-object p1, p0, Lq/o;->k:Lq/q;

    iget-object v5, p1, Lq/q;->c:Lo/l0;

    iget-object v7, p1, Lq/q;->b:Lq/p;

    new-instance v6, Lq/n;

    iget-object v1, p0, Lq/o;->m:LT3/e;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Lq/n;-><init>(Lq/q;LT3/e;LJ3/c;)V

    iput v2, p0, Lq/o;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo/k0;

    const/4 v8, 0x0

    iget-object v4, p0, Lq/o;->l:Lo/i0;

    invoke-direct/range {v3 .. v8}, Lo/k0;-><init>(Lo/i0;Lo/l0;LT3/e;Ljava/lang/Object;LJ3/c;)V

    invoke-static {v3, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
