###### Class p065q.C1402j (q.j)
.class public final Lq/j;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/k;

.field public final synthetic m:Lq/A1;

.field public final synthetic n:Lq/d;


# direct methods
.method public constructor <init>(Lq/k;Lq/A1;Lq/d;LJ3/c;)V
    .registers 5

    iput-object p1, p0, Lq/j;->l:Lq/k;

    iput-object p2, p0, Lq/j;->m:Lq/A1;

    iput-object p3, p0, Lq/j;->n:Lq/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, Lq/j;

    iget-object v1, p0, Lq/j;->m:Lq/A1;

    iget-object v2, p0, Lq/j;->n:Lq/d;

    iget-object p0, p0, Lq/j;->l:Lq/k;

    invoke-direct {v0, p0, v1, v2, p2}, Lq/j;-><init>(Lq/k;Lq/A1;Lq/d;LJ3/c;)V

    iput-object p1, v0, Lq/j;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/j;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/j;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/j;->j:I

    iget-object v4, p0, Lq/j;->l:Lq/k;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_20

    if-ne v1, v8, :cond_18

    :try_start_d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_10} :catch_14
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_48

    :catchall_11
    move-exception v0

    move-object p0, v0

    goto :goto_5a

    :catch_14
    move-exception v0

    move-object p0, v0

    move-object v10, p0

    goto :goto_59

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/j;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object p1

    invoke-static {p1}, Lf4/B;->n(LJ3/h;)Lf4/d0;

    move-result-object v6

    :try_start_2f
    iput-boolean v8, v4, Lq/k;->G:Z

    iget-object p1, v4, Lq/k;->y:Lq/X0;

    sget-object v1, Lo/i0;->j:Lo/i0;

    new-instance v2, Lq/i;

    iget-object v3, p0, Lq/j;->m:Lq/A1;

    iget-object v5, p0, Lq/j;->n:Lq/d;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lq/i;-><init>(Lq/A1;Lq/k;Lq/d;Lf4/d0;LJ3/c;)V

    iput v8, p0, Lq/j;->j:I

    invoke-virtual {p1, v1, v2, p0}, Lq/X0;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_48

    return-object v0

    :cond_48
    :goto_48
    iget-object p0, v4, Lq/k;->B:Lq/a;

    invoke-virtual {p0}, Lq/a;->b()V
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_4d} :catch_14
    .catchall {:try_start_2f .. :try_end_4d} :catchall_11

    iput-boolean v9, v4, Lq/k;->G:Z

    iget-object p0, v4, Lq/k;->B:Lq/a;

    invoke-virtual {p0, v10}, Lq/a;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v9, v4, Lq/k;->D:Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_59
    :try_start_59
    throw v10
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_11

    :goto_5a
    iput-boolean v9, v4, Lq/k;->G:Z

    iget-object p1, v4, Lq/k;->B:Lq/a;

    invoke-virtual {p1, v10}, Lq/a;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v9, v4, Lq/k;->D:Z

    throw p0
.end method
