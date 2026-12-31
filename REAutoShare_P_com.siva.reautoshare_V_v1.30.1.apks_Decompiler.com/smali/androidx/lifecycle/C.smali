###### Class androidx.lifecycle.C (androidx.lifecycle.C)
.class public final Landroidx/lifecycle/C;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LT3/e;


# direct methods
.method public constructor <init>(LT3/e;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Landroidx/lifecycle/C;->l:LT3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Landroidx/lifecycle/C;

    iget-object p0, p0, Landroidx/lifecycle/C;->l:LT3/e;

    invoke-direct {v0, p0, p2}, Landroidx/lifecycle/C;-><init>(LT3/e;LJ3/c;)V

    iput-object p1, v0, Landroidx/lifecycle/C;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/C;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/C;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Landroidx/lifecycle/C;->j:I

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

    iget-object p1, p0, Landroidx/lifecycle/C;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iput v2, p0, Landroidx/lifecycle/C;->j:I

    iget-object v1, p0, Landroidx/lifecycle/C;->l:LT3/e;

    invoke-interface {v1, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
