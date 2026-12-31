###### Class p074s1.D (s1.D)
.class public final Ls1/D;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Ls1/J;


# direct methods
.method public constructor <init>(Ls1/J;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/D;->k:Ls1/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Ls1/D;

    iget-object p0, p0, Ls1/D;->k:Ls1/J;

    invoke-direct {p1, p0, p2}, Ls1/D;-><init>(Ls1/J;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/D;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/D;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/D;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ls1/D;->k:Ls1/J;

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    :try_start_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_48

    goto :goto_3b

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, v4, Ls1/J;->q:LX1/d;

    invoke-virtual {p1}, LX1/d;->A()Ls1/d0;

    move-result-object p1

    instance-of p1, p1, Ls1/U;

    if-eqz p1, :cond_32

    iget-object p0, v4, Ls1/J;->q:LX1/d;

    invoke-virtual {p0}, LX1/d;->A()Ls1/d0;

    move-result-object p0

    return-object p0

    :cond_32
    :try_start_32
    iput v3, p0, Ls1/D;->j:I

    invoke-virtual {v4, p0}, Ls1/J;->i(LL3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_48

    if-ne p1, v0, :cond_3b

    goto :goto_44

    :cond_3b
    :goto_3b
    iput v2, p0, Ls1/D;->j:I

    const/4 p1, 0x0

    invoke-static {v4, p1, p0}, Ls1/J;->f(Ls1/J;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    :goto_44
    return-object v0

    :cond_45
    :goto_45
    check-cast p1, Ls1/d0;

    return-object p1

    :catchall_48
    move-exception p0

    new-instance p1, Ls1/W;

    const/4 v0, -0x1

    invoke-direct {p1, p0, v0}, Ls1/W;-><init>(Ljava/lang/Throwable;I)V

    return-object p1
.end method
