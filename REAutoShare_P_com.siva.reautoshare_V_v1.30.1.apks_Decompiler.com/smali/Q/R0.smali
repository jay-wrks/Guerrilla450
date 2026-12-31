###### Class Q.R0 (Q.R0)
.class public final LQ/R0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Li4/O;

.field public final synthetic l:LQ/n0;


# direct methods
.method public constructor <init>(Li4/O;LQ/n0;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LQ/R0;->k:Li4/O;

    iput-object p2, p0, LQ/R0;->l:LQ/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LQ/R0;

    iget-object v0, p0, LQ/R0;->k:Li4/O;

    iget-object p0, p0, LQ/R0;->l:LQ/n0;

    invoke-direct {p1, v0, p0, p2}, LQ/R0;-><init>(Li4/O;LQ/n0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LQ/R0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LQ/R0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LQ/R0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LQ/R0;->j:I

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

    new-instance p1, LA1/a;

    iget-object v1, p0, LQ/R0;->l:LQ/n0;

    const/4 v3, 0x3

    invoke-direct {p1, v1, v3}, LA1/a;-><init>(LQ/n0;I)V

    iput v2, p0, LQ/R0;->j:I

    iget-object v1, p0, LQ/R0;->k:Li4/O;

    invoke-virtual {v1, p1, p0}, Li4/O;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    return-object v0
.end method
