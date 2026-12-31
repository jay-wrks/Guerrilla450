###### Class androidx.compose.runtime.a (androidx.compose.runtime.a)
.class public final Landroidx/compose/runtime/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public final j:Lf4/z;


# direct methods
.method public constructor <init>(Lf4/z;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/a;->j:Lf4/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Landroidx/compose/runtime/a;->j:Lf4/z;

    instance-of v0, p0, Landroidx/compose/runtime/c;

    if-eqz v0, :cond_c

    check-cast p0, Landroidx/compose/runtime/c;

    invoke-virtual {p0}, Landroidx/compose/runtime/c;->d()V

    return-void

    :cond_c
    new-instance v0, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v0}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    invoke-static {p0, v0}, Lf4/B;->f(Lf4/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, Landroidx/compose/runtime/a;->j:Lf4/z;

    instance-of v0, p0, Landroidx/compose/runtime/c;

    if-eqz v0, :cond_c

    check-cast p0, Landroidx/compose/runtime/c;

    invoke-virtual {p0}, Landroidx/compose/runtime/c;->d()V

    return-void

    :cond_c
    new-instance v0, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v0}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    invoke-static {p0, v0}, Lf4/B;->f(Lf4/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
