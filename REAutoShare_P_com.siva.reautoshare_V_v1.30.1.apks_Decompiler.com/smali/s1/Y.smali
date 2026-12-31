###### Class p074s1.Y (s1.Y)
.class public final Ls1/Y;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ls1/G;

.field public k:I

.field public final synthetic l:LB2/b;


# direct methods
.method public constructor <init>(LB2/b;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/Y;->l:LB2/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Ls1/Y;

    iget-object p0, p0, Ls1/Y;->l:LB2/b;

    invoke-direct {p1, p0, p2}, Ls1/Y;-><init>(LB2/b;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/Y;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/Y;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/Y;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ls1/Y;->l:LB2/b;

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    iget-object v1, p0, Ls1/Y;->j:Ls1/G;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, v4, LB2/b;->m:Ljava/lang/Object;

    check-cast p1, LX1/d;

    iget-object p1, p1, LX1/d;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6d

    :cond_31
    iget-object p1, v4, LB2/b;->j:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object p1

    invoke-static {p1}, Lf4/B;->j(LJ3/h;)V

    iget-object p1, v4, LB2/b;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ls1/G;

    iget-object p1, v4, LB2/b;->l:Ljava/lang/Object;

    check-cast p1, Lh4/e;

    iput-object v1, p0, Ls1/Y;->j:Ls1/G;

    iput v3, p0, Ls1/Y;->k:I

    invoke-virtual {p1, p0}, Lh4/e;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    goto :goto_5b

    :cond_50
    :goto_50
    const/4 v5, 0x0

    iput-object v5, p0, Ls1/Y;->j:Ls1/G;

    iput v2, p0, Ls1/Y;->k:I

    invoke-interface {v1, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5c

    :goto_5b
    return-object v0

    :cond_5c
    :goto_5c
    iget-object p1, v4, LB2/b;->m:Ljava/lang/Object;

    check-cast p1, LX1/d;

    iget-object p1, p1, LX1/d;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_31

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_6d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
