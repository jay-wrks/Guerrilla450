###### Class I1.C0365c (I1.c)
.class public final LI1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ1/x;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI1/c;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LI1/c;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LI1/c;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, LI1/c;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, LI1/c;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;LI1/I;LN1/r;)V
    .registers 7

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p4, p2, v0}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p2

    iput-object p2, p0, LI1/c;->b:Ljava/lang/Object;

    .line 9
    invoke-virtual {p4, p3, v0}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p2

    iput-object p2, p0, LI1/c;->c:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, LI1/c;->e:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, LI1/c;->f:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, LI1/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[LU1/h0;[I[[[ILU1/h0;)V
    .registers 6

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LI1/c;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, LI1/c;->c:Ljava/lang/Object;

    .line 16
    iput-object p4, p0, LI1/c;->e:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, LI1/c;->d:Ljava/lang/Object;

    .line 18
    iput-object p5, p0, LI1/c;->f:Ljava/lang/Object;

    .line 19
    array-length p1, p1

    iput p1, p0, LI1/c;->a:I

    return-void
.end method


# virtual methods
.method public a(JLI1/A;)V
    .registers 12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_a3

    iget v1, p0, LI1/c;->a:I

    if-eqz v1, :cond_a3

    iget-object v2, p0, LI1/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/PriorityQueue;

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2c

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget v4, p0, LI1/c;->a:I

    if-lt v1, v4, :cond_2c

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/w;

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    iget-wide v4, v1, LJ1/w;->k:J

    cmp-long v1, p1, v4

    if-gez v1, :cond_2c

    goto/16 :goto_a3

    :cond_2c
    iget-object v1, p0, LI1/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    new-instance v1, LI1/A;

    invoke-direct {v1}, LI1/A;-><init>()V

    goto :goto_42

    :cond_3c
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI1/A;

    :goto_42
    invoke-virtual {p3}, LI1/A;->a()I

    move-result v4

    invoke-virtual {v1, v4}, LI1/A;->J(I)V

    iget-object v4, p3, LI1/A;->a:[B

    iget p3, p3, LI1/A;->b:I

    iget-object v5, v1, LI1/A;->a:[B

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, p3, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, LI1/c;->f:Ljava/lang/Object;

    check-cast p3, LJ1/w;

    if-eqz p3, :cond_69

    iget-wide v4, p3, LJ1/w;->k:J

    cmp-long v4, p1, v4

    if-nez v4, :cond_69

    iget-object p0, p3, LJ1/w;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_69
    iget-object p3, p0, LI1/c;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_79

    new-instance p3, LJ1/w;

    invoke-direct {p3}, LJ1/w;-><init>()V

    goto :goto_7f

    :cond_79
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJ1/w;

    :goto_7f
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_85

    const/4 v7, 0x1

    :cond_85
    invoke-static {v7}, LL/h;->p(Z)V

    iget-object v0, p3, LJ1/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-static {v4}, LL/h;->z(Z)V

    iput-wide p1, p3, LJ1/w;->k:J

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, LI1/c;->f:Ljava/lang/Object;

    iget p1, p0, LI1/c;->a:I

    if-eq p1, v3, :cond_a2

    invoke-virtual {p0, p1}, LI1/c;->b(I)V

    :cond_a2
    return-void

    :cond_a3
    :goto_a3
    iget-object p0, p0, LI1/c;->b:Ljava/lang/Object;

    check-cast p0, LJ1/x;

    invoke-interface {p0, p1, p2, p3}, LJ1/x;->e(JLI1/A;)V

    return-void
.end method

.method public b(I)V
    .registers 9

    :goto_0
    iget-object v0, p0, LI1/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_58

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/w;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_13
    iget-object v2, v0, LJ1/w;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, LJ1/w;->j:Ljava/util/ArrayList;

    if-ge v1, v2, :cond_3c

    iget-wide v4, v0, LJ1/w;->k:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/A;

    iget-object v6, p0, LI1/c;->b:Ljava/lang/Object;

    check-cast v6, LJ1/x;

    invoke-interface {v6, v4, v5, v2}, LJ1/x;->e(JLI1/A;)V

    iget-object v2, p0, LI1/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/A;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_3c
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LI1/c;->f:Ljava/lang/Object;

    check-cast v1, LJ1/w;

    if-eqz v1, :cond_50

    iget-wide v1, v1, LJ1/w;->k:J

    iget-wide v3, v0, LJ1/w;->k:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_50

    const/4 v1, 0x0

    iput-object v1, p0, LI1/c;->f:Ljava/lang/Object;

    :cond_50
    iget-object v1, p0, LI1/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_58
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .registers 3

    iget-object p0, p0, LI1/c;->b:Ljava/lang/Object;

    check-cast p0, LI1/K;

    iget-object v0, p0, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_15
    invoke-virtual {p0, p1}, LI1/K;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d(I)V
    .registers 3

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, LL/h;->z(Z)V

    iput p1, p0, LI1/c;->a:I

    invoke-virtual {p0, p1}, LI1/c;->b(I)V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LI1/c;->e:Ljava/lang/Object;

    iput-object p1, p0, LI1/c;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object p0, p0, LI1/c;->d:Ljava/lang/Object;

    check-cast p0, LN1/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LN1/r;->j:LN1/C;

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object v0, p0, LN1/C;->l:LN1/J;

    iget-object v0, v0, LN1/J;->p:LI1/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/K;->c()LI1/J;

    move-result-object v1

    iget-object v0, v0, LI1/K;->a:Landroid/os/Handler;

    const/16 v2, 0x28

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v1}, LI1/J;->b()V

    new-instance v0, LN1/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LN1/s;-><init>(II)V

    iget-object p0, p0, LN1/C;->m:LI1/r;

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, LI1/r;->e(ILI1/o;)V

    :cond_47
    return-void
.end method
