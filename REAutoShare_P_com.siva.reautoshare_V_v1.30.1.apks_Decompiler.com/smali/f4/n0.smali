###### Class f4.n0 (f4.n0)
.class public final Lf4/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/M;
.implements Lf4/o;


# static fields
.field public static final j:Lf4/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf4/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf4/n0;->j:Lf4/n0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final dispose()V
    .registers 1

    return-void
.end method

.method public final getParent()Lf4/d0;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
