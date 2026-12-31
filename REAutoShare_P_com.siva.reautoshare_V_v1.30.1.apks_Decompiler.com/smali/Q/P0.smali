###### Class Q.P0 (Q.P0)
.class public final LQ/P0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LT3/e;

.field public final synthetic m:LQ/Y;


# direct methods
.method public constructor <init>(LT3/e;LQ/Y;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LQ/P0;->l:LT3/e;

    iput-object p2, p0, LQ/P0;->m:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, LQ/P0;

    iget-object v1, p0, LQ/P0;->l:LT3/e;

    iget-object p0, p0, LQ/P0;->m:LQ/Y;

    invoke-direct {v0, v1, p0, p2}, LQ/P0;-><init>(LT3/e;LQ/Y;LJ3/c;)V

    iput-object p1, v0, LQ/P0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LQ/P0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LQ/P0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LQ/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LQ/P0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/P0;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, LQ/o0;

    iget-object v3, p0, LQ/P0;->m:LQ/Y;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object p1

    invoke-direct {v1, v3, p1}, LQ/o0;-><init>(LQ/Y;LJ3/h;)V

    iput v2, p0, LQ/P0;->j:I

    iget-object p1, p0, LQ/P0;->l:LT3/e;

    invoke-interface {p1, v1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
