###### Class A1.d (A1.d)
.class public final LA1/d;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/lifecycle/q;

.field public final synthetic m:Landroidx/lifecycle/p;

.field public final synthetic n:LJ3/h;

.field public final synthetic o:Li4/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LJ3/h;Li4/h;LJ3/c;)V
    .registers 6

    iput-object p1, p0, LA1/d;->l:Landroidx/lifecycle/q;

    iput-object p2, p0, LA1/d;->m:Landroidx/lifecycle/p;

    iput-object p3, p0, LA1/d;->n:LJ3/h;

    iput-object p4, p0, LA1/d;->o:Li4/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, LA1/d;

    iget-object v3, p0, LA1/d;->n:LJ3/h;

    iget-object v4, p0, LA1/d;->o:Li4/h;

    iget-object v1, p0, LA1/d;->l:Landroidx/lifecycle/q;

    iget-object v2, p0, LA1/d;->m:Landroidx/lifecycle/p;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LA1/d;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LJ3/h;Li4/h;LJ3/c;)V

    iput-object p1, v0, LA1/d;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LQ/n0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LA1/d;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LA1/d;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LA1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LA1/d;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LA1/d;->k:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    new-instance v1, LA1/c;

    iget-object v4, p0, LA1/d;->n:LJ3/h;

    iget-object v5, p0, LA1/d;->o:Li4/h;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, p1, v6}, LA1/c;-><init>(LJ3/h;Li4/h;LQ/n0;LJ3/c;)V

    iput v3, p0, LA1/d;->j:I

    sget-object p1, Landroidx/lifecycle/p;->k:Landroidx/lifecycle/p;

    iget-object v3, p0, LA1/d;->m:Landroidx/lifecycle/p;

    if-eq v3, p1, :cond_4c

    iget-object p1, p0, LA1/d;->l:Landroidx/lifecycle/q;

    move-object v4, p1

    check-cast v4, Landroidx/lifecycle/x;

    iget-object v4, v4, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v5, Landroidx/lifecycle/p;->j:Landroidx/lifecycle/p;

    if-ne v4, v5, :cond_3d

    :cond_3b
    move-object p0, v2

    goto :goto_48

    :cond_3d
    new-instance v4, Landroidx/lifecycle/G;

    invoke-direct {v4, p1, v3, v1, v6}, Landroidx/lifecycle/G;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/p;LA1/c;LJ3/c;)V

    invoke-static {v4, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3b

    :goto_48
    if-ne p0, v0, :cond_4b

    return-object v0

    :cond_4b
    return-object v2

    :cond_4c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
