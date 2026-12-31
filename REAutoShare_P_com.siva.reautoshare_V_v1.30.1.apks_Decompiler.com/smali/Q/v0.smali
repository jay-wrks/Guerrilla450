###### Class Q.C0685v0 (Q.v0)
.class public final LQ/v0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LQ/x0;

.field public final synthetic m:LQ/P;


# direct methods
.method public constructor <init>(LQ/x0;LQ/P;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LQ/v0;->l:LQ/x0;

    iput-object p2, p0, LQ/v0;->m:LQ/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, LQ/v0;

    iget-object v1, p0, LQ/v0;->l:LQ/x0;

    iget-object p0, p0, LQ/v0;->m:LQ/P;

    invoke-direct {v0, v1, p0, p2}, LQ/v0;-><init>(LQ/x0;LQ/P;LJ3/c;)V

    iput-object p1, v0, LQ/v0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LQ/v0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LQ/v0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LQ/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LQ/v0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/v0;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iput v2, p0, LQ/v0;->j:I

    iget-object v1, p0, LQ/v0;->l:LQ/x0;

    iget-object v2, p0, LQ/v0;->m:LQ/P;

    invoke-virtual {v1, p1, v2, p0}, LQ/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
