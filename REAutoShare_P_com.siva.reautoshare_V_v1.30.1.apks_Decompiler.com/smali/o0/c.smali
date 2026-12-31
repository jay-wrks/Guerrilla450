###### Class p056o0.C1375c (o0.c)
.class public final Lo0/c;
.super Lo0/C;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lj0/f;

.field public i:LU3/m;

.field public final j:Lo/t;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo0/c;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/c;->d:Z

    sget-wide v1, Lj0/p;->g:J

    iput-wide v1, p0, Lo0/c;->e:J

    sget v1, Lo0/G;->a:I

    sget-object v1, LF3/v;->j:LF3/v;

    iput-object v1, p0, Lo0/c;->f:Ljava/util/List;

    iput-boolean v0, p0, Lo0/c;->g:Z

    new-instance v1, Lo/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lo0/c;->j:Lo/t;

    const-string v1, ""

    iput-object v1, p0, Lo0/c;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lo0/c;->o:F

    iput v1, p0, Lo0/c;->p:F

    iput-boolean v0, p0, Lo0/c;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Ll0/e;)V
    .registers 25

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lo0/c;->s:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_e5

    iget-object v1, v0, Lo0/c;->b:[F

    if-nez v1, :cond_12

    invoke-static {}, Lj0/B;->a()[F

    move-result-object v1

    iput-object v1, v0, Lo0/c;->b:[F

    goto :goto_15

    :cond_12
    invoke-static {v1}, Lj0/B;->d([F)V

    :goto_15
    iget v3, v0, Lo0/c;->q:F

    iget v4, v0, Lo0/c;->m:F

    add-float/2addr v3, v4

    iget v4, v0, Lo0/c;->r:F

    iget v5, v0, Lo0/c;->n:F

    add-float/2addr v4, v5

    invoke-static {v1, v3, v4}, Lj0/B;->f([FFF)V

    iget v3, v0, Lo0/c;->l:F

    array-length v4, v1

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/16 v12, 0x10

    if-ge v4, v12, :cond_31

    goto :goto_8c

    :cond_31
    float-to-double v3, v3

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    aget v4, v1, v2

    aget v14, v1, v11

    mul-float v15, v3, v4

    mul-float v16, v13, v14

    add-float v16, v16, v15

    neg-float v15, v13

    mul-float/2addr v4, v15

    mul-float/2addr v14, v3

    add-float/2addr v14, v4

    aget v4, v1, v5

    aget v17, v1, v10

    mul-float v18, v3, v4

    mul-float v19, v13, v17

    add-float v19, v19, v18

    mul-float/2addr v4, v15

    mul-float v17, v17, v3

    add-float v17, v17, v4

    aget v4, v1, v9

    aget v18, v1, v8

    mul-float v20, v3, v4

    mul-float v21, v13, v18

    add-float v21, v21, v20

    mul-float/2addr v4, v15

    mul-float v18, v18, v3

    add-float v18, v18, v4

    aget v4, v1, v7

    aget v20, v1, v6

    mul-float v22, v3, v4

    mul-float v13, v13, v20

    add-float v13, v13, v22

    mul-float/2addr v15, v4

    mul-float v3, v3, v20

    add-float/2addr v3, v15

    aput v16, v1, v2

    aput v19, v1, v5

    aput v21, v1, v9

    aput v13, v1, v7

    aput v14, v1, v11

    aput v17, v1, v10

    aput v18, v1, v8

    aput v3, v1, v6

    :goto_8c
    iget v3, v0, Lo0/c;->o:F

    iget v4, v0, Lo0/c;->p:F

    array-length v13, v1

    if-ge v13, v12, :cond_94

    goto :goto_da

    :cond_94
    aget v12, v1, v2

    mul-float/2addr v12, v3

    aput v12, v1, v2

    aget v12, v1, v5

    mul-float/2addr v12, v3

    aput v12, v1, v5

    aget v5, v1, v9

    mul-float/2addr v5, v3

    aput v5, v1, v9

    aget v5, v1, v7

    mul-float/2addr v5, v3

    aput v5, v1, v7

    aget v3, v1, v11

    mul-float/2addr v3, v4

    aput v3, v1, v11

    aget v3, v1, v10

    mul-float/2addr v3, v4

    aput v3, v1, v10

    aget v3, v1, v8

    mul-float/2addr v3, v4

    aput v3, v1, v8

    aget v3, v1, v6

    mul-float/2addr v3, v4

    aput v3, v1, v6

    const/16 v3, 0x8

    aget v4, v1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    aput v4, v1, v3

    const/16 v3, 0x9

    aget v4, v1, v3

    mul-float/2addr v4, v5

    aput v4, v1, v3

    const/16 v3, 0xa

    aget v4, v1, v3

    mul-float/2addr v4, v5

    aput v4, v1, v3

    const/16 v3, 0xb

    aget v4, v1, v3

    mul-float/2addr v4, v5

    aput v4, v1, v3

    :goto_da
    iget v3, v0, Lo0/c;->m:F

    neg-float v3, v3

    iget v4, v0, Lo0/c;->n:F

    neg-float v4, v4

    invoke-static {v1, v3, v4}, Lj0/B;->f([FFF)V

    iput-boolean v2, v0, Lo0/c;->s:Z

    :cond_e5
    iget-boolean v1, v0, Lo0/c;->g:Z

    if-eqz v1, :cond_102

    iget-object v1, v0, Lo0/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_100

    iget-object v1, v0, Lo0/c;->h:Lj0/f;

    if-nez v1, :cond_fb

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v1

    iput-object v1, v0, Lo0/c;->h:Lj0/f;

    :cond_fb
    iget-object v3, v0, Lo0/c;->f:Ljava/util/List;

    invoke-static {v3, v1}, Lo0/b;->d(Ljava/util/List;Lj0/H;)Lj0/f;

    :cond_100
    iput-boolean v2, v0, Lo0/c;->g:Z

    :cond_102
    invoke-interface/range {p1 .. p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v1

    invoke-virtual {v1}, LA0/O0;->I()J

    move-result-wide v3

    invoke-virtual {v1}, LA0/O0;->C()Lj0/o;

    move-result-object v5

    invoke-interface {v5}, Lj0/o;->h()V

    :try_start_111
    iget-object v5, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v5, LX1/d;

    iget-object v6, v0, Lo0/c;->b:[F
    :try_end_117
    .catchall {:try_start_111 .. :try_end_117} :catchall_14d

    iget-object v5, v5, LX1/d;->k:Ljava/lang/Object;

    check-cast v5, LA0/O0;

    if-eqz v6, :cond_124

    :try_start_11d
    invoke-virtual {v5}, LA0/O0;->C()Lj0/o;

    move-result-object v7

    invoke-interface {v7, v6}, Lj0/o;->q([F)V

    :cond_124
    iget-object v6, v0, Lo0/c;->h:Lj0/f;

    iget-object v7, v0, Lo0/c;->f:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_137

    if-eqz v6, :cond_137

    invoke-virtual {v5}, LA0/O0;->C()Lj0/o;

    move-result-object v5

    invoke-interface {v5, v6}, Lj0/o;->e(Lj0/H;)V

    :cond_137
    iget-object v0, v0, Lo0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_13d
    if-ge v2, v5, :cond_14f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0/C;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Lo0/C;->a(Ll0/e;)V
    :try_end_14a
    .catchall {:try_start_11d .. :try_end_14a} :catchall_14d

    add-int/lit8 v2, v2, 0x1

    goto :goto_13d

    :catchall_14d
    move-exception v0

    goto :goto_153

    :cond_14f
    invoke-static {v1, v3, v4}, LU1/H;->x(LA0/O0;J)V

    return-void

    :goto_153
    invoke-static {v1, v3, v4}, LU1/H;->x(LA0/O0;J)V

    throw v0
.end method

.method public final b()LT3/c;
    .registers 1

    iget-object p0, p0, Lo0/c;->i:LU3/m;

    return-object p0
.end method

.method public final d(Lo/t;)V
    .registers 2

    iput-object p1, p0, Lo0/c;->i:LU3/m;

    return-void
.end method

.method public final e(ILo0/C;)V
    .registers 5

    iget-object v0, p0, Lo0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_c

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_c
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    invoke-virtual {p0, p2}, Lo0/c;->g(Lo0/C;)V

    iget-object p1, p0, Lo0/c;->j:Lo/t;

    invoke-virtual {p2, p1}, Lo0/C;->d(Lo/t;)V

    invoke-virtual {p0}, Lo0/C;->c()V

    return-void
.end method

.method public final f(J)V
    .registers 7

    iget-boolean v0, p0, Lo0/c;->d:Z

    if-nez v0, :cond_5

    goto :goto_42

    :cond_5
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_42

    iget-wide v2, p0, Lo0/c;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_14

    iput-wide p1, p0, Lo0/c;->e:J

    return-void

    :cond_14
    sget v0, Lo0/G;->a:I

    invoke-static {v2, v3}, Lj0/p;->i(J)F

    move-result v0

    invoke-static {p1, p2}, Lj0/p;->i(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3b

    invoke-static {v2, v3}, Lj0/p;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lj0/p;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3b

    invoke-static {v2, v3}, Lj0/p;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lj0/p;->f(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_3b

    goto :goto_42

    :cond_3b
    const/4 p1, 0x0

    iput-boolean p1, p0, Lo0/c;->d:Z

    sget-wide p1, Lj0/p;->g:J

    iput-wide p1, p0, Lo0/c;->e:J

    :cond_42
    :goto_42
    return-void
.end method

.method public final g(Lo0/C;)V
    .registers 6

    instance-of v0, p1, Lo0/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_3e

    check-cast p1, Lo0/h;

    iget-object v0, p1, Lo0/h;->b:Lj0/m;

    iget-boolean v2, p0, Lo0/c;->d:Z

    if-nez v2, :cond_e

    goto :goto_22

    :cond_e
    if-eqz v0, :cond_22

    instance-of v2, v0, Lj0/Q;

    if-eqz v2, :cond_1c

    check-cast v0, Lj0/Q;

    iget-wide v2, v0, Lj0/Q;->a:J

    invoke-virtual {p0, v2, v3}, Lo0/c;->f(J)V

    goto :goto_22

    :cond_1c
    iput-boolean v1, p0, Lo0/c;->d:Z

    sget-wide v2, Lj0/p;->g:J

    iput-wide v2, p0, Lo0/c;->e:J

    :cond_22
    :goto_22
    iget-object p1, p1, Lo0/h;->g:Lj0/m;

    iget-boolean v0, p0, Lo0/c;->d:Z

    if-nez v0, :cond_29

    goto :goto_58

    :cond_29
    if-eqz p1, :cond_58

    instance-of v0, p1, Lj0/Q;

    if-eqz v0, :cond_37

    check-cast p1, Lj0/Q;

    iget-wide v0, p1, Lj0/Q;->a:J

    invoke-virtual {p0, v0, v1}, Lo0/c;->f(J)V

    return-void

    :cond_37
    iput-boolean v1, p0, Lo0/c;->d:Z

    sget-wide v0, Lj0/p;->g:J

    iput-wide v0, p0, Lo0/c;->e:J

    return-void

    :cond_3e
    instance-of v0, p1, Lo0/c;

    if-eqz v0, :cond_58

    check-cast p1, Lo0/c;

    iget-boolean v0, p1, Lo0/c;->d:Z

    if-eqz v0, :cond_52

    iget-boolean v0, p0, Lo0/c;->d:Z

    if-eqz v0, :cond_52

    iget-wide v0, p1, Lo0/c;->e:J

    invoke-virtual {p0, v0, v1}, Lo0/c;->f(J)V

    return-void

    :cond_52
    iput-boolean v1, p0, Lo0/c;->d:Z

    sget-wide v0, Lj0/p;->g:J

    iput-wide v0, p0, Lo0/c;->e:J

    :cond_58
    :goto_58
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo0/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_2f

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/C;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
