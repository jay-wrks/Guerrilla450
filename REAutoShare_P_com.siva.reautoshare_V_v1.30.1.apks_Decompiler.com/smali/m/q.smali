###### Class p047m.C1295q (m.q)
.class public final Lm/q;
.super Lm/Q;
.source "SourceFile"


# instance fields
.field public A:Lm/r;

.field public B:J

.field public y:Ln/e0;

.field public z:LQ/Y;


# virtual methods
.method public final M0()V
    .registers 3

    sget-wide v0, Landroidx/compose/animation/a;->a:J

    iput-wide v0, p0, Lm/q;->B:J

    return-void
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 12

    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    invoke-interface {p1}, Ly0/k;->D()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_1c

    iget p3, p2, Ly0/T;->j:I

    iget v2, p2, Ly0/T;->k:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_5d

    :cond_1c
    iget-object p3, p0, Lm/q;->y:Ln/e0;

    if-nez p3, :cond_2d

    iget p3, p2, Ly0/T;->j:I

    iget v2, p2, Ly0/T;->k:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    iput-wide v2, p0, Lm/q;->B:J

    goto :goto_5d

    :cond_2d
    iget v2, p2, Ly0/T;->j:I

    iget v3, p2, Ly0/T;->k:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, Lm/p;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v3, v5}, Lm/p;-><init>(Lm/q;JI)V

    new-instance v5, Lm/p;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v2, v3, v6}, Lm/p;-><init>(Lm/q;JI)V

    invoke-virtual {p3, v4, v5}, Ln/e0;->a(LT3/c;LT3/c;)Ln/d0;

    move-result-object p3

    iget-object v2, p0, Lm/q;->A:Lm/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ln/d0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/l;

    iget-wide v2, v2, LX0/l;->a:J

    invoke-virtual {p3}, Ln/d0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX0/l;

    iget-wide v4, p3, LX0/l;->a:J

    iput-wide v4, p0, Lm/q;->B:J

    :goto_5d
    shr-long p3, v2, p4

    long-to-int p3, p3

    and-long/2addr v0, v2

    long-to-int p4, v0

    new-instance v0, Lm/o;

    invoke-direct {v0, p0, p2, v2, v3}, Lm/o;-><init>(Lm/q;Ly0/T;J)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
