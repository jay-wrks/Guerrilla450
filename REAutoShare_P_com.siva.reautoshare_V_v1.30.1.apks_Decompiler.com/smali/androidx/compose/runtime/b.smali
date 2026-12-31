###### Class androidx.compose.runtime.b (androidx.compose.runtime.b)
.class public final Landroidx/compose/runtime/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public final j:LT3/e;

.field public final k:Lk4/d;

.field public l:Lf4/q0;


# direct methods
.method public constructor <init>(LJ3/h;LT3/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/b;->j:LT3/e;

    invoke-static {p1}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/b;->k:Lk4/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/b;->l:Lf4/q0;

    if-eqz v0, :cond_c

    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    invoke-virtual {v0, v1}, Lf4/j0;->C(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/b;->l:Lf4/q0;

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Landroidx/compose/runtime/b;->l:Lf4/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lf4/j0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    const/4 v0, 0x3

    iget-object v2, p0, Landroidx/compose/runtime/b;->j:LT3/e;

    iget-object v3, p0, Landroidx/compose/runtime/b;->k:Lk4/d;

    invoke-static {v3, v1, v2, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/b;->l:Lf4/q0;

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Landroidx/compose/runtime/b;->l:Lf4/q0;

    if-eqz v0, :cond_c

    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    invoke-virtual {v0, v1}, Lf4/j0;->C(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/b;->l:Lf4/q0;

    return-void
.end method
