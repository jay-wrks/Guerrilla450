###### Class p055o.J (o.J)
.class public final Lo/J;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Ls/l;

.field public final synthetic l:Ls/k;

.field public final synthetic m:Lf4/M;


# direct methods
.method public constructor <init>(Ls/l;Ls/k;Lf4/M;LJ3/c;)V
    .registers 5

    iput-object p1, p0, Lo/J;->k:Ls/l;

    iput-object p2, p0, Lo/J;->l:Ls/k;

    iput-object p3, p0, Lo/J;->m:Lf4/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, Lo/J;

    iget-object v0, p0, Lo/J;->l:Ls/k;

    iget-object v1, p0, Lo/J;->m:Lf4/M;

    iget-object p0, p0, Lo/J;->k:Ls/l;

    invoke-direct {p1, p0, v0, v1, p2}, Lo/J;-><init>(Ls/l;Ls/k;Lf4/M;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/J;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/J;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lo/J;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, p0, Lo/J;->j:I

    iget-object p1, p0, Lo/J;->k:Ls/l;

    check-cast p1, Ls/m;

    iget-object v1, p0, Lo/J;->l:Ls/k;

    invoke-virtual {p1, v1, p0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    iget-object p0, p0, Lo/J;->m:Lf4/M;

    if-eqz p0, :cond_2e

    invoke-interface {p0}, Lf4/M;->dispose()V

    :cond_2e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
