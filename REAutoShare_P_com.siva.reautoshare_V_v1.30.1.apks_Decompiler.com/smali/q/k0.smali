###### Class p065q.C1405k0 (q.k0)
.class public final Lq/k0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lh4/e;


# direct methods
.method public constructor <init>(Lh4/e;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lq/k0;->l:Lh4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lq/k0;

    iget-object p0, p0, Lq/k0;->l:Lh4/e;

    invoke-direct {v0, p0, p2}, Lq/k0;-><init>(Lh4/e;LJ3/c;)V

    iput-object p1, v0, Lq/k0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/k0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/k0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/k0;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_14

    iget-object p0, p0, Lq/k0;->k:Ljava/lang/Object;

    check-cast p0, Lf4/d0;

    :try_start_e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_3e

    :catchall_12
    move-exception p1

    goto :goto_48

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/k0;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, Lq/j0;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2}, LL3/i;-><init>(ILJ3/c;)V

    const/4 v4, 0x3

    invoke-static {p1, v2, v1, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    :try_start_2e
    iget-object v1, p0, Lq/k0;->l:Lh4/e;

    iput-object p1, p0, Lq/k0;->k:Ljava/lang/Object;

    iput v3, p0, Lq/k0;->j:I

    invoke-virtual {v1, p0}, Lh4/e;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_44

    if-ne p0, v0, :cond_3b

    return-object v0

    :cond_3b
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3e
    :try_start_3e
    check-cast p1, Lq/i0;
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_12

    invoke-interface {p0, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p1

    :catchall_44
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_48
    invoke-interface {p0, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
