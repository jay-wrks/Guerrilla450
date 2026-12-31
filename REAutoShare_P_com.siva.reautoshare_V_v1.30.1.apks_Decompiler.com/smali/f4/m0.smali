###### Class f4.m0 (f4.m0)
.class public final Lf4/m0;
.super LJ3/a;
.source "SourceFile"

# interfaces
.implements Lf4/d0;


# static fields
.field public static final k:Lf4/m0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf4/m0;

    sget-object v1, Lf4/w;->k:Lf4/w;

    invoke-direct {v0, v1}, LJ3/a;-><init>(LJ3/g;)V

    sput-object v0, Lf4/m0;->k:Lf4/m0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    return-void
.end method

.method public final f(LL3/c;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Ljava/util/concurrent/CancellationException;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isCancelled()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final p(ZZLB0/u;)Lf4/M;
    .registers 4

    sget-object p0, Lf4/n0;->j:Lf4/n0;

    return-object p0
.end method

.method public final t(Lf4/j0;)Lf4/o;
    .registers 2

    sget-object p0, Lf4/n0;->j:Lf4/n0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final u(LT3/c;)Lf4/M;
    .registers 2

    sget-object p0, Lf4/n0;->j:Lf4/n0;

    return-object p0
.end method
