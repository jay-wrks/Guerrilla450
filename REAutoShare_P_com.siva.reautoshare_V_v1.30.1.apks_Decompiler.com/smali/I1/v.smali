###### Class I1.v (I1.v)
.class public final LI1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/Executor;

.field public final synthetic c:LI1/x;


# direct methods
.method public constructor <init>(LI1/x;LX1/g;Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/v;->c:LI1/x;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LI1/v;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LI1/v;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
