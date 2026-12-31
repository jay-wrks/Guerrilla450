###### Class L3.g (L3.g)
.class public abstract LL3/g;
.super LL3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 2

    invoke-direct {p0, p1}, LL3/a;-><init>(LJ3/c;)V

    if-eqz p1, :cond_16

    invoke-interface {p1}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    sget-object p1, LJ3/i;->j:LJ3/i;

    if-ne p0, p1, :cond_e

    goto :goto_16

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    :goto_16
    return-void
.end method


# virtual methods
.method public getContext()LJ3/h;
    .registers 1

    sget-object p0, LJ3/i;->j:LJ3/i;

    return-object p0
.end method
