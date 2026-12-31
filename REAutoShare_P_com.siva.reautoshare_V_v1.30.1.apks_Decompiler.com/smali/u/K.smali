###### Class p080u.K (u.K)
.class public final Lu/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/f0;


# instance fields
.field public final a:Lu/f;

.field public final b:Lu/h;

.field public final c:F

.field public final d:Lu/y;

.field public final e:F

.field public final f:I

.field public final g:Lu/I;


# direct methods
.method public constructor <init>(Lu/f;Lu/h;FLu/y;FILu/I;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/K;->a:Lu/f;

    iput-object p2, p0, Lu/K;->b:Lu/h;

    iput p3, p0, Lu/K;->c:F

    iput-object p4, p0, Lu/K;->d:Lu/y;

    iput p5, p0, Lu/K;->e:F

    iput p6, p0, Lu/K;->f:I

    iput-object p7, p0, Lu/K;->g:Lu/I;

    return-void
.end method

.method public static d(Ljava/util/List;IIIILu/I;)I
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v4}, Lk/j;->a(II)J

    move-result-wide v5

    if-eqz v3, :cond_12

    goto/16 :goto_11d

    :cond_12
    const v3, 0x7fffffff

    invoke-static {v4, v1, v4, v3}, LX0/b;->a(IIII)J

    move-result-wide v10

    new-instance v12, Lb2/o;

    move/from16 v13, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object v7, v12

    move/from16 v12, p2

    invoke-direct/range {v7 .. v13}, Lb2/o;-><init>(ILu/I;JII)V

    move-object v12, v7

    invoke-static {v0, v4}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly0/E;

    if-eqz v7, :cond_35

    invoke-interface {v7, v1}, Ly0/E;->Y(I)I

    move-result v8

    goto :goto_36

    :cond_35
    move v8, v4

    :goto_36
    if-eqz v7, :cond_3d

    invoke-interface {v7, v8}, Ly0/E;->R(I)I

    move-result v9

    goto :goto_3e

    :cond_3d
    move v9, v4

    :goto_3e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v2, :cond_46

    move v13, v2

    goto :goto_47

    :cond_46
    move v13, v4

    :goto_47
    invoke-static {v1, v3}, Lk/j;->a(II)J

    move-result-wide v15

    const/4 v10, 0x0

    move-wide/from16 v23, v5

    if-nez v7, :cond_53

    move-object/from16 v17, v10

    goto :goto_5e

    :cond_53
    invoke-static {v9, v8}, Lk/j;->a(II)J

    move-result-wide v4

    new-instance v6, Lk/j;

    invoke-direct {v6, v4, v5}, Lk/j;-><init>(J)V

    move-object/from16 v17, v6

    :goto_5e
    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v12 .. v22}, Lb2/o;->b(ZIJLk/j;IIIZZ)Lu/D;

    move-result-object v4

    iget-boolean v4, v4, Lu/D;->b:Z

    if-eqz v4, :cond_7a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu/G;->j:Lu/G;

    move-wide/from16 v5, v23

    goto/16 :goto_11d

    :cond_7a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v11, v1

    move/from16 v15, v18

    move/from16 v5, v20

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x0

    :goto_87
    if-ge v6, v4, :cond_117

    sub-int/2addr v11, v9

    add-int/lit8 v9, v6, 0x1

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v20

    invoke-static {v0, v9}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    if-eqz v5, :cond_9d

    invoke-interface {v5, v1}, Ly0/E;->Y(I)I

    move-result v8

    goto :goto_9e

    :cond_9d
    const/4 v8, 0x0

    :goto_9e
    if-eqz v5, :cond_a7

    invoke-interface {v5, v8}, Ly0/E;->R(I)I

    move-result v13

    add-int v13, v13, p2

    goto :goto_a8

    :cond_a7
    const/4 v13, 0x0

    :goto_a8
    add-int/lit8 v6, v6, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v6, v14, :cond_b2

    move v6, v2

    goto :goto_b3

    :cond_b2
    const/4 v6, 0x0

    :goto_b3
    sub-int v14, v9, v23

    move/from16 v18, v15

    invoke-static {v11, v3}, Lk/j;->a(II)J

    move-result-wide v15

    if-nez v5, :cond_c2

    move/from16 v24, v2

    move-object/from16 v17, v10

    goto :goto_cf

    :cond_c2
    move/from16 v24, v2

    invoke-static {v13, v8}, Lk/j;->a(II)J

    move-result-wide v2

    new-instance v7, Lk/j;

    invoke-direct {v7, v2, v3}, Lk/j;-><init>(J)V

    move-object/from16 v17, v7

    :goto_cf
    const/16 v21, 0x0

    const/16 v22, 0x0

    move v7, v13

    move v13, v6

    invoke-virtual/range {v12 .. v22}, Lb2/o;->b(ZIJLk/j;IIIZZ)Lu/D;

    move-result-object v13

    iget-boolean v2, v13, Lu/D;->a:Z

    if-eqz v2, :cond_106

    add-int v20, v20, p3

    add-int v16, v20, v19

    move/from16 v15, v18

    move/from16 v18, v14

    if-eqz v5, :cond_ec

    move/from16 v14, v24

    :goto_e9
    move/from16 v17, v11

    goto :goto_ee

    :cond_ec
    const/4 v14, 0x0

    goto :goto_e9

    :goto_ee
    invoke-virtual/range {v12 .. v18}, Lb2/o;->a(Lu/D;ZIIII)Lu/c;

    move/from16 v18, v15

    sub-int v2, v7, p2

    add-int/lit8 v15, v18, 0x1

    iget-boolean v3, v13, Lu/D;->b:Z

    if-eqz v3, :cond_ff

    move v13, v9

    move/from16 v19, v16

    goto :goto_117

    :cond_ff
    move v11, v1

    move/from16 v23, v9

    move/from16 v19, v16

    const/4 v5, 0x0

    goto :goto_10d

    :cond_106
    move/from16 v17, v11

    move v2, v7

    move/from16 v15, v18

    move/from16 v5, v20

    :goto_10d
    move v6, v9

    move v13, v6

    const v3, 0x7fffffff

    move v9, v2

    move/from16 v2, v24

    goto/16 :goto_87

    :cond_117
    :goto_117
    sub-int v0, v19, p3

    invoke-static {v0, v13}, Lk/j;->a(II)J

    move-result-wide v5

    :goto_11d
    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final a(Ly0/T;)I
    .registers 2

    invoke-virtual {p1}, Ly0/T;->i0()I

    move-result p0

    return p0
