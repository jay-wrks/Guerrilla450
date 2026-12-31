###### Class p097y0.F (y0.F)
.class public interface abstract Ly0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public d(Ly0/k;Ljava/util/List;I)I
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_27

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    new-instance v5, LA0/t0;

    sget-object v6, Ly0/l;->j:Ly0/l;

    sget-object v7, Ly0/m;->k:Ly0/m;

    const/4 v8, 0x1

    invoke-direct {v5, v4, v6, v7, v8}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_27
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/F;->measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public e(Ly0/k;Ljava/util/List;I)I
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_27

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    new-instance v5, LA0/t0;

    sget-object v6, Ly0/l;->j:Ly0/l;

    sget-object v7, Ly0/m;->j:Ly0/m;

    const/4 v8, 0x1

    invoke-direct {v5, v4, v6, v7, v8}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_27
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/F;->measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public f(Ly0/k;Ljava/util/List;I)I
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_27

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    new-instance v5, LA0/t0;

    sget-object v6, Ly0/l;->k:Ly0/l;

    sget-object v7, Ly0/m;->j:Ly0/m;

    const/4 v8, 0x1

    invoke-direct {v5, v4, v6, v7, v8}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_27
    const/4 p2, 0x7

    invoke-static {v2, v2, p3, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/F;->measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public g(Ly0/k;Ljava/util/List;I)I
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_27

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    new-instance v5, LA0/t0;

    sget-object v6, Ly0/l;->k:Ly0/l;

    sget-object v7, Ly0/m;->k:Ly0/m;

    const/4 v8, 0x1

    invoke-direct {v5, v4, v6, v7, v8}, LA0/t0;-><init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_27
    const/16 p2, 0xd

    invoke-static {v2, p3, v2, p2}, LX0/b;->b(IIII)J

    move-result-wide p2

    new-instance v1, Ly0/o;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ly0/o;-><init>(Ly0/k;LX0/m;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ly0/F;->measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public abstract measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
.end method
