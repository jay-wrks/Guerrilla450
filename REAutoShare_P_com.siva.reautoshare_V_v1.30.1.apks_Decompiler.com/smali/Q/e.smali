###### Class Q.C0651e (Q.e)
.class public final LQ/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/P;


# instance fields
.field public final j:LA/c;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Throwable;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public final o:LY/a;


# direct methods
.method public constructor <init>(LA/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/e;->j:LA/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/e;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/e;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/e;->n:Ljava/util/ArrayList;

    new-instance p1, LY/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LQ/e;->o:LY/a;

    return-void
.end method


# virtual methods
.method public final d(LJ3/g;)LJ3/f;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->i(LJ3/f;LJ3/g;)LJ3/f;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)V
    .registers 9

    iget-object v0, p0, LQ/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/e;->m:Ljava/util/ArrayList;

    iget-object v2, p0, LQ/e;->n:Ljava/util/ArrayList;

    iput-object v2, p0, LQ/e;->m:Ljava/util/ArrayList;

    iput-object v1, p0, LQ/e;->n:Ljava/util/ArrayList;

    iget-object p0, p0, LQ/e;->o:LY/a;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_15
    if-ge v2, p0, :cond_3a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_38

    :try_start_20
    iget-object v4, v3, LQ/d;->a:LT3/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_2b

    goto :goto_30

    :catchall_2b
    move-exception v4

    :try_start_2c
    invoke-static {v4}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v4

    :goto_30
    iget-object v3, v3, LQ/d;->b:Lf4/l;

    invoke-virtual {v3, v4}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :catchall_38
    move-exception p0

    goto :goto_3f

    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_3d
    .catchall {:try_start_2c .. :try_end_3d} :catchall_38

    monitor-exit v0

    return-void

    :goto_3f
    monitor-exit v0

    throw p0
.end method

.method public final i(LJ3/h;)LJ3/h;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(LJ3/g;)LJ3/h;
    .registers 2

    invoke-static {p0, p1}, LF3/H;->u(LJ3/f;LJ3/g;)LJ3/h;

    move-result-object p0

    return-object p0
.end method

.method public final w(LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 11

    new-instance v0, Lf4/l;

    invoke-static {p2}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v0}, Lf4/l;->r()V

    new-instance p2, LQ/d;

    invoke-direct {p2, p1, v0}, LQ/d;-><init>(LT3/c;Lf4/l;)V

    iget-object p1, p0, LQ/e;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_15
    iget-object v2, p0, LQ/e;->l:Ljava/lang/Throwable;

    if-eqz v2, :cond_24

    invoke-static {v2}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    invoke-virtual {v0, p0}, Lf4/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_22

    monitor-exit p1

    goto :goto_80

    :catchall_22
    move-exception p0

    goto :goto_87

    :cond_24
    :try_start_24
    iget-object v2, p0, LQ/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, LQ/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_36

    iget-object v3, p0, LQ/e;->o:LY/a;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_36
    .catchall {:try_start_24 .. :try_end_36} :catchall_22

    :cond_36
    monitor-exit p1

    new-instance p1, LB0/h0;

    const/16 v3, 0x18

    invoke-direct {p1, v3, p0, p2}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lf4/l;->t(LT3/c;)V

    if-eqz v2, :cond_80

    iget-object p1, p0, LQ/e;->j:LA/c;

    :try_start_45
    invoke-virtual {p1}, LA/c;->invoke()Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_80

    :catchall_49
    move-exception p1

    iget-object p2, p0, LQ/e;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4d
    iget-object v2, p0, LQ/e;->l:Ljava/lang/Throwable;
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_70

    if-eqz v2, :cond_53

    monitor-exit p2

    goto :goto_80

    :cond_53
    :try_start_53
    iput-object p1, p0, LQ/e;->l:Ljava/lang/Throwable;

    iget-object v2, p0, LQ/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_5d
    if-ge v5, v3, :cond_72

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/d;

    iget-object v6, v6, LQ/d;->b:Lf4/l;

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v7

    invoke-virtual {v6, v7}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    add-int/2addr v5, v1

    goto :goto_5d

    :catchall_70
    move-exception p0

    goto :goto_7e

    :cond_72
    iget-object p1, p0, LQ/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LQ/e;->o:LY/a;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_7c
    .catchall {:try_start_53 .. :try_end_7c} :catchall_70

    monitor-exit p2

    goto :goto_80

    :goto_7e
    monitor-exit p2

    throw p0

    :cond_80
    :goto_80
    invoke-virtual {v0}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    return-object p0

    :goto_87
    monitor-exit p1

    throw p0
.end method
