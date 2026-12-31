###### Class O.C0606j (O.j)
.class public final LO/j;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LO/p;

.field public final synthetic m:LO/q;


# direct methods
.method public constructor <init>(LJ3/c;LO/p;LO/q;)V
    .registers 4

    iput-object p2, p0, LO/j;->l:LO/p;

    iput-object p3, p0, LO/j;->m:LO/q;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, LO/j;

    iget-object v1, p0, LO/j;->l:LO/p;

    iget-object p0, p0, LO/j;->m:LO/q;

    invoke-direct {v0, p2, v1, p0}, LO/j;-><init>(LJ3/c;LO/p;LO/q;)V

    iput-object p1, v0, LO/j;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LO/E;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LO/j;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LO/j;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LO/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LO/j;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LO/j;->k:Ljava/lang/Object;

    check-cast p1, LO/E;

    iget-object v1, p0, LO/j;->m:LO/q;

    iget-object v1, v1, LO/q;->n:LO/o;

    iput v2, p0, LO/j;->j:I

    iget-object v2, p0, LO/j;->l:LO/p;

    invoke-virtual {v2, v1, p1, p0}, LO/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
