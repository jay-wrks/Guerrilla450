###### Class k4.e (k4.e)
.class public abstract Lk4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    :try_start_0
    new-instance v0, Lg4/b;

    invoke-direct {v0}, Lg4/b;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lf4/x;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_2a

    const-string v1, "<this>"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LF3/t;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LF3/t;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lc4/a;

    invoke-direct {v0, v1}, Lc4/a;-><init>(Lc4/f;)V

    invoke-static {v0}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk4/e;->a:Ljava/util/List;

    return-void

    :catchall_2a
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
