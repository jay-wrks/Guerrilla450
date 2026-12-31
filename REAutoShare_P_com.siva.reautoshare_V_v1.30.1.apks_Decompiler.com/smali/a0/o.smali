###### Class p000a0.o (a0.o)
.class public abstract La0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/O0;

.field public static final b:Ljava/lang/Object;

.field public static c:La0/m;

.field public static d:J

.field public static final e:La0/k;

.field public static final f:LH/j;

.field public static g:Ljava/lang/Object;

.field public static h:Ljava/lang/Object;

.field public static final i:La0/c;

.field public static final j:LY/a;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LA0/O0;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/O0;-><init>(IB)V

    sput-object v0, La0/o;->a:LA0/O0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La0/o;->b:Ljava/lang/Object;

    sget-object v4, La0/m;->n:La0/m;

    sput-object v4, La0/o;->c:La0/m;

    const/4 v0, 0x1

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, La0/o;->d:J

    new-instance v0, La0/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v5, v1, [J

    iput-object v5, v0, La0/k;->c:Ljava/lang/Object;

    new-array v5, v1, [I

    iput-object v5, v0, La0/k;->d:Ljava/lang/Object;

    new-array v5, v1, [I

    const/4 v7, 0x0

    move v6, v7

    :goto_2f
    if-ge v6, v1, :cond_37

    add-int/lit8 v8, v6, 0x1

    aput v8, v5, v6

    move v6, v8

    goto :goto_2f

    :cond_37
    iput-object v5, v0, La0/k;->e:Ljava/lang/Object;

    sput-object v0, La0/o;->e:La0/k;

    new-instance v0, LH/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-array v5, v1, [I

    iput-object v5, v0, LH/j;->k:Ljava/lang/Object;

    new-array v1, v1, [LY/m;

    iput-object v1, v0, LH/j;->l:Ljava/lang/Object;

    sput-object v0, La0/o;->f:LH/j;

    sget-object v0, LF3/v;->j:LF3/v;

    sput-object v0, La0/o;->g:Ljava/lang/Object;

    sput-object v0, La0/o;->h:Ljava/lang/Object;

    move-wide v0, v2

    sget-wide v2, La0/o;->d:J

    add-long/2addr v0, v2

    sput-wide v0, La0/o;->d:J

    new-instance v1, La0/c;

    sget-object v6, La0/a;->k:La0/a;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, La0/d;-><init>(JLa0/m;LT3/c;LT3/c;)V

    sget-object v0, La0/o;->c:La0/m;

    iget-wide v2, v1, La0/h;->b:J

    invoke-virtual {v0, v2, v3}, La0/m;->h(J)La0/m;

    move-result-object v0

    sput-object v0, La0/o;->c:La0/m;

    sput-object v1, La0/o;->i:La0/c;

    new-instance v0, LY/a;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, La0/o;->j:LY/a;

    return-void
.end method

.method public static final a()V
    .registers 1

    sget-object v0, La0/a;->l:La0/a;

    invoke-static {v0}, La0/o;->f(LT3/c;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(LT3/c;LT3/c;)LT3/c;
    .registers 4

    if-eqz p0, :cond_d

    if-eqz p1, :cond_d

    if-eq p0, p1, :cond_d

    new-instance v0, La0/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, La0/b;-><init>(LT3/c;LT3/c;I)V

    return-object v0

    :cond_d
    if-nez p0, :cond_10

    return-object p1

    :cond_10
    return-object p0
.end method

.method public static final c(JLa0/d;La0/m;)Ljava/util/HashMap;
    .registers 25

    move-wide/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, La0/d;->x()Lk/J;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_e2

    :cond_c
    invoke-virtual/range {p2 .. p2}, La0/h;->d()La0/m;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, La0/h;->g()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, La0/m;->h(J)La0/m;

    move-result-object v4

    move-object/from16 v5, p2

    iget-object v6, v5, La0/d;->j:La0/m;

    invoke-virtual {v4, v6}, La0/m;->g(La0/m;)La0/m;

    move-result-object v4

    iget-object v6, v2, Lk/J;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lk/J;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2b
    aget-wide v11, v2, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_cb

    sub-int v13, v9, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_45
    if-ge v15, v13, :cond_be

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_a5

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v6, v16

    const/16 v17, 0x0

    move-object/from16 v3, v16

    check-cast v3, La0/B;

    invoke-interface {v3}, La0/B;->a()La0/D;

    move-result-object v8

    move-object/from16 v19, v2

    move/from16 v18, v14

    move-object/from16 v14, p3

    invoke-static {v8, v0, v1, v14}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object v2

    if-nez v2, :cond_6e

    goto :goto_74

    :cond_6e
    invoke-static {v8, v0, v1, v4}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object v5

    if-nez v5, :cond_75

    :goto_74
    goto :goto_a2

    :cond_75
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_a2

    invoke-virtual/range {p2 .. p2}, La0/h;->g()J

    move-result-wide v0

    move-object/from16 v20, v4

    invoke-virtual/range {p2 .. p2}, La0/h;->d()La0/m;

    move-result-object v4

    invoke-static {v8, v0, v1, v4}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-interface {v3, v5, v2, v0}, La0/B;->c(La0/D;La0/D;La0/D;)La0/D;

    move-result-object v0

    if-eqz v0, :cond_e2

    if-nez v10, :cond_98

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :cond_98
    move-object v1, v10

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v1

    goto :goto_af

    :cond_9e
    invoke-static {}, La0/o;->r()V

    throw v17

    :cond_a2
    :goto_a2
    move-object/from16 v20, v4

    goto :goto_af

    :cond_a5
    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 v18, v14

    const/16 v17, 0x0

    move-object/from16 v14, p3

    :goto_af
    shr-long v11, v11, v18

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v14, v18

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto :goto_45

    :cond_be
    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move v0, v14

    const/16 v17, 0x0

    move-object/from16 v14, p3

    if-ne v13, v0, :cond_ca

    goto :goto_d3

    :cond_ca
    return-object v10

    :cond_cb
    move-object/from16 v14, p3

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    const/16 v17, 0x0

    :goto_d3
    if-eq v9, v7, :cond_e1

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v0, p0

    move-object/from16 v5, p2

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    goto/16 :goto_2b

    :cond_e1
    return-object v10

    :cond_e2
    :goto_e2
    return-object v17
.end method

.method public static final d(La0/h;)V
    .registers 4

    sget-object v0, La0/o;->c:La0/m;

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La0/m;->e(J)Z

    move-result v0

    if-nez v0, :cond_6c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Snapshot is not open: snapshotId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", disposed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La0/h;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, p0, La0/d;

    if-eqz v1, :cond_30

    check-cast p0, La0/d;

    goto :goto_31

    :cond_30
    const/4 p0, 0x0

    :goto_31
    if-eqz p0, :cond_3a

    iget-boolean p0, p0, La0/d;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_3c

    :cond_3a
    const-string p0, "read-only"

    :goto_3c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lowestPin="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, La0/o;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_47
    sget-object v1, La0/o;->e:La0/k;

    iget v2, v1, La0/k;->a:I

    if-lez v2, :cond_55

    iget-object v1, v1, La0/k;->c:Ljava/lang/Object;

    check-cast v1, [J

    const/4 v2, 0x0

    aget-wide v1, v1, v2
    :try_end_54
    .catchall {:try_start_47 .. :try_end_54} :catchall_69

    goto :goto_57

    :cond_55
    const-wide/16 v1, -0x1

    :goto_57
    monitor-exit p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_69
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6c
    return-void
.end method

.method public static final e(La0/m;JJ)La0/m;
    .registers 7

    :goto_0
    cmp-long v0, p1, p3

    if-gez v0, :cond_c

    invoke-virtual {p0, p1, p2}, La0/m;->h(J)La0/m;

    move-result-object p0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    goto :goto_0

    :cond_c
    return-object p0
.end method

.method public static final f(LT3/c;)Ljava/lang/Object;
    .registers 16

    sget-object v0, La0/o;->i:La0/c;

    sget-object v1, La0/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, v0, La0/d;->h:Lk/J;

    if-eqz v2, :cond_13

    sget-object v3, La0/o;->j:LY/a;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_13

    :catchall_10
    move-exception p0

    goto/16 :goto_97

    :cond_13
    :goto_13
    invoke-static {v0, p0}, La0/o;->v(La0/c;LT3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_10

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_44

    const/4 v3, -0x1

    :try_start_1c
    sget-object v4, La0/o;->g:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_23
    if-ge v6, v5, :cond_38

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT3/e;

    new-instance v8, LS/h;

    invoke-direct {v8, v2}, LS/h;-><init>(Lk/J;)V

    invoke-interface {v7, v8, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_36

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :catchall_36
    move-exception p0

    goto :goto_3e

    :cond_38
    sget-object v0, La0/o;->j:LY/a;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_44

    :goto_3e
    sget-object v0, La0/o;->j:LY/a;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    throw p0

    :cond_44
    :goto_44
    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_47
    invoke-static {}, La0/o;->g()V

    if-eqz v2, :cond_93

    iget-object v3, v2, Lk/J;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lk/J;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_93

    move v5, v1

    :goto_56
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_8e

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_70
    if-ge v10, v8, :cond_8c

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_88

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, La0/B;

    invoke-static {v11}, La0/o;->q(La0/B;)V
    :try_end_85
    .catchall {:try_start_47 .. :try_end_85} :catchall_86

    goto :goto_88

    :catchall_86
    move-exception p0

    goto :goto_95

    :cond_88
    :goto_88
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_70

    :cond_8c
    if-ne v8, v9, :cond_93

    :cond_8e
    if-eq v5, v4, :cond_93

    add-int/lit8 v5, v5, 0x1

    goto :goto_56

    :cond_93
    monitor-exit v0

    return-object p0

    :goto_95
    monitor-exit v0

    throw p0

    :goto_97
    monitor-exit v1

    throw p0
.end method

.method public static final g()V
    .registers 7

    sget-object v0, La0/o;->f:LH/j;

    iget v1, v0, LH/j;->j:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_7
    const/4 v5, 0x0

    if-ge v3, v1, :cond_35

    iget-object v6, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v6, [LY/m;

    aget-object v6, v6, v3

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_16
    if-eqz v5, :cond_32

    check-cast v5, La0/B;

    invoke-static {v5}, La0/o;->p(La0/B;)Z

    move-result v5

    if-eqz v5, :cond_32

    if-eq v4, v3, :cond_30

    iget-object v5, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v5, [LY/m;

    aput-object v6, v5, v4

    iget-object v5, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v5, [I

    aget v6, v5, v3

    aput v6, v5, v4

    :cond_30
    add-int/lit8 v4, v4, 0x1

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_35
    move v3, v4

    :goto_36
    if-ge v3, v1, :cond_47

    iget-object v6, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v6, [LY/m;

    aput-object v5, v6, v3

    iget-object v6, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_47
    if-eq v4, v1, :cond_4b

    iput v4, v0, LH/j;->j:I

    :cond_4b
    return-void
.end method

.method public static final h(La0/h;LT3/c;Z)La0/h;
    .registers 10

    instance-of v0, p0, La0/d;

    if-nez v0, :cond_d

    if-nez p0, :cond_7

    goto :goto_d

    :cond_7
    new-instance v0, La0/G;

    invoke-direct {v0, p0, p1, p2}, La0/G;-><init>(La0/h;LT3/c;Z)V

    return-object v0

    :cond_d
    :goto_d
    new-instance v1, La0/F;

    if-eqz v0, :cond_15

    check-cast p0, La0/d;

    :goto_13
    move-object v2, p0

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_13

    :goto_17
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, La0/F;-><init>(La0/d;LT3/c;LT3/c;ZZ)V

    return-object v1
.end method

.method public static final i(La0/D;)La0/D;
    .registers 5

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v1

    invoke-virtual {v0}, La0/h;->d()La0/m;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object v0

    if-nez v0, :cond_31

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_15
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v1

    invoke-virtual {v1}, La0/h;->g()J

    move-result-wide v2

    invoke-virtual {v1}, La0/h;->d()La0/m;

    move-result-object v1

    invoke-static {p0, v2, v3, v1}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object p0
    :try_end_25
    .catchall {:try_start_15 .. :try_end_25} :catchall_2e

    monitor-exit v0

    if-eqz p0, :cond_29

    return-object p0

    :cond_29
    invoke-static {}, La0/o;->r()V

    const/4 p0, 0x0

    throw p0

    :catchall_2e
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_31
    return-object v0
.end method

.method public static final j(La0/D;La0/h;)La0/D;
    .registers 5

    invoke-virtual {p1}, La0/h;->g()J

    move-result-wide v0

    invoke-virtual {p1}, La0/h;->d()La0/m;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object v0

    if-nez v0, :cond_29

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_11
    invoke-virtual {p1}, La0/h;->g()J

    move-result-wide v1

    invoke-virtual {p1}, La0/h;->d()La0/m;

    move-result-object p1

    invoke-static {p0, v1, v2, p1}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_26

    monitor-exit v0

    if-eqz p0, :cond_21

    return-object p0

    :cond_21
    invoke-static {}, La0/o;->r()V

    const/4 p0, 0x0

    throw p0

    :catchall_26
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_29
    return-object v0
.end method

.method public static final k()La0/h;
    .registers 1

    sget-object v0, La0/o;->a:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->A()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/h;

    if-nez v0, :cond_c

    sget-object v0, La0/o;->i:La0/c;

    :cond_c
    return-object v0
.end method

.method public static final l(LT3/c;LT3/c;Z)LT3/c;
    .registers 4

    if-eqz p2, :cond_3

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    :goto_4
    if-eqz p0, :cond_11

    if-eqz p1, :cond_11

    if-eq p0, p1, :cond_11

    new-instance p2, La0/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, La0/b;-><init>(LT3/c;LT3/c;I)V

    return-object p2

    :cond_11
    if-nez p0, :cond_14

    return-object p1

    :cond_14
    return-object p0
.end method

.method public static final m(La0/D;La0/B;)La0/D;
    .registers 18

    invoke-interface/range {p1 .. p1}, La0/B;->a()La0/D;

    move-result-object v0

    sget-wide v1, La0/o;->d:J

    sget-object v3, La0/o;->e:La0/k;

    iget v4, v3, La0/k;->a:I

    const/4 v5, 0x0

    if-lez v4, :cond_13

    iget-object v1, v3, La0/k;->c:Ljava/lang/Object;

    check-cast v1, [J

    aget-wide v1, v1, v5

    :cond_13
    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    const/4 v6, 0x0

    move-object v7, v6

    :goto_18
    if-eqz v0, :cond_6b

    iget-wide v8, v0, La0/D;->a:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_23

    goto :goto_64

    :cond_23
    cmp-long v12, v8, v10

    if-eqz v12, :cond_68

    cmp-long v12, v8, v1

    if-gtz v12, :cond_68

    sub-long/2addr v8, v10

    cmp-long v12, v8, v10

    const-wide/16 v13, 0x40

    const/4 v15, 0x1

    if-ltz v12, :cond_42

    cmp-long v12, v8, v13

    if-gez v12, :cond_42

    long-to-int v8, v8

    shl-long v8, v3, v8

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_40

    goto :goto_56

    :cond_40
    move v15, v5

    goto :goto_56

    :cond_42
    cmp-long v12, v8, v13

    if-ltz v12, :cond_40

    const-wide/16 v12, 0x80

    cmp-long v12, v8, v12

    if-gez v12, :cond_40

    long-to-int v8, v8

    add-int/lit8 v8, v8, -0x40

    shl-long v8, v3, v8

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_40

    :goto_56
    if-nez v15, :cond_68

    if-nez v7, :cond_5c

    move-object v7, v0

    goto :goto_68

    :cond_5c
    iget-wide v1, v0, La0/D;->a:J

    iget-wide v3, v7, La0/D;->a:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_66

    :goto_64
    move-object v6, v0

    goto :goto_6b

    :cond_66
    move-object v6, v7

    goto :goto_6b

    :cond_68
    :goto_68
    iget-object v0, v0, La0/D;->b:La0/D;

    goto :goto_18

    :cond_6b
    :goto_6b
    const-wide v0, 0x7fffffffffffffffL

    if-eqz v6, :cond_75

    iput-wide v0, v6, La0/D;->a:J

    return-object v6

    :cond_75
    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, La0/D;->b(J)La0/D;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, La0/B;->a()La0/D;

    move-result-object v1

    iput-object v1, v0, La0/D;->b:La0/D;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, La0/B;->e(La0/D;)V

    return-object v0
.end method

.method public static final n(La0/h;La0/B;)V
    .registers 3

    invoke-virtual {p0}, La0/h;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, La0/h;->t(I)V

    invoke-virtual {p0}, La0/h;->i()LT3/c;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public static final o(La0/D;La0/C;La0/h;La0/D;)La0/D;
    .registers 8

    invoke-virtual {p2}, La0/h;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, p1}, La0/h;->n(La0/B;)V

    :cond_9
    invoke-virtual {p2}, La0/h;->g()J

    move-result-wide v0

    iget-wide v2, p3, La0/D;->a:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_14

    return-object p3

    :cond_14
    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_17
    invoke-static {p0, p1}, La0/o;->m(La0/D;La0/B;)La0/D;

    move-result-object p0
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_2a

    monitor-exit v2

    iput-wide v0, p0, La0/D;->a:J

    iget-wide v0, p3, La0/D;->a:J

    const/4 p3, 0x1

    int-to-long v2, p3

    cmp-long p3, v0, v2

    if-eqz p3, :cond_29

    invoke-virtual {p2, p1}, La0/h;->n(La0/B;)V

    :cond_29
    return-object p0

    :catchall_2a
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public static final p(La0/B;)Z
    .registers 16

    invoke-interface {p0}, La0/B;->a()La0/D;

    move-result-object v0

    sget-wide v1, La0/o;->d:J

    sget-object v3, La0/o;->e:La0/k;

    iget v4, v3, La0/k;->a:I

    const/4 v5, 0x0

    if-lez v4, :cond_13

    iget-object v1, v3, La0/k;->c:Ljava/lang/Object;

    check-cast v1, [J

    aget-wide v1, v1, v5

    :cond_13
    const/4 v3, 0x0

    move-object v4, v3

    move v6, v5

    :goto_16
    if-eqz v0, :cond_5b

    iget-wide v7, v0, La0/D;->a:J

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_58

    cmp-long v11, v7, v1

    if-gez v11, :cond_56

    if-nez v3, :cond_2a

    add-int/lit8 v6, v6, 0x1

    move-object v3, v0

    goto :goto_58

    :cond_2a
    iget-wide v11, v3, La0/D;->a:J

    cmp-long v7, v7, v11

    if-gez v7, :cond_33

    move-object v7, v3

    move-object v3, v0

    goto :goto_34

    :cond_33
    move-object v7, v0

    :goto_34
    if-nez v4, :cond_4f

    invoke-interface {p0}, La0/B;->a()La0/D;

    move-result-object v4

    move-object v8, v4

    :goto_3b
    if-eqz v4, :cond_4e

    iget-wide v11, v4, La0/D;->a:J

    cmp-long v13, v11, v1

    if-ltz v13, :cond_44

    goto :goto_4f

    :cond_44
    iget-wide v13, v8, La0/D;->a:J

    cmp-long v11, v13, v11

    if-gez v11, :cond_4b

    move-object v8, v4

    :cond_4b
    iget-object v4, v4, La0/D;->b:La0/D;

    goto :goto_3b

    :cond_4e
    move-object v4, v8

    :cond_4f
    :goto_4f
    iput-wide v9, v3, La0/D;->a:J

    invoke-virtual {v3, v4}, La0/D;->a(La0/D;)V

    move-object v3, v7

    goto :goto_58

    :cond_56
    add-int/lit8 v6, v6, 0x1

    :cond_58
    :goto_58
    iget-object v0, v0, La0/D;->b:La0/D;

    goto :goto_16

    :cond_5b
    const/4 p0, 0x1

    if-le v6, p0, :cond_5f

    return p0

    :cond_5f
    return v5
.end method

.method public static final q(La0/B;)V
    .registers 11

    invoke-static {p0}, La0/o;->p(La0/B;)Z

    move-result v0

    if-eqz v0, :cond_eb

    sget-object v0, La0/o;->f:LH/j;

    iget v1, v0, LH/j;->j:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-lez v1, :cond_94

    iget v5, v0, LH/j;->j:I

    add-int/lit8 v5, v5, -0x1

    move v6, v3

    :goto_17
    if-gt v6, v5, :cond_8e

    add-int v7, v6, v5

    ushr-int/lit8 v7, v7, 0x1

    iget-object v8, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v7

    if-ge v8, v2, :cond_28

    add-int/lit8 v6, v7, 0x1

    goto :goto_17

    :cond_28
    if-le v8, v2, :cond_2d

    add-int/lit8 v5, v7, -0x1

    goto :goto_17

    :cond_2d
    iget-object v5, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v5, [LY/m;

    aget-object v5, v5, v7

    const/4 v6, 0x0

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_3c

    :cond_3b
    move-object v5, v6

    :goto_3c
    if-ne p0, v5, :cond_40

    :goto_3e
    move v4, v7

    goto :goto_91

    :cond_40
    add-int/lit8 v5, v7, -0x1

    :goto_42
    if-ge v4, v5, :cond_62

    iget-object v8, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v5

    if-eq v8, v2, :cond_4d

    goto :goto_62

    :cond_4d
    iget-object v8, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v8, [LY/m;

    aget-object v8, v8, v5

    if-eqz v8, :cond_5a

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    goto :goto_5b

    :cond_5a
    move-object v8, v6

    :goto_5b
    if-ne v8, p0, :cond_5f

    move v4, v5

    goto :goto_91

    :cond_5f
    add-int/lit8 v5, v5, -0x1

    goto :goto_42

    :cond_62
    :goto_62
    add-int/lit8 v7, v7, 0x1

    iget v4, v0, LH/j;->j:I

    :goto_66
    if-ge v7, v4, :cond_88

    iget-object v5, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v7

    if-eq v5, v2, :cond_74

    add-int/lit8 v7, v7, 0x1

    neg-int v4, v7

    goto :goto_91

    :cond_74
    iget-object v5, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v5, [LY/m;

    aget-object v5, v5, v7

    if-eqz v5, :cond_81

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_82

    :cond_81
    move-object v5, v6

    :goto_82
    if-ne v5, p0, :cond_85

    goto :goto_3e

    :cond_85
    add-int/lit8 v7, v7, 0x1

    goto :goto_66

    :cond_88
    iget v4, v0, LH/j;->j:I

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    goto :goto_91

    :cond_8e
    add-int/lit8 v6, v6, 0x1

    neg-int v4, v6

    :goto_91
    if-ltz v4, :cond_94

    goto :goto_eb

    :cond_94
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    iget-object v5, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v5, [LY/m;

    array-length v6, v5

    if-ne v1, v6, :cond_c6

    mul-int/lit8 v6, v6, 0x2

    new-array v7, v6, [LY/m;

    new-array v6, v6, [I

    add-int/lit8 v8, v4, 0x1

    sub-int v9, v1, v4

    invoke-static {v5, v4, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v5, [LY/m;

    invoke-static {v5, v3, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v8, v4, v1, v5, v6}, LF3/m;->D(III[I[I)V

    iget-object v1, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v5, 0x6

    invoke-static {v3, v4, v5, v1, v6}, LF3/m;->H(III[I[I)V

    iput-object v7, v0, LH/j;->l:Ljava/lang/Object;

    iput-object v6, v0, LH/j;->k:Ljava/lang/Object;

    goto :goto_d4

    :cond_c6
    add-int/lit8 v3, v4, 0x1

    sub-int v6, v1, v4

    invoke-static {v5, v4, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v3, v4, v1, v5, v5}, LF3/m;->D(III[I[I)V

    :goto_d4
    iget-object v1, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v1, [LY/m;

    new-instance v3, LY/m;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v4

    iget-object p0, v0, LH/j;->k:Ljava/lang/Object;

    check-cast p0, [I

    aput v2, p0, v4

    iget p0, v0, LH/j;->j:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, LH/j;->j:I

    :cond_eb
    :goto_eb
    return-void
.end method

.method public static final r()V
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final s(La0/D;JLa0/m;)La0/D;
    .registers 10

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    if-eqz p0, :cond_25

    iget-wide v2, p0, La0/D;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_22

    cmp-long v4, v2, p1

    if-gtz v4, :cond_22

    invoke-virtual {p3, v2, v3}, La0/m;->e(J)Z

    move-result v2

    if-nez v2, :cond_22

    if-nez v1, :cond_19

    goto :goto_21

    :cond_19
    iget-wide v2, v1, La0/D;->a:J

    iget-wide v4, p0, La0/D;->a:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_22

    :goto_21
    move-object v1, p0

    :cond_22
    iget-object p0, p0, La0/D;->b:La0/D;

    goto :goto_2

    :cond_25
    if-eqz v1, :cond_28

    return-object v1

    :cond_28
    return-object v0
.end method

.method public static final t(La0/D;La0/B;)La0/D;
    .registers 5

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->e()LT3/c;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v1

    invoke-virtual {v0}, La0/h;->d()La0/m;

    move-result-object v0

    invoke-static {p0, v1, v2, v0}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object p0

    if-nez p0, :cond_43

    sget-object p0, La0/o;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1e
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-interface {p1}, La0/B;->a()La0/D;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable"

    invoke-static {p1, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v1

    invoke-virtual {v0}, La0/h;->d()La0/m;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object p1
    :try_end_37
    .catchall {:try_start_1e .. :try_end_37} :catchall_40

    if-eqz p1, :cond_3b

    monitor-exit p0

    return-object p1

    :cond_3b
    :try_start_3b
    invoke-static {}, La0/o;->r()V

    const/4 p1, 0x0

    throw p1
    :try_end_40
    .catchall {:try_start_3b .. :try_end_40} :catchall_40

    :catchall_40
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_43
    return-object p0
.end method

.method public static final u(I)V
    .registers 11

    sget-object v0, La0/o;->e:La0/k;

    iget-object v1, v0, La0/k;->e:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p0

    iget v2, v0, La0/k;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, La0/k;->b(II)V

    iget v2, v0, La0/k;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, La0/k;->a:I

    iget-object v2, v0, La0/k;->c:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v3, v2, v1

    move v5, v1

    :goto_1c
    if-lez v5, :cond_2f

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v6, v6, 0x1

    add-int/lit8 v6, v6, -0x1

    aget-wide v7, v2, v6

    cmp-long v7, v7, v3

    if-lez v7, :cond_2f

    invoke-virtual {v0, v6, v5}, La0/k;->b(II)V

    move v5, v6

    goto :goto_1c

    :cond_2f
    iget-object v2, v0, La0/k;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget v3, v0, La0/k;->a:I

    shr-int/lit8 v3, v3, 0x1

    :goto_37
    if-ge v1, v3, :cond_63

    add-int/lit8 v4, v1, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v4, -0x1

    iget v6, v0, La0/k;->a:I

    if-ge v4, v6, :cond_56

    aget-wide v6, v2, v4

    aget-wide v8, v2, v5

    cmp-long v8, v6, v8

    if-gez v8, :cond_56

    aget-wide v8, v2, v1

    cmp-long v5, v6, v8

    if-gez v5, :cond_63

    invoke-virtual {v0, v4, v1}, La0/k;->b(II)V

    move v1, v4

    goto :goto_37

    :cond_56
    aget-wide v6, v2, v5

    aget-wide v8, v2, v1

    cmp-long v4, v6, v8

    if-gez v4, :cond_63

    invoke-virtual {v0, v5, v1}, La0/k;->b(II)V

    move v1, v5

    goto :goto_37

    :cond_63
    iget-object v1, v0, La0/k;->e:Ljava/lang/Object;

    check-cast v1, [I

    iget v2, v0, La0/k;->b:I

    aput v2, v1, p0

    iput p0, v0, La0/k;->b:I

    return-void
.end method

.method public static final v(La0/c;LT3/c;)Ljava/lang/Object;
    .registers 8

    iget-wide v0, p0, La0/h;->b:J

    sget-object v2, La0/o;->c:La0/m;

    invoke-virtual {v2, v0, v1}, La0/m;->c(J)La0/m;

    move-result-object v2

    invoke-interface {p1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-wide v2, La0/o;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    sput-wide v4, La0/o;->d:J

    sget-object v4, La0/o;->c:La0/m;

    invoke-virtual {v4, v0, v1}, La0/m;->c(J)La0/m;

    move-result-object v0

    sput-object v0, La0/o;->c:La0/m;

    iput-wide v2, p0, La0/h;->b:J

    iput-object v0, p0, La0/h;->a:La0/m;

    const/4 v0, 0x0

    iput v0, p0, La0/d;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, La0/d;->h:Lk/J;

    invoke-virtual {p0}, La0/h;->o()V

    sget-object p0, La0/o;->c:La0/m;

    invoke-virtual {p0, v2, v3}, La0/m;->h(J)La0/m;

    move-result-object p0

    sput-object p0, La0/o;->c:La0/m;

    return-object p1
.end method

.method public static final w(La0/D;La0/B;La0/h;)La0/D;
    .registers 10

    invoke-virtual {p2}, La0/h;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, p1}, La0/h;->n(La0/B;)V

    :cond_9
    invoke-virtual {p2}, La0/h;->g()J

    move-result-wide v0

    invoke-virtual {p2}, La0/h;->d()La0/m;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_5d

    iget-wide v3, p0, La0/D;->a:J

    invoke-virtual {p2}, La0/h;->g()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_23

    return-object p0

    :cond_23
    sget-object v3, La0/o;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_26
    invoke-interface {p1}, La0/B;->a()La0/D;

    move-result-object v4

    invoke-virtual {p2}, La0/h;->d()La0/m;

    move-result-object v5

    invoke-static {v4, v0, v1, v5}, La0/o;->s(La0/D;JLa0/m;)La0/D;

    move-result-object v4

    if-eqz v4, :cond_56

    iget-wide v5, v4, La0/D;->a:J

    cmp-long v0, v5, v0

    if-nez v0, :cond_3b

    goto :goto_49

    :cond_3b
    invoke-static {v4, p1}, La0/o;->m(La0/D;La0/B;)La0/D;

    move-result-object v0

    invoke-virtual {v0, v4}, La0/D;->a(La0/D;)V

    invoke-virtual {p2}, La0/h;->g()J

    move-result-wide v1

    iput-wide v1, v0, La0/D;->a:J
    :try_end_48
    .catchall {:try_start_26 .. :try_end_48} :catchall_5a

    move-object v4, v0

    :goto_49
    monitor-exit v3

    iget-wide v0, p0, La0/D;->a:J

    const/4 p0, 0x1

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_55

    invoke-virtual {p2, p1}, La0/h;->n(La0/B;)V

    :cond_55
    return-object v4

    :cond_56
    :try_start_56
    invoke-static {}, La0/o;->r()V

    throw v2
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_5d
    invoke-static {}, La0/o;->r()V

    throw v2
.end method
