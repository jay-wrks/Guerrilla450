###### Class androidx.compose.material3.internal.a (androidx.compose.material3.internal.a)
.class public final Landroidx/compose/material3/internal/a;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LL3/i;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lf4/z;


# direct methods
.method public constructor <init>(LT3/e;Ljava/lang/Object;Lf4/z;LJ3/c;)V
    .registers 5

    check-cast p1, LL3/i;

    iput-object p1, p0, Landroidx/compose/material3/internal/a;->k:LL3/i;

    iput-object p2, p0, Landroidx/compose/material3/internal/a;->l:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/internal/a;->m:Lf4/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, Landroidx/compose/material3/internal/a;

    iget-object v0, p0, Landroidx/compose/material3/internal/a;->k:LL3/i;

    iget-object v1, p0, Landroidx/compose/material3/internal/a;->l:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/material3/internal/a;->m:Lf4/z;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/material3/internal/a;-><init>(LT3/e;Ljava/lang/Object;Lf4/z;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/a;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/a;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Landroidx/compose/material3/internal/a;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, p0, Landroidx/compose/material3/internal/a;->j:I

    iget-object p1, p0, Landroidx/compose/material3/internal/a;->k:LL3/i;

    iget-object v1, p0, Landroidx/compose/material3/internal/a;->l:Ljava/lang/Object;

    invoke-interface {p1, v1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    new-instance p1, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;

    invoke-direct {p1}, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;-><init>()V

    iget-object p0, p0, Landroidx/compose/material3/internal/a;->m:Lf4/z;

    invoke-static {p0, p1}, Lf4/B;->f(Lf4/z;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
