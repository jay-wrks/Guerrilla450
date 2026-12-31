###### Class f4.W (f4.W)
.class public abstract Lf4/W;
.super Lf4/v;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "baseKey"

    sget-object v1, Lf4/v;->k:Lf4/u;

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
