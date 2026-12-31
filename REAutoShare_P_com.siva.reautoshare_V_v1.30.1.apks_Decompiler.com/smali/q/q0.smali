###### Class p065q.C1417q0 (q.q0)
.class public final Lq/q0;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lh0/w;


# direct methods
.method public constructor <init>(Lh0/w;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lq/q0;->m:Lh0/w;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lq/q0;

    iget-object p0, p0, Lq/q0;->m:Lh0/w;

    invoke-direct {v0, p0, p2}, Lq/q0;-><init>(Lh0/w;LJ3/c;)V

    iput-object p1, v0, Lq/q0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lc4/g;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/q0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/q0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/q0;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v1, p0, Lq/q0;->j:Ljava/lang/Object;

    iget-object v3, p0, Lq/q0;->l:Ljava/lang/Object;

    check-cast v3, Lc4/g;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/q0;->l:Ljava/lang/Object;

    check-cast p1, Lc4/g;

    move-object v3, p1

    :cond_23
    iget-object p1, p0, Lq/q0;->m:Lh0/w;

    invoke-virtual {p1}, Lh0/w;->invoke()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_37

    iput-object v3, p0, Lq/q0;->l:Ljava/lang/Object;

    iput-object p1, p0, Lq/q0;->j:Ljava/lang/Object;

    iput v2, p0, Lq/q0;->k:I

    invoke-virtual {v3, p0, p1}, Lc4/g;->e(LJ3/c;Ljava/lang/Object;)V

    sget-object p0, LK3/a;->j:LK3/a;

    return-object v0

    :cond_37
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_23

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
