###### Class f4.V (f4.V)
.class public abstract Lf4/V;
.super Lf4/v;
.source "SourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public l:J

.field public m:Z

.field public n:LF3/l;


# virtual methods
.method public abstract A()Ljava/lang/Thread;
.end method

.method public final B(Z)V
    .registers 6

    iget-wide v0, p0, Lf4/V;->l:J

    if-eqz p1, :cond_a

    const-wide v2, 0x100000000L

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x1

    :goto_c
    add-long/2addr v2, v0

    iput-wide v2, p0, Lf4/V;->l:J

    if-nez p1, :cond_14

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf4/V;->m:Z

    :cond_14
    return-void
.end method

.method public abstract C()J
.end method

.method public final D()Z
    .registers 2

    iget-object p0, p0, Lf4/V;->n:LF3/l;

    if-nez p0, :cond_5

    goto :goto_15

    :cond_5
    invoke-virtual {p0}, LF3/l;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p0, 0x0

    goto :goto_11

    :cond_d
    invoke-virtual {p0}, LF3/l;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_11
    check-cast p0, Lf4/J;

    if-nez p0, :cond_17

    :goto_15
    const/4 p0, 0x0

    return p0

    :cond_17
    invoke-virtual {p0}, Lf4/J;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public E(JLf4/S;)V
    .registers 4

    sget-object p0, Lf4/C;->s:Lf4/C;

    invoke-virtual {p0, p1, p2, p3}, Lf4/U;->J(JLf4/S;)V

    return-void
.end method

.method public abstract shutdown()V
.end method

.method public final y(Z)V
    .registers 6

    iget-wide v0, p0, Lf4/V;->l:J

    if-eqz p1, :cond_a

    const-wide v2, 0x100000000L

    goto :goto_c

    :cond_a
    const-wide/16 v2, 0x1

    :goto_c
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lf4/V;->l:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_16

    goto :goto_1d

    :cond_16
    iget-boolean p1, p0, Lf4/V;->m:Z

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, Lf4/V;->shutdown()V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final z(Lf4/J;)V
    .registers 3

    iget-object v0, p0, Lf4/V;->n:LF3/l;

    if-nez v0, :cond_b

    new-instance v0, LF3/l;

    invoke-direct {v0}, LF3/l;-><init>()V

    iput-object v0, p0, Lf4/V;->n:LF3/l;

    :cond_b
    invoke-virtual {v0, p1}, LF3/l;->addLast(Ljava/lang/Object;)V

    return-void
.end method
