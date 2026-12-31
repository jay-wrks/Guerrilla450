###### Class Y1.a (Y1.a)
.class public final LY1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic j:Ljava/util/concurrent/ExecutorService;

.field public final synthetic k:LO1/d;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;LO1/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/a;->j:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LY1/a;->k:LO1/d;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, LY1/a;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
