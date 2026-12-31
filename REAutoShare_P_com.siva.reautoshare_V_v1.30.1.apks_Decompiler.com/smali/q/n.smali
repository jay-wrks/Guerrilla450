###### Class p065q.C1410n (q.n)
.class public final Lq/n;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/q;

.field public final synthetic m:LT3/e;


# direct methods
.method public constructor <init>(Lq/q;LT3/e;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lq/n;->l:Lq/q;

    iput-object p2, p0, Lq/n;->m:LT3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lq/n;

    iget-object v1, p0, Lq/n;->l:Lq/q;

    iget-object p0, p0, Lq/n;->m:LT3/e;

    invoke-direct {v0, v1, p0, p2}, Lq/n;-><init>(Lq/q;LT3/e;LJ3/c;)V

    iput-object p1, v0, Lq/n;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/y0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/n;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/n;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/n;->j:I

    const/4 v2, 0x1

    iget-object v3, p0, Lq/n;->l:Lq/q;

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    goto :goto_32

    :catchall_f
    move-exception p0

    goto :goto_3c

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/n;->k:Ljava/lang/Object;

    check-cast p1, Lq/y0;

    iget-object v1, v3, Lq/q;->d:LQ/i0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :try_start_27
    iget-object v1, p0, Lq/n;->m:LT3/e;

    iput v2, p0, Lq/n;->j:I

    invoke-interface {v1, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2f
    .catchall {:try_start_27 .. :try_end_2f} :catchall_f

    if-ne p0, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    iget-object p0, v3, Lq/q;->d:LQ/i0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_3c
    iget-object p1, v3, Lq/q;->d:LQ/i0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
