###### Class p047m.C1296s (m.s)
.class public final Lm/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final a:Lm/y;

.field public b:Z


# direct methods
.method public constructor <init>(Lm/y;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/s;->a:Lm/y;

    return-void
.end method


# virtual methods
.method public final d(Ly0/k;Ljava/util/List;I)I
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3}, Ly0/E;->Y(I)I

    move-result p0

    invoke-static {p2}, LF3/o;->L(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2b

    :goto_19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    invoke-interface {v1, p3}, Ly0/E;->Y(I)I

    move-result v1

    if-le v1, p0, :cond_26

    move p0, v1

    :cond_26
    if-eq v0, p1, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2b
    return p0
.end method

.method public final e(Ly0/k;Ljava/util/List;I)I
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3}, Ly0/E;->R(I)I

    move-result p0

    invoke-static {p2}, LF3/o;->L(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2b

    :goto_19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    invoke-interface {v1, p3}, Ly0/E;->R(I)I

    move-result v1

    if-le v1, p0, :cond_26

    move p0, v1

    :cond_26
    if-eq v0, p1, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2b
    return p0
.end method

.method public final f(Ly0/k;Ljava/util/List;I)I
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3}, Ly0/E;->X(I)I

    move-result p0

    invoke-static {p2}, LF3/o;->L(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2b

    :goto_19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    invoke-interface {v1, p3}, Ly0/E;->X(I)I

    move-result v1

    if-le v1, p0, :cond_26

    move p0, v1

    :cond_26
    if-eq v0, p1, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2b
    return p0
.end method

.method public final g(Ly0/k;Ljava/util/List;I)I
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3}, Ly0/E;->e(I)I

    move-result p0

    invoke-static {p2}, LF3/o;->L(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2b

    :goto_19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    invoke-interface {v1, p3}, Ly0/E;->e(I)I

    move-result v1

    if-le v1, p0, :cond_26

    move p0, v1

    :cond_26
    if-eq v0, p1, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2b
    return p0
.end method

.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_10
    if-ge v2, v1, :cond_2e

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    invoke-interface {v5, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v5

    iget v6, v5, Ly0/T;->j:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, Ly0/T;->k:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2e
    invoke-interface {p1}, Ly0/k;->D()Z

    move-result p2

    const-wide p3, 0xffffffffL

    const/16 v1, 0x20

    iget-object v2, p0, Lm/s;->a:Lm/y;

    if-eqz p2, :cond_52

    const/4 p2, 0x1

    iput-boolean p2, p0, Lm/s;->b:Z

    iget-object p0, v2, Lm/y;->a:LQ/i0;

    int-to-long v5, v3

    shl-long v1, v5, v1

    int-to-long v5, v4

    and-long p2, v5, p3

    or-long/2addr p2, v1

    new-instance p4, LX0/l;

    invoke-direct {p4, p2, p3}, LX0/l;-><init>(J)V

    invoke-virtual {p0, p4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_67

    :cond_52
    iget-boolean p0, p0, Lm/s;->b:Z

    if-nez p0, :cond_67

    iget-object p0, v2, Lm/y;->a:LQ/i0;

    int-to-long v5, v3

    shl-long v1, v5, v1

    int-to-long v5, v4

    and-long p2, v5, p3

    or-long/2addr p2, v1

    new-instance p4, LX0/l;

    invoke-direct {p4, p2, p3}, LX0/l;-><init>(J)V

    invoke-virtual {p0, p4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_67
    :goto_67
    new-instance p0, LD/g;

    const/4 p2, 0x4

    invoke-direct {p0, p2, v0}, LD/g;-><init>(ILjava/util/ArrayList;)V

    sget-object p2, LF3/w;->j:LF3/w;

    invoke-interface {p1, v3, v4, p2, p0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
