###### Class U1.AbstractC0710a (U1.a)
.class public abstract LU1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:LQ1/d;

.field public final d:LQ1/d;

.field public e:Landroid/os/Looper;

.field public f:LF1/b0;

.field public g:LO1/k;

.field public h:LX1/e;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LU1/a;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LU1/a;->b:Ljava/util/HashSet;

    new-instance v0, LQ1/d;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LQ1/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILU1/A;)V

    iput-object v0, p0, LU1/a;->c:LQ1/d;

    new-instance v0, LQ1/d;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, LQ1/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILU1/A;)V

    iput-object v0, p0, LU1/a;->d:LQ1/d;

    return-void
.end method


# virtual methods
.method public abstract a(LU1/A;LA0/O0;J)LU1/y;
.end method

.method public final b(LU1/B;)V
    .registers 4

    iget-object v0, p0, LU1/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_14

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, LU1/a;->c()V

    :cond_14
    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public final d(LU1/B;)V
    .registers 4

    iget-object v0, p0, LU1/a;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LU1/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_13

    invoke-virtual {p0}, LU1/a;->e()V

    :cond_13
    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public f()LF1/b0;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g()LF1/H;
.end method

.method public h()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public abstract i()V
.end method

.method public final j(LU1/B;LO1/k;LX1/e;)V
    .registers 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LU1/a;->e:Landroid/os/Looper;

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, LL/h;->p(Z)V

    iput-object p2, p0, LU1/a;->g:LO1/k;

    iput-object p3, p0, LU1/a;->h:LX1/e;

    iget-object p2, p0, LU1/a;->f:LF1/b0;

    iget-object v1, p0, LU1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LU1/a;->e:Landroid/os/Looper;

    if-nez v1, :cond_2f

    iput-object v0, p0, LU1/a;->e:Landroid/os/Looper;

    iget-object p2, p0, LU1/a;->b:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, LX1/e;->b()LK1/u;

    move-result-object p1

    invoke-virtual {p0, p1}, LU1/a;->k(LK1/u;)V

    return-void

    :cond_2f
    if-eqz p2, :cond_37

    invoke-virtual {p0, p1}, LU1/a;->d(LU1/B;)V

    invoke-interface {p1, p0, p2}, LU1/B;->a(LU1/a;LF1/b0;)V

    :cond_37
    return-void
.end method

.method public abstract k(LK1/u;)V
.end method

.method public final l(LF1/b0;)V
    .registers 6

    iput-object p1, p0, LU1/a;->f:LF1/b0;

    iget-object v0, p0, LU1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LU1/B;

    invoke-interface {v3, p0, p1}, LU1/B;->a(LU1/a;LF1/b0;)V

    goto :goto_9

    :cond_17
    return-void
.end method

.method public abstract m(LU1/y;)V
.end method

.method public final n(LU1/B;)V
    .registers 3

    iget-object v0, p0, LU1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 p1, 0x0

    iput-object p1, p0, LU1/a;->e:Landroid/os/Looper;

    iput-object p1, p0, LU1/a;->f:LF1/b0;

    iput-object p1, p0, LU1/a;->g:LO1/k;

    iget-object p1, p0, LU1/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, LU1/a;->o()V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, LU1/a;->b(LU1/B;)V

    return-void
.end method

.method public abstract o()V
.end method

.method public final p(LQ1/e;)V
    .registers 5

    iget-object p0, p0, LU1/a;->d:LQ1/d;

    iget-object p0, p0, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ1/c;

    iget-object v2, v1, LQ1/c;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public final q(LU1/G;)V
    .registers 5

    iget-object p0, p0, LU1/a;->c:LQ1/d;

    iget-object p0, p0, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/F;

    iget-object v2, v1, LU1/F;->b:Ljava/lang/Object;

    if-ne v2, p1, :cond_8

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    return-void
.end method

.method public abstract r(LF1/H;)V
.end method
