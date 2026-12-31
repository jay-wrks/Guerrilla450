###### Class androidx.lifecycle.D (androidx.lifecycle.D)
.class public final Landroidx/lifecycle/D;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ln4/a;

.field public k:LA1/c;

.field public l:I

.field public final synthetic m:Ln4/d;

.field public final synthetic n:LA1/c;


# direct methods
.method public constructor <init>(Ln4/d;LA1/c;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Landroidx/lifecycle/D;->m:Ln4/d;

    iput-object p2, p0, Landroidx/lifecycle/D;->n:LA1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, Landroidx/lifecycle/D;

    iget-object v0, p0, Landroidx/lifecycle/D;->m:Ln4/d;

    iget-object p0, p0, Landroidx/lifecycle/D;->n:LA1/c;

    invoke-direct {p1, v0, p0, p2}, Landroidx/lifecycle/D;-><init>(Ln4/d;LA1/c;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/D;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/D;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Landroidx/lifecycle/D;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_26

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object p0, p0, Landroidx/lifecycle/D;->j:Ln4/a;

    :try_start_f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_4d

    :catchall_13
    move-exception p1

    goto :goto_59

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    iget-object v1, p0, Landroidx/lifecycle/D;->k:LA1/c;

    iget-object v3, p0, Landroidx/lifecycle/D;->j:Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_3a

    :cond_26
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/D;->m:Ln4/d;

    iput-object p1, p0, Landroidx/lifecycle/D;->j:Ln4/a;

    iget-object v1, p0, Landroidx/lifecycle/D;->n:LA1/c;

    iput-object v1, p0, Landroidx/lifecycle/D;->k:LA1/c;

    iput v3, p0, Landroidx/lifecycle/D;->l:I

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3a

    goto :goto_4b

    :cond_3a
    :goto_3a
    :try_start_3a
    new-instance v3, Landroidx/lifecycle/C;

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/C;-><init>(LT3/e;LJ3/c;)V

    iput-object p1, p0, Landroidx/lifecycle/D;->j:Ln4/a;

    iput-object v4, p0, Landroidx/lifecycle/D;->k:LA1/c;

    iput v2, p0, Landroidx/lifecycle/D;->l:I

    invoke-static {v3, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_49
    .catchall {:try_start_3a .. :try_end_49} :catchall_55

    if-ne p0, v0, :cond_4c

    :goto_4b
    return-object v0

    :cond_4c
    move-object p0, p1

    :goto_4d
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_55
    move-exception p0

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_59
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p1
.end method