.end method

.method public final b(I[I[ILy0/H;)V
    .registers 11

    invoke-interface {p4}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v4

    iget-object v0, p0, Lu/K;->a:Lu/f;

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lu/f;->b(LX0/c;I[ILX0/m;[I)V

    return-void
.end method

.method public final c([Ly0/T;Ly0/H;[III[IIII)Ly0/G;
    .registers 20

    sget-object v8, LX0/m;->j:LX0/m;

    new-instance v0, Lu/J;

    move-object v6, p0

    move-object v5, p1

    move-object v9, p3

    move v7, p5

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    invoke-direct/range {v0 .. v9}, Lu/J;-><init>([IIII[Ly0/T;Lu/K;ILX0/m;[I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p2, p4, p5, p0, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_57

    :cond_3
    instance-of v0, p1, Lu/K;

    if-nez v0, :cond_8

    goto :goto_55

    :cond_8
    check-cast p1, Lu/K;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu/K;->a:Lu/f;

    iget-object v1, p1, Lu/K;->a:Lu/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_55

    :cond_18
    iget-object v0, p0, Lu/K;->b:Lu/h;

    iget-object v1, p1, Lu/K;->b:Lu/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_55

    :cond_23
    iget v0, p0, Lu/K;->c:F

    iget v1, p1, Lu/K;->c:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_55

    :cond_2e
    iget-object v0, p0, Lu/K;->d:Lu/y;

    iget-object v1, p1, Lu/K;->d:Lu/y;

    invoke-virtual {v0, v1}, Lu/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_55

    :cond_39
    iget v0, p0, Lu/K;->e:F

    iget v1, p1, Lu/K;->e:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_55

    :cond_44
    iget v0, p0, Lu/K;->f:I

    iget v1, p1, Lu/K;->f:I

    if-eq v0, v1, :cond_4b

    goto :goto_55

    :cond_4b
    iget-object p0, p0, Lu/K;->g:Lu/I;

    iget-object p1, p1, Lu/K;->g:Lu/I;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    :goto_55
    const/4 p0, 0x0

    return p0

    :cond_57
    :goto_57
    const/4 p0, 0x1

    return p0
.end method

.method public final h(IIZI)J
    .registers 5

    sget-object p0, Lu/h0;->a:Lu/i0;

    const/4 p0, 0x0

    if-nez p3, :cond_a

    invoke-static {p1, p2, p0, p4}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_a
    invoke-static {p1, p2, p0, p4}, LL/h;->Q(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu/K;->a:Lu/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lu/K;->b:Lu/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lu/K;->c:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lu/K;->e:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lu/K;->f:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, Lu/K;->g:Lu/I;

    invoke-virtual {p0}, Lu/I;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Ly0/T;)I
    .registers 2

    invoke-virtual {p1}, Ly0/T;->h0()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/K;->a:Lu/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/K;->b:Lu/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainAxisSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/K;->c:F

    invoke-static {v1}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/K;->d:Lu/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crossAxisArrangementSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/K;->e:F

    invoke-static {v1}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxItemsInMainAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/K;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines=2147483647, overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu/K;->g:Lu/I;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
