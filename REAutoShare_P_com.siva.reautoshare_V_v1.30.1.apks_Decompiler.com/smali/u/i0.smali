###### Class p080u.i0 (u.i0)
.class public final Lu/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;
.implements Lu/f0;


# instance fields
.field public final a:Lu/f;

.field public final b:Lc0/g;


# direct methods
.method public constructor <init>(Lu/f;Lc0/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/i0;->a:Lu/f;

    iput-object p2, p0, Lu/i0;->b:Lc0/g;

    return-void
.end method


# virtual methods
.method public final a(Ly0/T;)I
    .registers 2

    iget p0, p1, Ly0/T;->j:I

    return p0
.end method

.method public final b(I[I[ILy0/H;)V
    .registers 11

    invoke-interface {p4}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v4

    iget-object v0, p0, Lu/i0;->a:Lu/f;

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lu/f;->b(LX0/c;I[ILX0/m;[I)V

    return-void
.end method

.method public final c([Ly0/T;Ly0/H;[III[IIII)Ly0/G;
    .registers 10

    new-instance p6, LD/a0;

    invoke-direct {p6, p1, p0, p5, p3}, LD/a0;-><init>([Ly0/T;Lu/i0;I[I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p2, p4, p5, p0, p6}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ly0/k;Ljava/util/List;I)I
    .registers 13

    iget-object p0, p0, Lu/i0;->a:Lu/f;

    invoke-interface {p0}, Lu/f;->a()F

    move-result p0

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return v0

    :cond_12
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_25
    const v5, 0x7fffffff

    if-ge v2, p1, :cond_5c

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0/E;

    invoke-static {v6}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v7

    invoke-static {v7}, Lu/c;->j(Lu/g0;)F

    move-result v7

    cmpg-float v8, v7, v1

    if-nez v8, :cond_54

    if-ne p3, v5, :cond_40

    move v7, v5

    goto :goto_42

    :cond_40
    sub-int v7, p3, p0

    :goto_42
    invoke-interface {v6, v5}, Ly0/E;->X(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p0, v5

    invoke-interface {v6, v5}, Ly0/E;->Y(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_59

    :cond_54
    cmpl-float v5, v7, v1

    if-lez v5, :cond_59

    add-float/2addr v3, v7

    :cond_59
    :goto_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_5c
    cmpg-float p1, v3, v1

    if-nez p1, :cond_62

    move p0, v0

    goto :goto_71

    :cond_62
    if-ne p3, v5, :cond_66

    move p0, v5

    goto :goto_71

    :cond_66
    sub-int/2addr p3, p0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_71
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_75
    if-ge v0, p1, :cond_9f

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly0/E;

    invoke-static {p3}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v2

    invoke-static {v2}, Lu/c;->j(Lu/g0;)F

    move-result v2

    cmpl-float v3, v2, v1

    if-lez v3, :cond_9c

    if-eq p0, v5, :cond_92

    int-to-float v3, p0

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_93

    :cond_92
    move v2, v5

    :goto_93
    invoke-interface {p3, v2}, Ly0/E;->Y(I)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    move v4, p3

    :cond_9c
    add-int/lit8 v0, v0, 0x1

    goto :goto_75

    :cond_9f
    return v4
.end method

.method public final e(Ly0/k;Ljava/util/List;I)I
    .registers 12

    iget-object p0, p0, Lu/i0;->a:Lu/f;

    invoke-interface {p0}, Lu/f;->a()F

    move-result p0

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return v0

    :cond_12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v1

    :goto_1a
    if-ge v0, p1, :cond_46

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    invoke-static {v5}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v6

    invoke-static {v6}, Lu/c;->j(Lu/g0;)F

    move-result v6

    invoke-interface {v5, p3}, Ly0/E;->R(I)I

    move-result v5

    cmpg-float v7, v6, v1

    if-nez v7, :cond_34

    add-int/2addr v3, v5

    goto :goto_43

    :cond_34
    cmpl-float v7, v6, v1

    if-lez v7, :cond_43

    add-float/2addr v4, v6

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_43
    :goto_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_46
    int-to-float p1, v2

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Lu/i0;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Lu/i0;

    iget-object v0, p1, Lu/i0;->a:Lu/f;

    iget-object v1, p0, Lu/i0;->a:Lu/f;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget-object p0, p0, Lu/i0;->b:Lc0/g;

    iget-object p1, p1, Lu/i0;->b:Lc0/g;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ly0/k;Ljava/util/List;I)I
    .registers 12

    iget-object p0, p0, Lu/i0;->a:Lu/f;

    invoke-interface {p0}, Lu/f;->a()F

    move-result p0

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return v0

    :cond_12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v1

    :goto_1a
    if-ge v0, p1, :cond_46

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    invoke-static {v5}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v6

    invoke-static {v6}, Lu/c;->j(Lu/g0;)F

    move-result v6

    invoke-interface {v5, p3}, Ly0/E;->X(I)I

    move-result v5

    cmpg-float v7, v6, v1

    if-nez v7, :cond_34

    add-int/2addr v3, v5

    goto :goto_43

    :cond_34
    cmpl-float v7, v6, v1

    if-lez v7, :cond_43

    add-float/2addr v4, v6

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_43
    :goto_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_46
    int-to-float p1, v2

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public final g(Ly0/k;Ljava/util/List;I)I
    .registers 13

    iget-object p0, p0, Lu/i0;->a:Lu/f;

    invoke-interface {p0}, Lu/f;->a()F

    move-result p0

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return v0

    :cond_12
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_25
    const v5, 0x7fffffff

    if-ge v2, p1, :cond_5c

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly0/E;

    invoke-static {v6}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v7

    invoke-static {v7}, Lu/c;->j(Lu/g0;)F

    move-result v7

    cmpg-float v8, v7, v1

    if-nez v8, :cond_54

    if-ne p3, v5, :cond_40

    move v7, v5

    goto :goto_42

    :cond_40
    sub-int v7, p3, p0

    :goto_42
    invoke-interface {v6, v5}, Ly0/E;->X(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p0, v5

    invoke-interface {v6, v5}, Ly0/E;->e(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_59

    :cond_54
    cmpl-float v5, v7, v1

    if-lez v5, :cond_59

    add-float/2addr v3, v7

    :cond_59
    :goto_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_5c
    cmpg-float p1, v3, v1

    if-nez p1, :cond_62

    move p0, v0

    goto :goto_71

    :cond_62
    if-ne p3, v5, :cond_66

    move p0, v5

    goto :goto_71

    :cond_66
    sub-int/2addr p3, p0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_71
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_75
    if-ge v0, p1, :cond_9f

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly0/E;

    invoke-static {p3}, Lu/c;->i(Ly0/E;)Lu/g0;

    move-result-object v2

    invoke-static {v2}, Lu/c;->j(Lu/g0;)F

    move-result v2

    cmpl-float v3, v2, v1

    if-lez v3, :cond_9c

    if-eq p0, v5, :cond_92

    int-to-float v3, p0

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_93

    :cond_92
    move v2, v5

    :goto_93
    invoke-interface {p3, v2}, Ly0/E;->e(I)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    move v4, p3

    :cond_9c
    add-int/lit8 v0, v0, 0x1

    goto :goto_75

    :cond_9f
    return v4
.end method

.method public final h(IIZI)J
    .registers 5

    const/4 p0, 0x0

    if-nez p3, :cond_8

    invoke-static {p1, p2, p0, p4}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_8
    invoke-static {p1, p2, p0, p4}, LL/h;->Q(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lu/i0;->a:Lu/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lu/i0;->b:Lc0/g;

    iget p0, p0, Lc0/g;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Ly0/T;)I
    .registers 2

    iget p0, p1, Ly0/T;->k:I

    return p0
.end method

.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 18

    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX0/a;->i(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LX0/a;->h(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, LX0/a;->g(J)I

    move-result v4

    iget-object v0, p0, Lu/i0;->a:Lu/f;

    invoke-interface {v0}, Lu/f;->a()F

    move-result v0

    invoke-interface {p1, v0}, LX0/c;->i(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [Ly0/T;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v12}, Lu/c;->l(Lu/f0;IIIIILy0/H;Ljava/util/List;[Ly0/T;II[II)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/i0;->a:Lu/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu/i0;->b:Lc0/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
