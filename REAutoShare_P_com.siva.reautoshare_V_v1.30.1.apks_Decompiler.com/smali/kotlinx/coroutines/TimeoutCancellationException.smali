###### Class kotlinx.coroutines.TimeoutCancellationException (kotlinx.coroutines.TimeoutCancellationException)
.class public final Lkotlinx/coroutines/TimeoutCancellationException;
.super Ljava/util/concurrent/CancellationException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CancellationException;"
    }
.end annotation


# instance fields
.field public final transient j:Lf4/v0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf4/v0;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lkotlinx/coroutines/TimeoutCancellationException;->j:Lf4/v0;

    return-void
.end method
