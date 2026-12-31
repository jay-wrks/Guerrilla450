###### Class androidx.compose.material3.internal.c (androidx.compose.material3.internal.c)
.class public abstract Landroidx/compose/material3/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LT3/a;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, LO/e;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LO/e;

    iget v1, v0, LO/e;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LO/e;->k:I

    goto :goto_18

    :cond_13
    new-instance v0, LO/e;

    invoke-direct {v0, p2}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p2, v0, LO/e;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LO/e;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    :try_start_23
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_26
    .catch Landroidx/compose/material3/internal/AnchoredDragFinishedSignal; {:try_start_23 .. :try_end_26} :catch_41

    goto :goto_41

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_32
    new-instance p2, LO/g;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LO/g;-><init>(LT3/a;LT3/e;LJ3/c;)V

    iput v3, v0, LO/e;->k:I

    invoke-static {p2, v0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3e
    .catch Landroidx/compose/material3/internal/AnchoredDragFinishedSignal; {:try_start_32 .. :try_end_3e} :catch_41

    if-ne p0, v1, :cond_41

    return-object v1

    :catch_41
    :cond_41
    :goto_41
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final b(LO/q;Ljava/lang/Object;FLL3/i;)Ljava/lang/Object;
    .registers 6

    new-instance v0, LO/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LO/d;-><init>(LO/q;FLJ3/c;)V

    sget-object p2, Lo/i0;->j:Lo/i0;

    invoke-virtual {p0, p1, p2, v0, p3}, LO/q;->a(Ljava/lang/Object;Lo/i0;LO/d;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final c(Lc0/p;LO/q;LT3/e;)Lc0/p;
    .registers 4

    sget-object v0, Lq/t0;->j:Lq/t0;

    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(LO/q;LT3/e;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
