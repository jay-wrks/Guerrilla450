###### Class androidx.lifecycle.G (androidx.lifecycle.G)
.class public final Landroidx/lifecycle/G;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/lifecycle/q;

.field public final synthetic m:Landroidx/lifecycle/p;

.field public final synthetic n:LA1/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LA1/c;LJ3/c;)V
    .registers 5

    iput-object p1, p0, Landroidx/lifecycle/G;->l:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/G;->m:Landroidx/lifecycle/p;

    iput-object p3, p0, Landroidx/lifecycle/G;->n:LA1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, Landroidx/lifecycle/G;

    iget-object v1, p0, Landroidx/lifecycle/G;->n:LA1/c;

    iget-object v2, p0, Landroidx/lifecycle/G;->l:Landroidx/lifecycle/q;

    iget-object p0, p0, Landroidx/lifecycle/G;->m:Landroidx/lifecycle/p;

    invoke-direct {v0, v2, p0, v1, p2}, Landroidx/lifecycle/G;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LA1/c;LJ3/c;)V

    iput-object p1, v0, Landroidx/lifecycle/G;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/G;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/G;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Landroidx/lifecycle/G;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/G;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lf4/z;

    sget-object p1, Lf4/K;->a:Lm4/e;

    sget-object p1, Lk4/m;->a:Lg4/d;

    iget-object p1, p1, Lg4/d;->o:Lg4/d;

    new-instance v3, Landroidx/lifecycle/F;

    iget-object v7, p0, Landroidx/lifecycle/G;->n:LA1/c;

    iget-object v4, p0, Landroidx/lifecycle/G;->l:Landroidx/lifecycle/q;

    iget-object v5, p0, Landroidx/lifecycle/G;->m:Landroidx/lifecycle/p;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/F;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;Lf4/z;LA1/c;LJ3/c;)V

    iput v2, p0, Landroidx/lifecycle/G;->j:I

    invoke-static {p1, v3, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
