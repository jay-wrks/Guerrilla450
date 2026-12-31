###### Class p055o.C1354g (o.g)
.class public final Lo/g;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lo/j;

.field public final synthetic l:Ls/o;


# direct methods
.method public constructor <init>(Lo/j;Ls/o;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lo/g;->k:Lo/j;

    iput-object p2, p0, Lo/g;->l:Ls/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, Lo/g;

    iget-object v0, p0, Lo/g;->k:Lo/j;

    iget-object p0, p0, Lo/g;->l:Ls/o;

    invoke-direct {p1, v0, p0, p2}, Lo/g;-><init>(Lo/j;Ls/o;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/g;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/g;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lo/g;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/g;->k:Lo/j;

    iget-object p1, p1, Lo/j;->z:Ls/l;

    if-eqz p1, :cond_30

    new-instance v1, Ls/p;

    iget-object v3, p0, Lo/g;->l:Ls/o;

    invoke-direct {v1, v3}, Ls/p;-><init>(Ls/o;)V

    iput v2, p0, Lo/g;->j:I

    check-cast p1, Ls/m;

    invoke-virtual {p1, v1, p0}, Ls/m;->a(Ls/k;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
