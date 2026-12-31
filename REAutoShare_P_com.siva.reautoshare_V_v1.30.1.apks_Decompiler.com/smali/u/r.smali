###### Class p080u.r (u.r)
.class public final Lu/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final a:Lc0/d;

.field public final b:Z


# direct methods
.method public constructor <init>(Lc0/d;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/r;->a:Lc0/d;

    iput-boolean p2, p0, Lu/r;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lu/r;

    if-nez v0, :cond_8

    goto :goto_1b

    :cond_8
    check-cast p1, Lu/r;

    iget-object v0, p1, Lu/r;->a:Lc0/d;

    iget-object v1, p0, Lu/r;->a:Lc0/d;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1b

    :cond_15
    iget-boolean p0, p0, Lu/r;->b:Z

    iget-boolean p1, p1, Lu/r;->b:Z

    if-eq p0, p1, :cond_1d

    :goto_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lu/r;->a:Lc0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lu/r;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 21

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v8, LF3/w;->j:LF3/w;

    if-eqz v0, :cond_1b

    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, LX0/a;->i(J)I

    move-result v1

    sget-object v2, Lu/n;->l:Lu/n;

    invoke-interface {v3, v0, v1, v8, v2}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object/from16 v6, p0

    iget-boolean v0, v6, Lu/r;->b:Z

    if-eqz v0, :cond_24

    move-wide/from16 v0, p3

    goto :goto_2b

    :cond_24
    const-wide v0, -0x1fffffffdL

    and-long v0, p3, v0

    :goto_2b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-ne v4, v7, :cond_9d

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/E;

    invoke-interface {v2}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Lu/l;

    if-eqz v10, :cond_45

    move-object v5, v4

    check-cast v5, Lu/l;

    :cond_45
    if-eqz v5, :cond_4a

    iget-boolean v4, v5, Lu/l;->y:Z

    goto :goto_4b

    :cond_4a
    move v4, v9

    :goto_4b
    if-nez v4, :cond_69

    invoke-interface {v2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object v0

    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v1

    iget v4, v0, Ly0/T;->j:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX0/a;->i(J)I

    move-result v4

    iget v5, v0, Ly0/T;->k:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_65
    move v5, v4

    move v4, v1

    move-object v1, v0

    goto :goto_93

    :cond_69
    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX0/a;->i(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, LX0/a;->i(J)I

    move-result v5

    if-ltz v0, :cond_7d

    move v10, v7

    goto :goto_7e

    :cond_7d
    move v10, v9

    :goto_7e
    if-ltz v5, :cond_81

    goto :goto_82

    :cond_81
    move v7, v9

    :goto_82
    and-int/2addr v7, v10

    if-nez v7, :cond_8a

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, LX0/i;->a(Ljava/lang/String;)V

    :cond_8a
    invoke-static {v0, v0, v5, v5}, LX0/b;->h(IIII)J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, Ly0/E;->b(J)Ly0/T;

    move-result-object v0

    goto :goto_65

    :goto_93
    new-instance v0, Lu/q;

    invoke-direct/range {v0 .. v6}, Lu/q;-><init>(Ly0/T;Ly0/E;Ly0/H;IILu/r;)V

    invoke-interface {v3, v4, v5, v8, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_9d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ly0/T;

    move-object v6, v4

    new-instance v4, LU3/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v10

    iput v10, v4, LU3/u;->j:I

    move-object v10, v5

    new-instance v5, LU3/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, LX0/a;->i(J)I

    move-result v11

    iput v11, v5, LU3/u;->j:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v9

    move v13, v12

    :goto_c1
    if-ge v12, v11, :cond_fd

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly0/E;

    invoke-interface {v14}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object v15

    instance-of v7, v15, Lu/l;

    if-eqz v7, :cond_d4

    check-cast v15, Lu/l;

    goto :goto_d5

    :cond_d4
    move-object v15, v10

    :goto_d5
    if-eqz v15, :cond_da

    iget-boolean v7, v15, Lu/l;->y:Z

    goto :goto_db

    :cond_da
    move v7, v9

    :goto_db
    if-nez v7, :cond_f8

    invoke-interface {v14, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object v7

    aput-object v7, v6, v12

    iget v14, v4, LU3/u;->j:I

    iget v15, v7, Ly0/T;->j:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v4, LU3/u;->j:I

    iget v14, v5, LU3/u;->j:I

    iget v7, v7, Ly0/T;->k:I

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v5, LU3/u;->j:I

    goto :goto_f9

    :cond_f8
    const/4 v13, 0x1

    :goto_f9
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x1

    goto :goto_c1

    :cond_fd
    if-eqz v13, :cond_13e

    iget v0, v4, LU3/u;->j:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_108

    move v7, v0

    goto :goto_109

    :cond_108
    move v7, v9

    :goto_109
    iget v11, v5, LU3/u;->j:I

    if-eq v11, v1, :cond_10f

    move v1, v11

    goto :goto_110

    :cond_10f
    move v1, v9

    :goto_110
    invoke-static {v7, v0, v1, v11}, LX0/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move v11, v9

    :goto_119
    if-ge v11, v7, :cond_13e

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly0/E;

    invoke-interface {v12}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lu/l;

    if-eqz v14, :cond_12c

    check-cast v13, Lu/l;

    goto :goto_12d

    :cond_12c
    move-object v13, v10

    :goto_12d
    if-eqz v13, :cond_132

    iget-boolean v13, v13, Lu/l;->y:Z

    goto :goto_133

    :cond_132
    move v13, v9

    :goto_133
    if-eqz v13, :cond_13b

    invoke-interface {v12, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object v12

    aput-object v12, v6, v11

    :cond_13b
    add-int/lit8 v11, v11, 0x1

    goto :goto_119

    :cond_13e
    iget v9, v4, LU3/u;->j:I

    iget v10, v5, LU3/u;->j:I

    new-instance v0, LN/Q;

    const/4 v7, 0x2

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, LN/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v9, v10, v8, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/r;->a:Lc0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lu/r;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
