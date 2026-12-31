###### Class p090w1.c (w1.c)
.class public final Lw1/c;
.super Lh4/r;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lw1/d;


# direct methods
.method public constructor <init>(Lw1/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/c;->a:Lw1/d;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lw1/c;->a:Lw1/d;

    iget-object p0, p0, Lw1/d;->a:Lw1/f;

    invoke-virtual {p0, p1}, Lw1/f;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(LB2/b;)V
    .registers 7

    iget-object p0, p0, Lw1/c;->a:Lw1/d;

    iput-object p1, p0, Lw1/d;->c:LB2/b;

    new-instance p1, LA0/O0;

    iget-object v0, p0, Lw1/d;->c:LB2/b;

    iget-object v1, p0, Lw1/d;->a:Lw1/f;

    iget-object v2, v1, Lw1/f;->g:Landroidx/lifecycle/Y;

    iget-object v1, v1, Lw1/f;->i:Lw1/b;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_19

    invoke-static {}, Lw1/i;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_1d

    :cond_19
    invoke-static {}, Li/c;->n()Ljava/util/Set;

    move-result-object v3

    :goto_1d
    invoke-direct {p1, v0, v2, v1, v3}, LA0/O0;-><init>(LB2/b;Landroidx/lifecycle/Y;Lw1/b;Ljava/util/Set;)V

    iput-object p1, p0, Lw1/d;->b:LA0/O0;

    iget-object p0, p0, Lw1/d;->a:Lw1/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_36
    iput v0, p0, Lw1/f;->c:I

    iget-object v0, p0, Lw1/f;->b:Lk/f;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lw1/f;->b:Lk/f;

    invoke-virtual {v0}, Lk/f;->clear()V
    :try_end_42
    .catchall {:try_start_36 .. :try_end_42} :catchall_59

    iget-object v0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lw1/f;->d:Landroid/os/Handler;

    new-instance v1, Lk1/a;

    iget p0, p0, Lw1/f;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lk1/a;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_59
    move-exception p1

    iget-object p0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
