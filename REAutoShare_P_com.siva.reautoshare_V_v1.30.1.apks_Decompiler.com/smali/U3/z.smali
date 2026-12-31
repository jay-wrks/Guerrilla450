###### Class U3.z (U3.z)
.class public final LU3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/a;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LU3/z;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    packed-switch p1, :pswitch_data_1c

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU3/z;->a:Ljava/util/ArrayList;

    return-void

    .line 5
    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x20

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LU3/z;->a:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x2
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public a(Ly2/a;J)Z
    .registers 13

    iget-wide v0, p1, Ly2/a;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_f

    move v4, v6

    goto :goto_10

    :cond_f
    move v4, v5

    :goto_10
    invoke-static {v4}, LL/h;->p(Z)V

    cmp-long v4, v0, p2

    if-gtz v4, :cond_23

    iget-wide v7, p1, Ly2/a;->d:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_21

    cmp-long v2, p2, v7

    if-gez v2, :cond_23

    :cond_21
    move v2, v6

    goto :goto_24

    :cond_23
    move v2, v5

    :goto_24
    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_2b
    if-ltz v3, :cond_4e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/a;

    iget-wide v7, v4, Ly2/a;->b:J

    cmp-long v4, v0, v7

    if-ltz v4, :cond_3e

    add-int/2addr v3, v6

    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_3e
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/a;

    iget-wide v7, v4, Ly2/a;->b:J

    cmp-long v4, v7, p2

    if-gtz v4, :cond_4b

    move v2, v5

    :cond_4b
    add-int/lit8 v3, v3, -0x1

    goto :goto_2b

    :cond_4e
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2
.end method

.method public b(J)LV2/Q;
    .registers 7

    invoke-virtual {p0, p1, p2}, LU3/z;->j(J)I

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0

    :cond_b
    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/a;

    iget-wide v0, p0, Ly2/a;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2a

    cmp-long p1, p1, v0

    if-gez p1, :cond_25

    goto :goto_2a

    :cond_25
    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0

    :cond_2a
    :goto_2a
    iget-object p0, p0, Ly2/a;->a:LV2/Q;

    return-object p0
.end method

.method public c(J)J
    .registers 10

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/a;

    iget-wide v3, v0, Ly2/a;->b:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_1b

    goto :goto_5f

    :cond_1b
    const/4 v0, 0x1

    move v3, v0

    :goto_1d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4a

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/a;

    iget-wide v4, v4, Ly2/a;->b:J

    cmp-long v6, p1, v4

    if-nez v6, :cond_30

    return-wide v4

    :cond_30
    if-gez v6, :cond_47

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/a;

    iget-wide v3, p0, Ly2/a;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_44

    cmp-long p1, v3, p1

    if-gtz p1, :cond_44

    return-wide v3

    :cond_44
    iget-wide p0, p0, Ly2/a;->b:J

    return-wide p0

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_4a
    invoke-static {p0}, LV2/t;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/a;

    iget-wide v3, p0, Ly2/a;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5c

    cmp-long p1, p1, v3

    if-gez p1, :cond_5b

    goto :goto_5c

    :cond_5b
    return-wide v3

    :cond_5c
    :goto_5c
    iget-wide p0, p0, Ly2/a;->b:J

    return-wide p0

    :cond_5f
    :goto_5f
    return-wide v1
.end method

.method public clear()V
    .registers 1

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public d(J)J
    .registers 12

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_b

    return-wide v1

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/a;

    iget-wide v3, v3, Ly2/a;->b:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_21

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/a;

    iget-wide p0, p0, Ly2/a;->b:J

    return-wide p0

    :cond_21
    const/4 v0, 0x1

    move v3, v0

    :goto_23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v3, v4, :cond_56

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/a;

    iget-wide v7, v4, Ly2/a;->b:J

    cmp-long v7, p1, v7

    if-gez v7, :cond_53

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/a;

    iget-wide v0, p0, Ly2/a;->d:J

    cmp-long p0, v0, v5

    iget-wide v2, v4, Ly2/a;->b:J

    if-eqz p0, :cond_52

    cmp-long p0, v0, p1

    if-lez p0, :cond_52

    cmp-long p0, v0, v2

    if-gez p0, :cond_52

    return-wide v0

    :cond_52
    return-wide v2

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_56
    invoke-static {p0}, LV2/t;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/a;

    iget-wide v3, p0, Ly2/a;->d:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_67

    cmp-long p0, p1, v3

    if-gez p0, :cond_67

    return-wide v3

    :cond_67
    return-wide v1
.end method

.method public e(J)V
    .registers 8

    invoke-virtual {p0, p1, p2}, LU3/z;->j(J)I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/a;

    iget-wide v1, v1, Ly2/a;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_20

    cmp-long p1, v1, p1

    if-ltz p1, :cond_22

    :cond_20
    add-int/lit8 v0, v0, -0x1

    :cond_22
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public f(FFFFZ)V
    .registers 14

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/r;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move v6, p3

    move v7, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lo0/r;-><init>(FFFZZFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g()V
    .registers 2

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    sget-object v0, Lo0/j;->c:Lo0/j;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(FFFFFF)V
    .registers 14

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/k;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lo0/k;-><init>(FFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(FFFFFF)V
    .registers 14

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/s;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lo0/s;-><init>(FFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(J)I
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_19

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/a;

    iget-wide v1, v1, Ly2/a;->b:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public k(F)V
    .registers 3

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/l;

    invoke-direct {v0, p1}, Lo0/l;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(F)V
    .registers 3

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/t;

    invoke-direct {v0, p1}, Lo0/t;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(FF)V
    .registers 4

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/m;

    invoke-direct {v0, p1, p2}, Lo0/m;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n(FF)V
    .registers 4

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/u;

    invoke-direct {v0, p1, p2}, Lo0/u;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(FF)V
    .registers 4

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/n;

    invoke-direct {v0, p1, p2}, Lo0/n;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public p(FFFF)V
    .registers 6

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/p;

    invoke-direct {v0, p1, p2, p3, p4}, Lo0/p;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(FFFF)V
    .registers 6

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/x;

    invoke-direct {v0, p1, p2, p3, p4}, Lo0/x;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r(F)V
    .registers 3

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/A;

    invoke-direct {v0, p1}, Lo0/A;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(F)V
    .registers 3

    iget-object p0, p0, LU3/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lo0/z;

    invoke-direct {v0, p1}, Lo0/z;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
