###### Class p065q.l1 (q.l1)
.class public final Lq/l1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lf4/d0;

.field public final synthetic l:Lq/w0;


# direct methods
.method public constructor <init>(Lf4/d0;Lq/w0;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lq/l1;->k:Lf4/d0;

    iput-object p2, p0, Lq/l1;->l:Lq/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, Lq/l1;

    iget-object v0, p0, Lq/l1;->k:Lf4/d0;

    iget-object p0, p0, Lq/l1;->l:Lq/w0;

    invoke-direct {p1, v0, p0, p2}, Lq/l1;-><init>(Lf4/d0;Lq/w0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/l1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/l1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/l1;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v3, p0, Lq/l1;->j:I

    iget-object p1, p0, Lq/l1;->k:Lf4/d0;

    invoke-interface {p1, p0}, Lf4/d0;->f(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    goto :goto_34

    :cond_2a
    :goto_2a
    iput v2, p0, Lq/l1;->j:I

    iget-object p1, p0, Lq/l1;->l:Lq/w0;

    invoke-virtual {p1, p0}, Lq/w0;->e(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_35

    :goto_34
    return-object v0

    :cond_35
    :goto_35
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
