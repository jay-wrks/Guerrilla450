###### Class i4.C1226o (i4.o)
.class public final Li4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# instance fields
.field public final synthetic j:Li4/G;

.field public final synthetic k:Ls1/p;


# direct methods
.method public constructor <init>(Li4/G;Ls1/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/o;->j:Li4/G;

    iput-object p2, p0, Li4/o;->k:Ls1/p;

    return-void
.end method


# virtual methods
.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Li4/n;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Li4/n;

    iget v1, v0, Li4/n;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/n;->k:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/n;

    invoke-direct {v0, p0, p2}, Li4/n;-><init>(Li4/o;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Li4/n;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/n;->k:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_53

    if-eq v2, v5, :cond_44

    if-eq v2, v4, :cond_3c

    if-ne v2, v3, :cond_34

    iget-object p0, v0, Li4/n;->m:Ljava/lang/Object;

    check-cast p0, Lj4/v;

    :try_start_2e
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_7e

    :catchall_32
    move-exception p1

    goto :goto_86

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    iget-object p0, v0, Li4/n;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_9e

    :cond_44
    iget-object p1, v0, Li4/n;->n:Li4/i;

    iget-object p0, v0, Li4/n;->m:Ljava/lang/Object;

    check-cast p0, Li4/o;

    :try_start_4a
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_65

    :catchall_4e
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_8a

    :cond_53
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_56
    iget-object p2, p0, Li4/o;->j:Li4/G;

    iput-object p0, v0, Li4/n;->m:Ljava/lang/Object;

    iput-object p1, v0, Li4/n;->n:Li4/i;

    iput v5, v0, Li4/n;->k:I

    invoke-virtual {p2, p1, v0}, Li4/G;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_62
    .catchall {:try_start_56 .. :try_end_62} :catchall_4e

    if-ne p2, v1, :cond_65

    goto :goto_9d

    :cond_65
    :goto_65
    new-instance p2, Lj4/v;

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lj4/v;-><init>(Li4/i;LJ3/h;)V

    :try_start_6e
    iget-object p0, p0, Li4/o;->k:Ls1/p;

    iput-object p2, v0, Li4/n;->m:Ljava/lang/Object;

    iput-object v6, v0, Li4/n;->n:Li4/i;

    iput v3, v0, Li4/n;->k:I

    invoke-virtual {p0, p2, v6, v0}, Ls1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7a
    .catchall {:try_start_6e .. :try_end_7a} :catchall_84

    if-ne p0, v1, :cond_7d

    goto :goto_9d

    :cond_7d
    move-object p0, p2

    :goto_7e
    invoke-virtual {p0}, LL3/c;->releaseIntercepted()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_84
    move-exception p1

    move-object p0, p2

    :goto_86
    invoke-virtual {p0}, LL3/c;->releaseIntercepted()V

    throw p1

    :goto_8a
    new-instance p2, Li4/i0;

    invoke-direct {p2, p0}, Li4/i0;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Li4/o;->k:Ls1/p;

    iput-object p0, v0, Li4/n;->m:Ljava/lang/Object;

    iput-object v6, v0, Li4/n;->n:Li4/i;

    iput v4, v0, Li4/n;->k:I

    invoke-static {p2, p1, p0, v0}, Li4/l;->c(Li4/i0;Ls1/p;Ljava/lang/Throwable;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9e

    :goto_9d
    return-object v1

    :cond_9e
    :goto_9e
    throw p0
.end method
