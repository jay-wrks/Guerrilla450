###### Class J3.i (J3.i)
.class public final LJ3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final j:LJ3/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LJ3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ3/i;->j:LJ3/i;

    return-void
.end method


# virtual methods
.method public final d(LJ3/g;)LJ3/f;
    .registers 2

    const-string p0, "key"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final i(LJ3/h;)LJ3/h;
    .registers 2

    const-string p0, "context"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;
    .registers 3

    return-object p1
.end method

.method public final s(LJ3/g;)LJ3/h;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
