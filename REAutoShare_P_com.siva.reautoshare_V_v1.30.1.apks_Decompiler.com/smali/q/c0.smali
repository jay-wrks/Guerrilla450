###### Class p065q.C1389c0 (q.c0)
.class public final Lq/c0;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LJ3/h;

.field public final synthetic m:LL3/h;


# direct methods
.method public constructor <init>(LJ3/h;LT3/e;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lq/c0;->l:LJ3/h;

    check-cast p2, LL3/h;

    iput-object p2, p0, Lq/c0;->m:LL3/h;

    invoke-direct {p0, p3}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lq/c0;

    iget-object v1, p0, Lq/c0;->m:LL3/h;

    iget-object p0, p0, Lq/c0;->l:LJ3/h;

    invoke-direct {v0, p0, v1, p2}, Lq/c0;-><init>(LJ3/h;LT3/e;LJ3/c;)V

    iput-object p1, v0, Lq/c0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/c0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/c0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/c0;->j:I

    iget-object v2, p0, Lq/c0;->l:LJ3/h;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v5, :cond_2c

    if-eq v1, v4, :cond_21

    if-ne v1, v3, :cond_19

    iget-object v1, p0, Lq/c0;->k:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    iget-object v1, p0, Lq/c0;->k:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    :try_start_25
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_28} :catch_2a

    :cond_28
    :goto_28
    move-object p1, v1

    goto :goto_3b

    :catch_2a
    move-exception p1

    goto :goto_60

    :cond_2c
    iget-object v1, p0, Lq/c0;->k:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    :try_start_30
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_33} :catch_2a

    goto :goto_4f

    :cond_34
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/c0;->k:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    :goto_3b
    invoke-static {v2}, Lf4/B;->r(LJ3/h;)Z

    move-result v1

    if-eqz v1, :cond_74

    :try_start_41
    iget-object v1, p0, Lq/c0;->m:LL3/h;

    iput-object p1, p0, Lq/c0;->k:Ljava/lang/Object;

    iput v5, p0, Lq/c0;->j:I

    invoke-interface {v1, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_4b} :catch_5c

    if-ne v1, v0, :cond_4e

    goto :goto_72

    :cond_4e
    move-object v1, p1

    :goto_4f
    :try_start_4f
    iput-object v1, p0, Lq/c0;->k:Ljava/lang/Object;

    iput v4, p0, Lq/c0;->j:I

    sget-object p1, Lu0/j;->l:Lu0/j;

    invoke-static {v1, p1, p0}, Lq/Q0;->b(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_59} :catch_2a

    if-ne p1, v0, :cond_28

    goto :goto_72

    :catch_5c
    move-exception v1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_60
    invoke-static {v2}, Lf4/B;->r(LJ3/h;)Z

    move-result v6

    if-eqz v6, :cond_73

    iput-object v1, p0, Lq/c0;->k:Ljava/lang/Object;

    iput v3, p0, Lq/c0;->j:I

    sget-object p1, Lu0/j;->l:Lu0/j;

    invoke-static {v1, p1, p0}, Lq/Q0;->b(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    :goto_72
    return-object v0

    :cond_73
    throw p1

    :cond_74
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
