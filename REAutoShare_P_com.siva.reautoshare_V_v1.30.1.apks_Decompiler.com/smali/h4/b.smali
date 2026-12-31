###### Class h4.b (h4.b)
.class public final Lh4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/A0;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lf4/l;

.field public final synthetic l:Lh4/e;


# direct methods
.method public constructor <init>(Lh4/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/b;->l:Lh4/e;

    sget-object p1, Lh4/g;->p:LJ1/a;

    iput-object p1, p0, Lh4/b;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LL3/c;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lh4/b;->j:Ljava/lang/Object;

    sget-object v1, Lh4/g;->p:LJ1/a;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_d

    sget-object v1, Lh4/g;->l:LJ1/a;

    if-eq v0, v1, :cond_d

    goto/16 :goto_12d

    :cond_d
    sget-object v0, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lh4/b;->l:Lh4/e;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/n;

    :goto_17
    invoke-virtual {v6}, Lh4/e;->u()Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v0, Lh4/g;->l:LJ1/a;

    iput-object v0, p0, Lh4/b;->j:Ljava/lang/Object;

    invoke-virtual {v6}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v2, 0x0

    goto/16 :goto_12d

    :cond_2a
    sget v1, Lk4/r;->a:I

    throw v0

    :cond_2d
    sget-object v1, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lh4/g;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, Lk4/q;->c:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_48

    invoke-virtual {v6, v9, v10, v0}, Lh4/e;->m(JLh4/n;)Lh4/n;

    move-result-object v1

    if-nez v1, :cond_49

    goto :goto_17

    :cond_48
    move-object v1, v0

    :cond_49
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lh4/g;->m:LJ1/a;

    if-eq v0, v7, :cond_132

    sget-object v9, Lh4/g;->o:LJ1/a;

    if-ne v0, v9, :cond_65

    invoke-virtual {v6}, Lh4/e;->r()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_63

    invoke-virtual {v1}, Lk4/c;->b()V

    :cond_63
    move-object v0, v1

    goto :goto_17

    :cond_65
    sget-object v10, Lh4/g;->n:LJ1/a;

    if-ne v0, v10, :cond_128

    iget-object v0, p0, Lh4/b;->l:Lh4/e;

    invoke-static {p1}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v2

    invoke-static {v2}, Lf4/B;->o(LJ3/c;)Lf4/l;

    move-result-object v10

    :try_start_73
    iput-object v10, p0, Lh4/b;->k:Lf4/l;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_82

    invoke-virtual {p0, v1, v2}, Lh4/b;->b(Lk4/q;I)V

    goto/16 :goto_11d

    :cond_82
    const/4 v7, 0x0

    if-ne v8, v9, :cond_113

    invoke-virtual {v0}, Lh4/e;->r()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_94

    invoke-virtual {v1}, Lk4/c;->b()V

    goto :goto_94

    :catchall_91
    move-exception v0

    goto/16 :goto_124

    :cond_94
    :goto_94
    sget-object v1, Lh4/e;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/n;

    :cond_9c
    :goto_9c
    invoke-virtual {v0}, Lh4/e;->u()Z

    move-result v2

    if-eqz v2, :cond_c1

    iget-object v0, p0, Lh4/b;->k:Lf4/l;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iput-object v7, p0, Lh4/b;->k:Lf4/l;

    sget-object v1, Lh4/g;->l:LJ1/a;

    iput-object v1, p0, Lh4/b;->j:Ljava/lang/Object;

    invoke-virtual {v6}, Lh4/e;->o()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_11d

    :cond_b9
    invoke-static {v1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_11d

    :cond_c1
    sget-object v2, Lh4/e;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lh4/g;->b:I

    int-to-long v8, v2

    div-long v11, v3, v8

    rem-long v8, v3, v8

    long-to-int v2, v8

    iget-wide v8, v1, Lk4/q;->c:J

    cmp-long v8, v8, v11

    if-eqz v8, :cond_dd

    invoke-virtual {v0, v11, v12, v1}, Lh4/e;->m(JLh4/n;)Lh4/n;

    move-result-object v8

    if-nez v8, :cond_dc

    goto :goto_9c

    :cond_dc
    move-object v1, v8

    :cond_dd
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lh4/e;->G(Lh4/n;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lh4/g;->m:LJ1/a;

    if-ne v8, v9, :cond_ea

    invoke-virtual {p0, v1, v2}, Lh4/b;->b(Lk4/q;I)V

    goto :goto_11d

    :cond_ea
    sget-object v2, Lh4/g;->o:LJ1/a;

    if-ne v8, v2, :cond_fa

    invoke-virtual {v0}, Lh4/e;->r()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_9c

    invoke-virtual {v1}, Lk4/c;->b()V

    goto :goto_9c

    :cond_fa
    sget-object v0, Lh4/g;->n:LJ1/a;

    if-eq v8, v0, :cond_10b

    invoke-virtual {v1}, Lk4/c;->b()V

    iput-object v8, p0, Lh4/b;->j:Ljava/lang/Object;

    iput-object v7, p0, Lh4/b;->k:Lf4/l;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_107
    invoke-virtual {v10, v0, v7}, Lf4/l;->k(Ljava/lang/Object;LT3/f;)V

    goto :goto_11d

    :cond_10b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_113
    invoke-virtual {v1}, Lk4/c;->b()V

    iput-object v8, p0, Lh4/b;->j:Ljava/lang/Object;

    iput-object v7, p0, Lh4/b;->k:Lf4/l;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_11c
    .catchall {:try_start_73 .. :try_end_11c} :catchall_91

    goto :goto_107

    :goto_11d
    invoke-virtual {v10}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK3/a;->j:LK3/a;

    return-object v0

    :goto_124
    invoke-virtual {v10}, Lf4/l;->A()V

    throw v0

    :cond_128
    invoke-virtual {v1}, Lk4/c;->b()V

    iput-object v0, p0, Lh4/b;->j:Ljava/lang/Object;

    :goto_12d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_132
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lk4/q;I)V
    .registers 3

    iget-object p0, p0, Lh4/b;->k:Lf4/l;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lf4/l;->b(Lk4/q;I)V

    :cond_7
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lh4/b;->j:Ljava/lang/Object;

    sget-object v1, Lh4/g;->p:LJ1/a;

    if-eq v0, v1, :cond_16

    iput-object v1, p0, Lh4/b;->j:Ljava/lang/Object;

    sget-object v1, Lh4/g;->l:LJ1/a;

    if-eq v0, v1, :cond_d

    return-object v0

    :cond_d
    iget-object p0, p0, Lh4/b;->l:Lh4/e;

    invoke-virtual {p0}, Lh4/e;->p()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Lk4/r;->a:I

    throw p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
