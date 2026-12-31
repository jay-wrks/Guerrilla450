###### Class p041k1.k (k1.k)
.class public final Lk1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 2

    new-instance p0, Lk1/j;

    invoke-direct {p0, p1}, Lk1/j;-><init>(Ljava/lang/Runnable;)V

    return-object p0
.end method
