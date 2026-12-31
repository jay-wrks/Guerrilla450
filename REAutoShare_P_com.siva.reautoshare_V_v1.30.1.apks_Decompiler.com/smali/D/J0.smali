###### Class D.J0 (D.J0)
.class public final LD/J0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LQ/Y;

.field public k:I

.field public final synthetic l:LQ/Y;

.field public final synthetic m:Z

.field public final synthetic n:Ls/l;


# direct methods
.method public constructor <init>(LQ/Y;ZLs/l;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LD/J0;->l:LQ/Y;

    iput-boolean p2, p0, LD/J0;->m:Z

    iput-object p3, p0, LD/J0;->n:Ls/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, LD/J0;

    iget-boolean v0, p0, LD/J0;->m:Z

    iget-object v1, p0, LD/J0;->n:Ls/l;

    iget-object p0, p0, LD/J0;->l:LQ/Y;

    invoke-direct {p1, p0, v0, v1, p2}, LD/J0;-><init>(LQ/Y;ZLs/l;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/J0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/J0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/J0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LD/J0;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    iget-object p0, p0, LD/J0;->j:LQ/Y;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LD/J0;->l:LQ/Y;

    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/o;

    if-eqz v1, :cond_4a

    iget-boolean v3, p0, LD/J0;->m:Z

    if-eqz v3, :cond_2e

    new-instance v3, Ls/p;

    invoke-direct {v3, v1}, Ls/p;-><init>(Ls/o;)V

    goto :goto_33

    :cond_2e
    new-instance v3, Ls/n;

    invoke-direct {v3, v1}, Ls/n;-><init>(Ls/o;)V

    :goto_33
    iget-object v1, p0, LD/J0;->n:Ls/l;

    if-eqz v1, :cond_46

    iput-object p1, p0, LD/J0;->j:LQ/Y;

    iput v2, p0, LD/J0;->k:I

    check-cast v1, Ls/m;

    invoke-virtual {v1, v3, p0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_44

    return-object v0

    :cond_44
    move-object p0, p1

    :goto_45
    move-object p1, p0

    :cond_46
    const/4 p0, 0x0

    invoke-interface {p1, p0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_4a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
