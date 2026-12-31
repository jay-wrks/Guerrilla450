###### Class Z2.q (Z2.q)
.class public final LZ2/q;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final j:LZ2/z;


# direct methods
.method public constructor <init>(LZ2/z;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    iput-object p1, p0, LZ2/q;->j:LZ2/z;

    return-void
.end method

.method public static a(LZ2/q;Ljava/lang/Thread;)V
    .registers 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LZ2/q;->j:LZ2/z;

    invoke-virtual {p0}, LZ2/z;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
