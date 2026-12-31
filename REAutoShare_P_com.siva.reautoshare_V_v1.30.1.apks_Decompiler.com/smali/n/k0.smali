###### Class p050n.k0 (n.k0)
.class public final Ln/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/Z;

.field public final b:Ln/k0;

.field public final c:Ljava/lang/String;

.field public final d:LQ/i0;

.field public final e:LQ/i0;

.field public final f:LQ/g0;

.field public final g:LQ/g0;

.field public final h:LQ/i0;

.field public final i:La0/t;

.field public final j:La0/t;

.field public final k:LQ/i0;


# direct methods
.method public constructor <init>(LQ/Z;Ln/k0;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/k0;->a:LQ/Z;

    iput-object p2, p0, Ln/k0;->b:Ln/k0;

    iput-object p3, p0, Ln/k0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/k0;->d:LQ/i0;

    new-instance p1, Ln/g0;

    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ln/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/k0;->e:LQ/i0;

    new-instance p1, LQ/g0;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, LQ/g0;-><init>(J)V

    iput-object p1, p0, Ln/k0;->f:LQ/g0;

    new-instance p1, LQ/g0;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, LQ/g0;-><init>(J)V

    iput-object p1, p0, Ln/k0;->g:LQ/g0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, Ln/k0;->h:LQ/i0;

    new-instance p2, La0/t;

    invoke-direct {p2}, La0/t;-><init>()V

    iput-object p2, p0, Ln/k0;->i:La0/t;

    new-instance p2, La0/t;

    invoke-direct {p2}, La0/t;-><init>()V

    iput-object p2, p0, Ln/k0;->j:La0/t;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/k0;->k:LQ/i0;

    new-instance p1, Lm/u;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lm/u;-><init>(Ln/k0;I)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LQ/k;I)V
    .registers 14

    check-cast p2, LQ/o;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_20

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_15

    invoke-virtual {p2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_15
    invoke-virtual {p2, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, p3

    goto :goto_21

    :cond_20
    move v0, p3

    :goto_21
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_32

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move v1, v2

    goto :goto_31

    :cond_2f
    const/16 v1, 0x10

    :goto_31
    or-int/2addr v0, v1

    :cond_32
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3c

    move v1, v5

    goto :goto_3d

    :cond_3c
    move v1, v4

    :goto_3d
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-virtual {p0}, Ln/k0;->g()Z

    move-result v1

    if-nez v1, :cond_c8

    const v1, 0x6ca5bd33

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p0, p1}, Ln/k0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    iget-object v1, p0, Ln/k0;->g:LQ/g0;

    invoke-virtual {v1}, LQ/g0;->h()J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v6, v8

    if-eqz v1, :cond_6c

    move v1, v5

    goto :goto_6d

    :cond_6c
    move v1, v4

    :goto_6d
    if-nez v1, :cond_88

    iget-object v1, p0, Ln/k0;->h:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_88

    :cond_7e
    const v0, 0x6cbc3a7b

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    invoke-virtual {p2, v4}, LQ/o;->q(Z)V

    goto :goto_c4

    :cond_88
    :goto_88
    const v1, 0x6ca944ae

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v1, v3, :cond_9d

    invoke-static {p2}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v1

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9d
    check-cast v1, Lf4/z;

    invoke-virtual {p2, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_a8

    goto :goto_a9

    :cond_a8
    move v5, v4

    :goto_a9
    or-int v0, v6, v5

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b3

    if-ne v2, v3, :cond_bc

    :cond_b3
    new-instance v2, Lb1/f;

    const/4 v0, 0x6

    invoke-direct {v2, v0, v1, p0}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_bc
    check-cast v2, LT3/c;

    invoke-static {v1, p0, v2, p2}, LQ/b;->d(Ljava/lang/Object;Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {p2, v4}, LQ/o;->q(Z)V

    :goto_c4
    invoke-virtual {p2, v4}, LQ/o;->q(Z)V

    goto :goto_d5

    :cond_c8
    const v0, 0x6cbc613b

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    invoke-virtual {p2, v4}, LQ/o;->q(Z)V

    goto :goto_d5

    :cond_d2
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_d5
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_e4

    new-instance v0, LD/i;

    const/16 v1, 0x8

    invoke-direct {v0, p3, v1, p0, p1}, LD/i;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_e4
    return-void
.end method

.method public final b()J
    .registers 9

    iget-object v0, p0, Ln/k0;->i:La0/t;

    invoke-virtual {v0}, La0/t;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_a
    if-ge v5, v1, :cond_1f

    invoke-virtual {v0, v5}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/h0;

    iget-object v6, v6, Ln/h0;->s:LQ/g0;

    invoke-virtual {v6}, LQ/g0;->h()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1f
    iget-object p0, p0, Ln/k0;->j:La0/t;

    invoke-virtual {p0}, La0/t;->size()I

    move-result v0

    :goto_25
    if-ge v4, v0, :cond_38

    invoke-virtual {p0, v4}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k0;

    invoke-virtual {v1}, Ln/k0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_38
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ln/k0;->a:LQ/Z;

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .registers 6

    iget-object v0, p0, Ln/k0;->i:La0/t;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_16

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/h0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    iget-object p0, p0, Ln/k0;->j:La0/t;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1d
    if-ge v1, v0, :cond_30

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/k0;

    invoke-virtual {v3}, Ln/k0;->d()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 p0, 0x1

    return p0

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_30
    return v2
.end method

.method public final e()J
    .registers 3

    iget-object v0, p0, Ln/k0;->b:Ln/k0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ln/k0;->e()J

    move-result-wide v0

    return-wide v0

    :cond_9
    iget-object p0, p0, Ln/k0;->f:LQ/g0;

    invoke-virtual {p0}, LQ/g0;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Ln/f0;
    .registers 1

    iget-object p0, p0, Ln/k0;->e:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/f0;

    return-object p0
.end method

.method public final g()Z
    .registers 1

    iget-object p0, p0, Ln/k0;->k:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .registers 15

    iget-object v0, p0, Ln/k0;->g:LQ/g0;

    invoke-virtual {v0}, LQ/g0;->h()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Ln/k0;->a:LQ/Z;

    if-nez v1, :cond_1b

    invoke-virtual {v0, p1, p2}, LQ/g0;->i(J)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, LQ/Z;->k:Ljava/lang/Object;

    check-cast v1, LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_30

    :cond_1b
    iget-object v0, v2, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_30
    :goto_30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ln/k0;->h:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ln/k0;->i:La0/t;

    invoke-virtual {v0}, La0/t;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_40
    if-ge v4, v1, :cond_9a

    invoke-virtual {v0, v4}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/h0;

    iget-object v6, v5, Ln/h0;->n:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v5, Ln/h0;->n:LQ/i0;

    if-nez v6, :cond_8a

    if-eqz p3, :cond_63

    invoke-virtual {v5}, Ln/h0;->a()Ln/c0;

    move-result-object v6

    invoke-virtual {v6}, Ln/c0;->c()J

    move-result-wide v8

    goto :goto_64

    :cond_63
    move-wide v8, p1

    :goto_64
    invoke-virtual {v5}, Ln/h0;->a()Ln/c0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ln/c0;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Ln/h0;->q:LQ/i0;

    invoke-virtual {v10, v6}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ln/h0;->a()Ln/c0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ln/c0;->g(J)Ln/s;

    move-result-object v6

    iput-object v6, v5, Ln/h0;->r:Ln/s;

    invoke-virtual {v5}, Ln/h0;->a()Ln/c0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Ln/i;->f(J)Z

    move-result v5

    if-eqz v5, :cond_8a

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_8a
    invoke-virtual {v7}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_97

    move v2, v3

    :cond_97
    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_9a
    iget-object v0, p0, Ln/k0;->j:La0/t;

    invoke-virtual {v0}, La0/t;->size()I

    move-result v1

    move v4, v3

    :goto_a1
    if-ge v4, v1, :cond_d0

    invoke-virtual {v0, v4}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/k0;

    iget-object v6, v5, Ln/k0;->d:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_bc

    invoke-virtual {v5, p1, p2, p3}, Ln/k0;->h(JZ)V

    :cond_bc
    iget-object v6, v5, Ln/k0;->d:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_cd

    move v2, v3

    :cond_cd
    add-int/lit8 v4, v4, 0x1

    goto :goto_a1

    :cond_d0
    if-eqz v2, :cond_d5

    invoke-virtual {p0}, Ln/k0;->i()V

    :cond_d5
    return-void
.end method

.method public final i()V
    .registers 5

    iget-object v0, p0, Ln/k0;->g:LQ/g0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LQ/g0;->i(J)V

    iget-object v0, p0, Ln/k0;->a:LQ/Z;

    iget-object v1, p0, Ln/k0;->d:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v2, LQ/i0;

    invoke-virtual {v2, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Ln/k0;->b:Ln/k0;

    if-nez v1, :cond_21

    iget-object v1, p0, Ln/k0;->f:LQ/g0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LQ/g0;->i(J)V

    :cond_21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, LQ/i0;

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ln/k0;->j:La0/t;

    invoke-virtual {p0}, La0/t;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v0, :cond_3f

    invoke-virtual {p0, v1}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/k0;

    invoke-virtual {v2}, Ln/k0;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_3f
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Ln/k0;->g:LQ/g0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LQ/g0;->i(J)V

    iget-object v0, p0, Ln/k0;->a:LQ/Z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v2, LQ/i0;

    invoke-virtual {v2, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln/k0;->g()Z

    move-result v1

    iget-object v2, p0, Ln/k0;->d:LQ/i0;

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    :cond_2e
    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v0, v0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, LQ/i0;

    invoke-virtual {v0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_3f
    invoke-virtual {v2, p2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Ln/k0;->k:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ln/g0;

    invoke-direct {v0, p1, p2}, Ln/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln/k0;->e:LQ/i0;

    invoke-virtual {p1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_53
    iget-object p1, p0, Ln/k0;->j:La0/t;

    invoke-virtual {p1}, La0/t;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_5b
    if-ge v1, p2, :cond_7e

    invoke-virtual {p1, v1}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/k0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ln/k0;->g()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Ln/k0;->d:LQ/i0;

    invoke-virtual {v4}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ln/k0;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5b

    :cond_7e
    iget-object p0, p0, Ln/k0;->i:La0/t;

    invoke-virtual {p0}, La0/t;->size()I

    move-result p1

    :goto_84
    if-ge v0, p1, :cond_92

    invoke-virtual {p0, v0}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln/h0;

    invoke-virtual {p2}, Ln/h0;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_84

    :cond_92
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Ln/k0;->d:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    new-instance v1, Ln/g0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ln/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Ln/k0;->e:LQ/i0;

    invoke-virtual {v2, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ln/k0;->a:LQ/Z;

    iget-object v2, v2, LQ/Z;->l:Ljava/lang/Object;

    check-cast v2, LQ/i0;

    invoke-virtual {v2, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_35
    invoke-virtual {v0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/k0;->g:LQ/g0;

    invoke-virtual {p1}, LQ/g0;->h()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_45

    goto :goto_4c

    :cond_45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Ln/k0;->h:LQ/i0;

    invoke-virtual {v0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_4c
    iget-object p0, p0, Ln/k0;->i:La0/t;

    invoke-virtual {p0}, La0/t;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_53
    if-ge v0, p1, :cond_65

    invoke-virtual {p0, v0}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/h0;

    iget-object v1, v1, Ln/h0;->o:LQ/e0;

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2}, LQ/e0;->i(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_53

    :cond_65
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object p0, p0, Ln/k0;->i:La0/t;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_28

    invoke-virtual {p0, v2}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/h0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_28
    return-object v1
.end method
