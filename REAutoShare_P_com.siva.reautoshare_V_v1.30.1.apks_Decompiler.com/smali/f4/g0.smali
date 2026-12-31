###### Class f4.g0 (f4.g0)
.class public final Lf4/g0;
.super Lf4/l;
.source "SourceFile"


# instance fields
.field public final r:Lf4/r;


# direct methods
.method public constructor <init>(LJ3/c;Lf4/r;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lf4/l;-><init>(ILJ3/c;)V

    iput-object p2, p0, Lf4/g0;->r:Lf4/r;

    return-void
.end method


# virtual methods
.method public final p(Lf4/j0;)Ljava/lang/Throwable;
    .registers 3

    iget-object p0, p0, Lf4/g0;->r:Lf4/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lf4/i0;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Lf4/i0;

    invoke-virtual {v0}, Lf4/i0;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    instance-of v0, p0, Lf4/t;

    if-eqz v0, :cond_22

    check-cast p0, Lf4/t;

    iget-object p0, p0, Lf4/t;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_22
    invoke-virtual {p1}, Lf4/j0;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .registers 1

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
