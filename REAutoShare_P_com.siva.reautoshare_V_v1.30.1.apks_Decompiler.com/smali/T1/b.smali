###### Class T1.b (T1.b)
.class public final LT1/b;
.super LN1/a;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final C:LT1/a;

.field public final D:LN1/x;

.field public final E:Landroid/os/Handler;

.field public final F:Lk2/c;

.field public G:Li0/a;

.field public H:Z

.field public I:Z

.field public J:J

.field public K:LF1/M;

.field public L:J


# direct methods
.method public constructor <init>(LN1/x;Landroid/os/Looper;)V
    .registers 5

    sget-object v0, LT1/a;->a:LT1/a;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, LN1/a;-><init>(I)V

    iput-object p1, p0, LT1/b;->D:LN1/x;

    if-nez p2, :cond_c

    const/4 p1, 0x0

    goto :goto_11

    :cond_c
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_11
    iput-object p1, p0, LT1/b;->E:Landroid/os/Handler;

    iput-object v0, p0, LT1/b;->C:LT1/a;

    new-instance p1, Lk2/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LL1/d;-><init>(I)V

    iput-object p1, p0, LT1/b;->F:Lk2/c;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LT1/b;->L:J

    return-void
.end method


# virtual methods
.method public final D(LF1/u;)I
    .registers 3

    iget-object p0, p0, LT1/b;->C:LT1/a;

    invoke-virtual {p0, p1}, LT1/a;->b(LF1/u;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    iget p0, p1, LF1/u;->T:I

    if-nez p0, :cond_f

    const/4 p0, 0x4

    goto :goto_10

    :cond_f
    const/4 p0, 0x2

    :goto_10
    invoke-static {p0, v0, v0, v0}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :cond_15
    invoke-static {v0, v0, v0, v0}, LN1/a;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final H(LF1/M;Ljava/util/ArrayList;)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, LF1/M;->a:[LF1/L;

    array-length v2, v1

    if-ge v0, v2, :cond_46

    aget-object v2, v1, v0

    invoke-interface {v2}, LF1/L;->c()LF1/u;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v3, p0, LT1/b;->C:LT1/a;

    invoke-virtual {v3, v2}, LT1/a;->b(LF1/u;)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v3, v2}, LT1/a;->a(LF1/u;)Li0/a;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, LF1/L;->b()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LT1/b;->F:Lk2/c;

    invoke-virtual {v3}, LL1/d;->f()V

    array-length v4, v1

    invoke-virtual {v3, v4}, LL1/d;->h(I)V

    iget-object v4, v3, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LL1/d;->i()V

    invoke-virtual {v2, v3}, Li0/a;->i(Lk2/c;)LF1/M;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {p0, v1, p2}, LT1/b;->H(LF1/M;Ljava/util/ArrayList;)V

    goto :goto_43

    :cond_3e
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    :goto_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_46
    return-void
.end method

.method public final I(J)J
    .registers 10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    move v2, v3

    :goto_e
    invoke-static {v2}, LL/h;->z(Z)V

    iget-wide v5, p0, LT1/b;->L:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_18

    move v3, v4

    :cond_18
    invoke-static {v3}, LL/h;->z(Z)V

    iget-wide v0, p0, LT1/b;->L:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final J(LF1/M;)V
    .registers 7

    iget-object p0, p0, LT1/b;->D:LN1/x;

    iget-object v0, p0, LN1/x;->j:LN1/C;

    iget-object v1, v0, LN1/C;->b0:LF1/K;

    invoke-virtual {v1}, LF1/K;->a()LF1/J;

    move-result-object v1

    const/4 v2, 0x0

    :goto_b
    iget-object v3, p1, LF1/M;->a:[LF1/L;

    array-length v4, v3

    if-ge v2, v4, :cond_18

    aget-object v3, v3, v2

    invoke-interface {v3, v1}, LF1/L;->a(LF1/J;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    new-instance v2, LF1/K;

    invoke-direct {v2, v1}, LF1/K;-><init>(LF1/J;)V

    iput-object v2, v0, LN1/C;->b0:LF1/K;

    invoke-virtual {v0}, LN1/C;->a()LF1/K;

    move-result-object v1

    iget-object v2, v0, LN1/C;->O:LF1/K;

    invoke-virtual {v1, v2}, LF1/K;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LN1/C;->m:LI1/r;

    if-nez v2, :cond_3b

    iput-object v1, v0, LN1/C;->O:LF1/K;

    new-instance v0, LI2/E;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, LI2/E;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0xe

    invoke-virtual {v3, p0, v0}, LI1/r;->c(ILI1/o;)V

    :cond_3b
    new-instance p0, LI2/E;

    const/16 v0, 0xa

    invoke-direct {p0, v0, p1}, LI2/E;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x1c

    invoke-virtual {v3, p1, p0}, LI1/r;->c(ILI1/o;)V

    invoke-virtual {v3}, LI1/r;->b()V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LF1/M;

    invoke-virtual {p0, p1}, LT1/b;->J(LF1/M;)V

    return v1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, LT1/b;->I:Z

    return p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, LT1/b;->K:LF1/M;

    iput-object v0, p0, LT1/b;->G:Li0/a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT1/b;->L:J

    return-void
.end method

.method public final q(ZZJ)V
    .registers 5

    const/4 p1, 0x0

    iput-object p1, p0, LT1/b;->K:LF1/M;

    const/4 p1, 0x0

    iput-boolean p1, p0, LT1/b;->H:Z

    iput-boolean p1, p0, LT1/b;->I:Z

    return-void
.end method

.method public final v([LF1/u;JJLU1/A;)V
    .registers 9

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, LT1/b;->C:LT1/a;

    invoke-virtual {p2, p1}, LT1/a;->a(LF1/u;)Li0/a;

    move-result-object p1

    iput-object p1, p0, LT1/b;->G:Li0/a;

    iget-object p1, p0, LT1/b;->K:LF1/M;

    if-eqz p1, :cond_24

    iget-wide p2, p0, LT1/b;->L:J

    iget-wide v0, p1, LF1/M;->b:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    cmp-long p6, v0, p2

    if-nez p6, :cond_1a

    goto :goto_22

    :cond_1a
    new-instance p6, LF1/M;

    iget-object p1, p1, LF1/M;->a:[LF1/L;

    invoke-direct {p6, p2, p3, p1}, LF1/M;-><init>(J[LF1/L;)V

    move-object p1, p6

    :goto_22
    iput-object p1, p0, LT1/b;->K:LF1/M;

    :cond_24
    iput-wide p4, p0, LT1/b;->L:J

    return-void
.end method

.method public final y(JJ)V
    .registers 19

    const/4 v0, 0x1

    move v1, v0

    :cond_2
    :goto_2
    if-eqz v1, :cond_e4

    iget-boolean v1, p0, LT1/b;->H:Z

    const/4 v2, 0x0

    if-nez v1, :cond_b3

    iget-object v1, p0, LT1/b;->K:LF1/M;

    if-nez v1, :cond_b3

    iget-object v1, p0, LT1/b;->F:Lk2/c;

    invoke-virtual {v1}, LL1/d;->f()V

    iget-object v3, p0, LN1/a;->l:LF/r;

    invoke-virtual {v3}, LF/r;->m()V

    const/4 v4, 0x5

    invoke-virtual {p0, v3, v1, v4}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v4

    const/4 v5, -0x3

    const/4 v6, 0x4

    if-ne v4, v5, :cond_28

    invoke-virtual {v1, v6}, LJ1/f;->d(I)Z

    move-result v7

    if-nez v7, :cond_28

    goto/16 :goto_b3

    :cond_28
    const-wide/32 v7, 0xf4240

    const/4 v9, -0x4

    if-ne v4, v9, :cond_3d

    invoke-virtual {v1, v6}, LJ1/f;->d(I)Z

    move-result v10

    if-nez v10, :cond_3d

    iget-wide v4, v1, LL1/d;->p:J

    sub-long/2addr v4, v7

    cmp-long v4, p1, v4

    if-gez v4, :cond_56

    goto/16 :goto_b3

    :cond_3d
    if-eq v4, v9, :cond_41

    if-ne v4, v5, :cond_56

    :cond_41
    iget-wide v4, p0, LN1/a;->A:J

    iget-wide v10, p0, LN1/a;->t:J

    sub-long v10, p1, v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v4, v12

    if-eqz v12, :cond_b3

    sub-long/2addr v4, v7

    cmp-long v4, v10, v4

    if-gez v4, :cond_56

    goto :goto_b3

    :cond_56
    invoke-virtual {p0, v3, v1, v2}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v4

    if-ne v4, v9, :cond_a5

    invoke-virtual {v1, v6}, LJ1/f;->d(I)Z

    move-result v3

    if-eqz v3, :cond_65

    iput-boolean v0, p0, LT1/b;->H:Z

    goto :goto_b3

    :cond_65
    iget-wide v3, v1, LL1/d;->p:J

    iget-wide v5, p0, LN1/a;->u:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_b3

    iget-wide v3, p0, LT1/b;->J:J

    iput-wide v3, v1, Lk2/c;->s:J

    invoke-virtual {v1}, LL1/d;->i()V

    iget-object v3, p0, LT1/b;->G:Li0/a;

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Li0/a;->i(Lk2/c;)LF1/M;

    move-result-object v3

    if-eqz v3, :cond_b3

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, LF1/M;->a:[LF1/L;

    array-length v5, v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v3, v4}, LT1/b;->H(LF1/M;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b3

    new-instance v3, LF1/M;

    iget-wide v5, v1, LL1/d;->p:J

    invoke-virtual {p0, v5, v6}, LT1/b;->I(J)J

    move-result-wide v5

    new-array v1, v2, [LF1/L;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LF1/L;

    invoke-direct {v3, v5, v6, v1}, LF1/M;-><init>(J[LF1/L;)V

    iput-object v3, p0, LT1/b;->K:LF1/M;

    goto :goto_b3

    :cond_a5
    const/4 v1, -0x5

    if-ne v4, v1, :cond_b3

    iget-object v1, v3, LF/r;->l:Ljava/lang/Object;

    check-cast v1, LF1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, LF1/u;->u:J

    iput-wide v3, p0, LT1/b;->J:J

    :cond_b3
    :goto_b3
    iget-object v1, p0, LT1/b;->K:LF1/M;

    if-eqz v1, :cond_d7

    iget-wide v3, v1, LF1/M;->b:J

    invoke-virtual/range {p0 .. p2}, LT1/b;->I(J)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gtz v1, :cond_d7

    iget-object v1, p0, LT1/b;->K:LF1/M;

    iget-object v2, p0, LT1/b;->E:Landroid/os/Handler;

    if-eqz v2, :cond_cf

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_d2

    :cond_cf
    invoke-virtual {p0, v1}, LT1/b;->J(LF1/M;)V

    :goto_d2
    const/4 v1, 0x0

    iput-object v1, p0, LT1/b;->K:LF1/M;

    move v1, v0

    goto :goto_d8

    :cond_d7
    move v1, v2

    :goto_d8
    iget-boolean v2, p0, LT1/b;->H:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LT1/b;->K:LF1/M;

    if-nez v2, :cond_2

    iput-boolean v0, p0, LT1/b;->I:Z

    goto/16 :goto_2

    :cond_e4
    return-void
.end method
