###### Class androidx.compose.material3.internal.b (androidx.compose.material3.internal.b)
.class public final Landroidx/compose/material3/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final synthetic j:LU3/w;

.field public final synthetic k:Lf4/z;

.field public final synthetic l:LL3/i;


# direct methods
.method public constructor <init>(LU3/w;Lf4/z;LT3/e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/b;->j:LU3/w;

    iput-object p2, p0, Landroidx/compose/material3/internal/b;->k:Lf4/z;

    check-cast p3, LL3/i;

    iput-object p3, p0, Landroidx/compose/material3/internal/b;->l:LL3/i;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, LO/f;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LO/f;

    iget v1, v0, LO/f;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LO/f;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, LO/f;

    invoke-direct {v0, p0, p2}, LO/f;-><init>(Landroidx/compose/material3/internal/b;LJ3/c;)V

    :goto_18
    iget-object p2, v0, LO/f;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LO/f;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, LO/f;->k:Ljava/lang/Object;

    iget-object p0, v0, LO/f;->j:Landroidx/compose/material3/internal/b;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/material3/internal/b;->j:LU3/w;

    iget-object p2, p2, LU3/w;->j:Ljava/lang/Object;

    check-cast p2, Lf4/d0;

    if-eqz p2, :cond_53

    new-instance v2, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;

    invoke-direct {v2}, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;-><init>()V

    invoke-interface {p2, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LO/f;->j:Landroidx/compose/material3/internal/b;

    iput-object p1, v0, LO/f;->k:Ljava/lang/Object;

    iput v3, v0, LO/f;->n:I

    invoke-interface {p2, v0}, Lf4/d0;->f(LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    iget-object p2, p0, Landroidx/compose/material3/internal/b;->j:LU3/w;

    sget-object v0, Lf4/A;->j:Lf4/A;

    new-instance v0, Landroidx/compose/material3/internal/a;

    iget-object v1, p0, Landroidx/compose/material3/internal/b;->l:LL3/i;

    iget-object p0, p0, Landroidx/compose/material3/internal/b;->k:Lf4/z;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p0, v2}, Landroidx/compose/material3/internal/a;-><init>(LT3/e;Ljava/lang/Object;Lf4/z;LJ3/c;)V

    invoke-static {p0, v2, v0, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    iput-object p0, p2, LU3/w;->j:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
