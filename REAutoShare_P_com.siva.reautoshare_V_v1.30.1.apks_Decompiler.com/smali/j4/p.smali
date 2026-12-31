###### Class j4.p (j4.p)
.class public final Lj4/p;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:[Li4/h;

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic n:Lh4/e;


# direct methods
.method public constructor <init>([Li4/h;ILjava/util/concurrent/atomic/AtomicInteger;Lh4/e;LJ3/c;)V
    .registers 6

    iput-object p1, p0, Lj4/p;->k:[Li4/h;

    iput p2, p0, Lj4/p;->l:I

    iput-object p3, p0, Lj4/p;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lj4/p;->n:Lh4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Lj4/p;

    iget-object v3, p0, Lj4/p;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lj4/p;->n:Lh4/e;

    iget-object v1, p0, Lj4/p;->k:[Li4/h;

    iget v2, p0, Lj4/p;->l:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lj4/p;-><init>([Li4/h;ILjava/util/concurrent/atomic/AtomicInteger;Lh4/e;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lj4/p;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lj4/p;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lj4/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lj4/p;->j:I

    iget-object v2, p0, Lj4/p;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lj4/p;->n:Lh4/e;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v5, :cond_14

    :try_start_e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_33

    :catchall_12
    move-exception p0

    goto :goto_3f

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_1f
    iget-object p1, p0, Lj4/p;->k:[Li4/h;

    iget v1, p0, Lj4/p;->l:I

    aget-object p1, p1, v1

    new-instance v6, Lj4/o;

    invoke-direct {v6, v3, v1}, Lj4/o;-><init>(Lh4/e;I)V

    iput v5, p0, Lj4/p;->j:I

    invoke-interface {p1, v6, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_12

    if-ne p0, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_3c

    invoke-virtual {v3, v4}, Lh4/e;->l(Ljava/lang/Throwable;)Z

    :cond_3c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_3f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_48

    invoke-virtual {v3, v4}, Lh4/e;->l(Ljava/lang/Throwable;)Z

    :cond_48
    throw p0
.end method
