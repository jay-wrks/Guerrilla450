###### Class O.C0609m (O.m)
.class public final LO/m;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LO/d;

.field public final synthetic m:LO/q;


# direct methods
.method public constructor <init>(LO/d;LO/q;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LO/m;->l:LO/d;

    iput-object p2, p0, LO/m;->m:LO/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, LO/m;

    iget-object v1, p0, LO/m;->l:LO/d;

    iget-object p0, p0, LO/m;->m:LO/q;

    invoke-direct {v0, v1, p0, p2}, LO/m;-><init>(LO/d;LO/q;LJ3/c;)V

    iput-object p1, v0, LO/m;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LE3/f;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LO/m;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LO/m;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LO/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LO/m;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LO/m;->k:Ljava/lang/Object;

    check-cast p1, LE3/f;

    iget-object v1, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, LO/E;

    iget-object v3, p0, LO/m;->m:LO/q;

    iget-object v3, v3, LO/q;->n:LO/o;

    iput v2, p0, LO/m;->j:I

    iget-object v2, p0, LO/m;->l:LO/d;

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, p1, p0}, LO/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
