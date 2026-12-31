###### Class p096y.I (y.I)
.class public final Ly/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/H;


# instance fields
.field public final j:Ly/G;

.field public final k:Ly0/d0;

.field public final l:Ly/H;

.field public final m:Lk/x;


# direct methods
.method public constructor <init>(Ly/G;Ly0/d0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/I;->j:Ly/G;

    iput-object p2, p0, Ly/I;->k:Ly0/d0;

    iget-object p1, p1, Ly/G;->b:LD/v;

    invoke-virtual {p1}, LD/v;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly/H;

    iput-object p1, p0, Ly/I;->l:Ly/H;

    sget-object p1, Lk/m;->a:Lk/x;

    new-instance p1, Lk/x;

    invoke-direct {p1}, Lk/x;-><init>()V

    iput-object p1, p0, Ly/I;->m:Lk/x;

    return-void
.end method


# virtual methods
.method public final A0(F)F
    .registers 2

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1}, LX0/c;->A0(F)F

    move-result p0

    return p0
.end method

.method public final D()Z
    .registers 1

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0}, Ly0/k;->D()Z

    move-result p0

    return p0
.end method

.method public final G(J)J
    .registers 3

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1, p2}, LX0/c;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(F)J
    .registers 2

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1}, LX0/c;->J(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L(J)J
    .registers 3

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1, p2}, LX0/c;->L(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(F)F
    .registers 2

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1}, LX0/c;->O(F)F

    move-result p0

    return p0
.end method

.method public final P(J)F
    .registers 3

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1, p2}, LX0/c;->P(J)F

    move-result p0

    return p0
.end method

.method public final S(IILjava/util/Map;LT3/c;)Ly0/G;
    .registers 5

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1, p2, p3, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final a(IJ)Ljava/util/List;
    .registers 9

    iget-object v0, p0, Ly/I;->m:Lk/x;

    invoke-virtual {v0, p1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    iget-object v1, p0, Ly/I;->l:Ly/H;

    invoke-interface {v1, p1}, Ly/H;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, Ly/H;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Ly/I;->j:Ly/G;

    invoke-virtual {v3, p1, v2, v1}, Ly/G;->a(ILjava/lang/Object;Ljava/lang/Object;)LT3/e;

    move-result-object v1

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, v2, v1}, Ly0/d0;->a0(Ljava/lang/Object;LT3/e;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v1, :cond_3d

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    invoke-interface {v4, p2, p3}, Ly0/E;->b(J)Ly0/T;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_3d
    invoke-virtual {v0, p1, v2}, Lk/x;->h(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final b0(F)J
    .registers 2

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1}, LX0/c;->b0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p0

    return-object p0
.end method

.method public final i(F)I
    .registers 2

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1}, LX0/c;->i(F)I

    move-result p0

    return p0
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0}, LX0/c;->o()F

    move-result p0

    return p0
.end method

.method public final s0(I)F
    .registers 2

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final t0(IILjava/util/Map;LT3/c;)Ly0/G;
    .registers 5

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1, p2, p3, p4}, Ly0/H;->t0(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final y0(J)F
    .registers 3

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1, p2}, LX0/c;->y0(J)F

    move-result p0

    return p0
.end method
