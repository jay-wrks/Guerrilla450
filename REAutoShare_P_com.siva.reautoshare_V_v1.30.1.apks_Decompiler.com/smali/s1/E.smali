###### Class p074s1.E (s1.E)
.class public final Ls1/E;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LL3/i;

.field public final synthetic l:Ls1/b;


# direct methods
.method public constructor <init>(LT3/e;Ls1/b;LJ3/c;)V
    .registers 4

    check-cast p1, LL3/i;

    iput-object p1, p0, Ls1/E;->k:LL3/i;

    iput-object p2, p0, Ls1/E;->l:Ls1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, Ls1/E;

    iget-object v0, p0, Ls1/E;->k:LL3/i;

    iget-object p0, p0, Ls1/E;->l:Ls1/b;

    invoke-direct {p1, v0, p0, p2}, Ls1/E;-><init>(LT3/e;Ls1/b;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/E;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/E;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/E;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/E;->l:Ls1/b;

    iget-object p1, p1, Ls1/b;->b:Ljava/lang/Object;

    iput v2, p0, Ls1/E;->j:I

    iget-object v1, p0, Ls1/E;->k:LL3/i;

    invoke-interface {v1, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    return-object p0
.end method
