###### Class p074s1.F (s1.F)
.class public final Ls1/F;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls1/J;

.field public final synthetic m:LL3/i;


# direct methods
.method public constructor <init>(Ls1/J;LT3/e;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Ls1/F;->l:Ls1/J;

    check-cast p2, LL3/i;

    iput-object p2, p0, Ls1/F;->m:LL3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Ls1/F;

    iget-object v1, p0, Ls1/F;->m:LL3/i;

    iget-object p0, p0, Ls1/F;->l:Ls1/J;

    invoke-direct {v0, p0, v1, p2}, Ls1/F;-><init>(Ls1/J;LT3/e;LJ3/c;)V

    iput-object p1, v0, Ls1/F;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/F;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/F;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/F;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/F;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    invoke-static {}, Lf4/B;->a()Lf4/r;

    move-result-object v1

    iget-object v3, p0, Ls1/F;->l:Ls1/J;

    iget-object v4, v3, Ls1/J;->q:LX1/d;

    invoke-virtual {v4}, LX1/d;->A()Ls1/d0;

    move-result-object v4

    new-instance v5, Ls1/V;

    iget-object v6, p0, Ls1/F;->m:LL3/i;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, Ls1/V;-><init>(LT3/e;Lf4/r;Ls1/d0;LJ3/h;)V

    iget-object p1, v3, Ls1/J;->u:LB2/b;

    iget-object v3, p1, LB2/b;->l:Ljava/lang/Object;

    check-cast v3, Lh4/e;

    invoke-interface {v3, v5}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lh4/k;

    const/4 v5, 0x0

    if-eqz v4, :cond_56

    if-eqz v3, :cond_47

    check-cast v3, Lh4/k;

    goto :goto_48

    :cond_47
    move-object v3, v5

    :goto_48
    if-eqz v3, :cond_4c

    iget-object v5, v3, Lh4/k;->a:Ljava/lang/Throwable;

    :cond_4c
    if-nez v5, :cond_55

    new-instance v5, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string p0, "Channel was closed normally"

    invoke-direct {v5, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_55
    throw v5

    :cond_56
    instance-of v3, v3, Lh4/l;

    if-nez v3, :cond_7f

    iget-object v3, p1, LB2/b;->m:Ljava/lang/Object;

    check-cast v3, LX1/d;

    iget-object v3, v3, LX1/d;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_75

    new-instance v3, Ls1/Y;

    invoke-direct {v3, p1, v5}, Ls1/Y;-><init>(LB2/b;LJ3/c;)V

    iget-object p1, p1, LB2/b;->j:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    const/4 v4, 0x3

    invoke-static {p1, v5, v3, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_75
    iput v2, p0, Ls1/F;->j:I

    invoke-virtual {v1, p0}, Lf4/r;->g0(LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7e

    return-object v0

    :cond_7e
    return-object p0

    :cond_7f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
