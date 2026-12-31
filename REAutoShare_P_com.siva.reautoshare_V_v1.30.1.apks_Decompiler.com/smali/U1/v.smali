###### Class U1.C0730v (U1.v)
.class public final LU1/v;
.super LU1/i0;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:LF1/a0;

.field public final n:LF1/Z;

.field public o:LU1/t;

.field public p:LU1/s;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(LU1/a;Z)V
    .registers 5

    invoke-direct {p0, p1}, LU1/i0;-><init>(LU1/a;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_e

    invoke-virtual {p1}, LU1/a;->h()Z

    move-result p2

    if-eqz p2, :cond_e

    move p2, v0

    goto :goto_f

    :cond_e
    const/4 p2, 0x0

    :goto_f
    iput-boolean p2, p0, LU1/v;->l:Z

    new-instance p2, LF1/a0;

    invoke-direct {p2}, LF1/a0;-><init>()V

    iput-object p2, p0, LU1/v;->m:LF1/a0;

    new-instance p2, LF1/Z;

    invoke-direct {p2}, LF1/Z;-><init>()V

    iput-object p2, p0, LU1/v;->n:LF1/Z;

    invoke-virtual {p1}, LU1/a;->f()LF1/b0;

    move-result-object p2

    if-eqz p2, :cond_30

    new-instance p1, LU1/t;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, LU1/t;-><init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LU1/v;->o:LU1/t;

    iput-boolean v0, p0, LU1/v;->s:Z

    return-void

    :cond_30
    invoke-virtual {p1}, LU1/a;->g()LF1/H;

    move-result-object p1

    new-instance p2, LU1/t;

    new-instance v0, LU1/u;

    invoke-direct {v0, p1}, LU1/u;-><init>(LF1/H;)V

    sget-object p1, LF1/a0;->p:Ljava/lang/Object;

    sget-object v1, LU1/t;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, LU1/t;-><init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LU1/v;->o:LU1/t;

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 2

    iget-boolean v0, p0, LU1/v;->l:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, LU1/v;->q:Z

    invoke-virtual {p0}, LU1/i0;->z()V

    :cond_a
    return-void
.end method

.method public final B(LU1/A;LA0/O0;J)LU1/s;
    .registers 6

    new-instance v0, LU1/s;

    invoke-direct {v0, p1, p2, p3, p4}, LU1/s;-><init>(LU1/A;LA0/O0;J)V

    iget-object p2, v0, LU1/s;->m:LU1/a;

    const/4 p3, 0x1

    if-nez p2, :cond_c

    move p2, p3

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    invoke-static {p2}, LL/h;->z(Z)V

    iget-object p2, p0, LU1/i0;->k:LU1/a;

    iput-object p2, v0, LU1/s;->m:LU1/a;

    iget-boolean p2, p0, LU1/v;->r:Z

    if-eqz p2, :cond_34

    iget-object p2, p0, LU1/v;->o:LU1/t;

    iget-object p2, p2, LU1/t;->d:Ljava/lang/Object;

    iget-object p3, p1, LU1/A;->a:Ljava/lang/Object;

    if-eqz p2, :cond_2c

    sget-object p2, LU1/t;->e:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2c

    iget-object p0, p0, LU1/v;->o:LU1/t;

    iget-object p3, p0, LU1/t;->d:Ljava/lang/Object;

    :cond_2c
    invoke-virtual {p1, p3}, LU1/A;->a(Ljava/lang/Object;)LU1/A;

    move-result-object p0

    invoke-virtual {v0, p0}, LU1/s;->g(LU1/A;)V

    return-object v0

    :cond_34
    iput-object v0, p0, LU1/v;->p:LU1/s;

    iget-boolean p1, p0, LU1/v;->q:Z

    if-nez p1, :cond_3f

    iput-boolean p3, p0, LU1/v;->q:Z

    invoke-virtual {p0}, LU1/i0;->z()V

    :cond_3f
    return-object v0
.end method

.method public final C(J)Z
    .registers 8

    iget-object v0, p0, LU1/v;->p:LU1/s;

    iget-object v1, p0, LU1/v;->o:LU1/t;

    iget-object v2, v0, LU1/s;->j:LU1/A;

    iget-object v2, v2, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LU1/t;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_11

    return v3

    :cond_11
    iget-object v2, p0, LU1/v;->o:LU1/t;

    iget-object p0, p0, LU1/v;->n:LF1/Z;

    invoke-virtual {v2, v1, p0, v3}, LU1/t;->f(ILF1/Z;Z)LF1/Z;

    iget-wide v1, p0, LF1/Z;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    cmp-long p0, p1, v1

    if-ltz p0, :cond_30

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_30
    iput-wide p1, v0, LU1/s;->p:J

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic a(LU1/A;LA0/O0;J)LU1/y;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, LU1/v;->B(LU1/A;LA0/O0;J)LU1/s;

    move-result-object p0

    return-object p0
.end method

.method public final m(LU1/y;)V
    .registers 4

    move-object v0, p1

    check-cast v0, LU1/s;

    iget-object v1, v0, LU1/s;->n:LU1/y;

    if-eqz v1, :cond_11

    iget-object v1, v0, LU1/s;->m:LU1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LU1/s;->n:LU1/y;

    invoke-virtual {v1, v0}, LU1/a;->m(LU1/y;)V

    :cond_11
    iget-object v0, p0, LU1/v;->p:LU1/s;

    if-ne p1, v0, :cond_18

    const/4 p1, 0x0

    iput-object p1, p0, LU1/v;->p:LU1/s;

    :cond_18
    return-void
.end method

.method public final o()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LU1/v;->r:Z

    iput-boolean v0, p0, LU1/v;->q:Z

    invoke-super {p0}, LU1/i;->o()V

    return-void
.end method

.method public final r(LF1/H;)V
    .registers 6

    iget-boolean v0, p0, LU1/v;->s:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, LU1/v;->o:LU1/t;

    iget-object v1, v0, LU1/o;->b:LF1/b0;

    sget v2, LU1/g0;->d:I

    instance-of v2, v1, LU1/g0;

    if-eqz v2, :cond_18

    new-instance v2, LU1/g0;

    check-cast v1, LU1/g0;

    iget-object v1, v1, LU1/o;->b:LF1/b0;

    invoke-direct {v2, v1, p1}, LU1/g0;-><init>(LF1/b0;LF1/H;)V

    goto :goto_1d

    :cond_18
    new-instance v2, LU1/g0;

    invoke-direct {v2, v1, p1}, LU1/g0;-><init>(LF1/b0;LF1/H;)V

    :goto_1d
    new-instance v1, LU1/t;

    iget-object v3, v0, LU1/t;->c:Ljava/lang/Object;

    iget-object v0, v0, LU1/t;->d:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, LU1/t;-><init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LU1/v;->o:LU1/t;

    goto :goto_39

    :cond_29
    new-instance v0, LU1/t;

    new-instance v1, LU1/u;

    invoke-direct {v1, p1}, LU1/u;-><init>(LF1/H;)V

    sget-object v2, LF1/a0;->p:Ljava/lang/Object;

    sget-object v3, LU1/t;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, LU1/t;-><init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LU1/v;->o:LU1/t;

    :goto_39
    iget-object p0, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {p0, p1}, LU1/a;->r(LF1/H;)V

    return-void
.end method

.method public final x(LU1/A;)LU1/A;
    .registers 3

    iget-object v0, p1, LU1/A;->a:Ljava/lang/Object;

    iget-object p0, p0, LU1/v;->o:LU1/t;

    iget-object p0, p0, LU1/t;->d:Ljava/lang/Object;

    if-eqz p0, :cond_10

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object v0, LU1/t;->e:Ljava/lang/Object;

    :cond_10
    invoke-virtual {p1, v0}, LU1/A;->a(Ljava/lang/Object;)LU1/A;

    move-result-object p0

    return-object p0
.end method

.method public final y(LF1/b0;)V
    .registers 16

    iget-boolean v0, p0, LU1/v;->r:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LU1/v;->o:LU1/t;

    new-instance v1, LU1/t;

    iget-object v2, v0, LU1/t;->c:Ljava/lang/Object;

    iget-object v0, v0, LU1/t;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, LU1/t;-><init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LU1/v;->o:LU1/t;

    iget-object p1, p0, LU1/v;->p:LU1/s;

    if-eqz p1, :cond_bf

    iget-wide v0, p1, LU1/s;->p:J

    invoke-virtual {p0, v0, v1}, LU1/v;->C(J)Z

    goto/16 :goto_bf

    :cond_1c
    invoke-virtual {p1}, LF1/b0;->p()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-boolean v0, p0, LU1/v;->s:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, LU1/v;->o:LU1/t;

    new-instance v1, LU1/t;

    iget-object v2, v0, LU1/t;->c:Ljava/lang/Object;

    iget-object v0, v0, LU1/t;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, LU1/t;-><init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3c

    :cond_32
    sget-object v0, LF1/a0;->p:Ljava/lang/Object;

    sget-object v1, LU1/t;->e:Ljava/lang/Object;

    new-instance v2, LU1/t;

    invoke-direct {v2, p1, v0, v1}, LU1/t;-><init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_3c
    iput-object v1, p0, LU1/v;->o:LU1/t;

    goto/16 :goto_bf

    :cond_40
    const/4 v0, 0x0

    iget-object v1, p0, LU1/v;->m:LF1/a0;

    invoke-virtual {p1, v0, v1}, LF1/b0;->n(ILF1/a0;)V

    iget-wide v2, v1, LF1/a0;->k:J

    iget-object v4, v1, LF1/a0;->a:Ljava/lang/Object;

    iget-object v5, p0, LU1/v;->p:LU1/s;

    if-eqz v5, :cond_6d

    iget-object v6, p0, LU1/v;->o:LU1/t;

    iget-object v7, v5, LU1/s;->j:LU1/A;

    iget-object v7, v7, LU1/A;->a:Ljava/lang/Object;

    iget-object v8, p0, LU1/v;->n:LF1/Z;

    invoke-virtual {v6, v7, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-wide v6, v8, LF1/Z;->e:J

    iget-wide v8, v5, LU1/s;->k:J

    add-long/2addr v6, v8

    iget-object v5, p0, LU1/v;->o:LU1/t;

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v0, v1, v8, v9}, LU1/t;->m(ILF1/a0;J)LF1/a0;

    iget-wide v0, v1, LF1/a0;->k:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_6d

    move-wide v12, v6

    goto :goto_6e

    :cond_6d
    move-wide v12, v2

    :goto_6e
    const/4 v11, 0x0

    iget-object v9, p0, LU1/v;->m:LF1/a0;

    iget-object v10, p0, LU1/v;->n:LF1/Z;

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, LF1/b0;->i(LF1/a0;LF1/Z;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean p1, p0, LU1/v;->s:Z

    if-eqz p1, :cond_92

    iget-object p1, p0, LU1/v;->o:LU1/t;

    new-instance v0, LU1/t;

    iget-object v3, p1, LU1/t;->c:Ljava/lang/Object;

    iget-object p1, p1, LU1/t;->d:Ljava/lang/Object;

    invoke-direct {v0, v8, v3, p1}, LU1/t;-><init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_98

    :cond_92
    new-instance p1, LU1/t;

    invoke-direct {p1, v8, v4, v0}, LU1/t;-><init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_98
    iput-object v0, p0, LU1/v;->o:LU1/t;

    iget-object p1, p0, LU1/v;->p:LU1/s;

    if-eqz p1, :cond_bf

    invoke-virtual {p0, v1, v2}, LU1/v;->C(J)Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object p1, p1, LU1/s;->j:LU1/A;

    iget-object v0, p0, LU1/v;->o:LU1/t;

    iget-object v0, v0, LU1/t;->d:Ljava/lang/Object;

    iget-object v1, p1, LU1/A;->a:Ljava/lang/Object;

    if-eqz v0, :cond_ba

    sget-object v0, LU1/t;->e:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    iget-object v0, p0, LU1/v;->o:LU1/t;

    iget-object v1, v0, LU1/t;->d:Ljava/lang/Object;

    :cond_ba
    invoke-virtual {p1, v1}, LU1/A;->a(Ljava/lang/Object;)LU1/A;

    move-result-object p1

    goto :goto_c0

    :cond_bf
    :goto_bf
    const/4 p1, 0x0

    :goto_c0
    const/4 v0, 0x1

    iput-boolean v0, p0, LU1/v;->s:Z

    iput-boolean v0, p0, LU1/v;->r:Z

    iget-object v0, p0, LU1/v;->o:LU1/t;

    invoke-virtual {p0, v0}, LU1/a;->l(LF1/b0;)V

    if-eqz p1, :cond_d4

    iget-object p0, p0, LU1/v;->p:LU1/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LU1/s;->g(LU1/A;)V

    :cond_d4
    return-void
.end method
