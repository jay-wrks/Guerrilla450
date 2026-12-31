###### Class Q.C0689x0 (Q.x0)
.class public final LQ/x0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Lk/J;

.field public n:Lk/J;

.field public o:Lk/J;

.field public p:Ljava/util/Set;

.field public q:Lk/J;

.field public r:I

.field public synthetic s:LQ/P;

.field public final synthetic t:LQ/y0;


# direct methods
.method public constructor <init>(LQ/y0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LQ/x0;->t:LQ/y0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static final e(LQ/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk/J;Lk/J;Lk/J;Lk/J;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v5, :cond_2c

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQ/u;

    invoke-virtual {v9}, LQ/u;->a()V

    invoke-virtual {v0, v9}, LQ/y0;->B(LQ/u;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :catchall_29
    move-exception v0

    goto/16 :goto_107

    :cond_2c
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lk/J;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_7a

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_41
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_75

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_5a
    if-ge v14, v13, :cond_73

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_6f

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, LQ/u;

    invoke-virtual {v15}, LQ/u;->a()V

    invoke-virtual {v0, v15}, LQ/y0;->B(LQ/u;)V

    :cond_6f
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_5a

    :cond_73
    if-ne v13, v6, :cond_82

    :cond_75
    if-eq v9, v8, :cond_82

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_7a
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_82
    invoke-virtual {v1}, Lk/J;->b()V

    iget-object v1, v2, Lk/J;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lk/J;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_bf

    const/4 v8, 0x0

    :goto_8f
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_ba

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_a2
    if-ge v13, v9, :cond_b8

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_b4

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, LQ/u;

    invoke-virtual {v14}, LQ/u;->g()V

    :cond_b4
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_a2

    :cond_b8
    if-ne v9, v6, :cond_bf

    :cond_ba
    if-eq v8, v7, :cond_bf

    add-int/lit8 v8, v8, 0x1

    goto :goto_8f

    :cond_bf
    invoke-virtual {v2}, Lk/J;->b()V

    invoke-virtual/range {p6 .. p6}, Lk/J;->b()V

    iget-object v1, v3, Lk/J;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lk/J;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_102

    const/4 v7, 0x0

    :goto_cf
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_fd

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_e2
    if-ge v12, v11, :cond_fb

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_f7

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, LQ/u;

    invoke-virtual {v13}, LQ/u;->a()V

    invoke-virtual {v0, v13}, LQ/y0;->B(LQ/u;)V

    :cond_f7
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_e2

    :cond_fb
    if-ne v11, v6, :cond_102

    :cond_fd
    if-eq v7, v5, :cond_102

    add-int/lit8 v7, v7, 0x1

    goto :goto_cf

    :cond_102
    invoke-virtual {v3}, Lk/J;->b()V
    :try_end_105
    .catchall {:try_start_b .. :try_end_105} :catchall_29

    monitor-exit v4

    return-void

    :goto_107
    monitor-exit v4

    throw v0
.end method

.method public static final f(Ljava/util/List;LQ/y0;)V
    .registers 7

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p1, LQ/y0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_1d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/T;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :catchall_1b
    move-exception p0

    goto :goto_24

    :cond_1d
    iget-object p0, p1, LQ/y0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_22
    .catchall {:try_start_6 .. :try_end_22} :catchall_1b

    monitor-exit v0

    return-void

    :goto_24
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lf4/z;

    check-cast p2, LQ/P;

    check-cast p3, LJ3/c;

    new-instance p1, LQ/x0;

    iget-object p0, p0, LQ/x0;->t:LQ/y0;

    invoke-direct {p1, p0, p3}, LQ/x0;-><init>(LQ/y0;LJ3/c;)V

    iput-object p2, p1, LQ/x0;->s:LQ/P;

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p1, p0}, LQ/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    const/4 v2, 0x1

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v0, LQ/x0;->r:I

    const/4 v5, 0x2

    if-eqz v4, :cond_5e

    if-eq v4, v2, :cond_34

    if-ne v4, v5, :cond_2c

    iget-object v4, v0, LQ/x0;->q:Lk/J;

    iget-object v6, v0, LQ/x0;->p:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, LQ/x0;->o:Lk/J;

    iget-object v8, v0, LQ/x0;->n:Lk/J;

    iget-object v9, v0, LQ/x0;->m:Lk/J;

    iget-object v10, v0, LQ/x0;->l:Ljava/util/List;

    iget-object v11, v0, LQ/x0;->k:Ljava/util/List;

    iget-object v12, v0, LQ/x0;->j:Ljava/util/List;

    iget-object v13, v0, LQ/x0;->s:LQ/P;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v27, v13

    move-object v13, v4

    move-object/from16 v4, v27

    goto/16 :goto_13f

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    iget-object v4, v0, LQ/x0;->q:Lk/J;

    iget-object v6, v0, LQ/x0;->p:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, LQ/x0;->o:Lk/J;

    iget-object v8, v0, LQ/x0;->n:Lk/J;

    iget-object v9, v0, LQ/x0;->m:Lk/J;

    iget-object v10, v0, LQ/x0;->l:Ljava/util/List;

    iget-object v11, v0, LQ/x0;->k:Ljava/util/List;

    iget-object v12, v0, LQ/x0;->j:Ljava/util/List;

    iget-object v13, v0, LQ/x0;->s:LQ/P;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v13

    :goto_4e
    move-object/from16 v25, v6

    move-object/from16 v18, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto/16 :goto_fb

    :cond_5e
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v4, v0, LQ/x0;->s:LQ/P;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget v9, Lk/Q;->a:I

    new-instance v9, Lk/J;

    invoke-direct {v9}, Lk/J;-><init>()V

    new-instance v10, Lk/J;

    invoke-direct {v10}, Lk/J;-><init>()V

    new-instance v11, Lk/J;

    invoke-direct {v11}, Lk/J;-><init>()V

    new-instance v12, LS/h;

    invoke-direct {v12, v11}, LS/h;-><init>(Lk/J;)V

    new-instance v13, Lk/J;

    invoke-direct {v13}, Lk/J;-><init>()V

    move-object/from16 v27, v12

    move-object v12, v6

    move-object/from16 v6, v27

    move-object/from16 v27, v11

    move-object v11, v7

    move-object/from16 v7, v27

    move-object/from16 v27, v10

    move-object v10, v8

    move-object/from16 v8, v27

    :goto_9c
    iget-object v14, v0, LQ/x0;->t:LQ/y0;

    iget-object v14, v14, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, LQ/x0;->t:LQ/y0;

    iput-object v4, v0, LQ/x0;->s:LQ/P;

    iput-object v12, v0, LQ/x0;->j:Ljava/util/List;

    iput-object v11, v0, LQ/x0;->k:Ljava/util/List;

    iput-object v10, v0, LQ/x0;->l:Ljava/util/List;

    iput-object v9, v0, LQ/x0;->m:Lk/J;

    iput-object v8, v0, LQ/x0;->n:Lk/J;

    iput-object v7, v0, LQ/x0;->o:Lk/J;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, LQ/x0;->p:Ljava/util/Set;

    iput-object v13, v0, LQ/x0;->q:Lk/J;

    iput v2, v0, LQ/x0;->r:I

    invoke-virtual {v14}, LQ/y0;->w()Z

    move-result v15

    if-nez v15, :cond_f2

    new-instance v15, Lf4/l;

    invoke-static {v0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v1

    invoke-direct {v15, v2, v1}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v15}, Lf4/l;->r()V

    iget-object v1, v14, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d0
    invoke-virtual {v14}, LQ/y0;->w()Z

    move-result v16

    if-eqz v16, :cond_d8

    move-object v14, v15

    goto :goto_db

    :cond_d8
    iput-object v15, v14, LQ/y0;->q:Lf4/l;
    :try_end_da
    .catchall {:try_start_d0 .. :try_end_da} :catchall_ef

    const/4 v14, 0x0

    :goto_db
    monitor-exit v1

    if-eqz v14, :cond_e3

    sget-object v1, LE3/m;->a:LE3/m;

    invoke-virtual {v14, v1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_e3
    invoke-virtual {v15}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LK3/a;->j:LK3/a;

    if-ne v1, v14, :cond_ec

    goto :goto_f4

    :cond_ec
    sget-object v1, LE3/m;->a:LE3/m;

    goto :goto_f4

    :catchall_ef
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f2
    sget-object v1, LE3/m;->a:LE3/m;

    :goto_f4
    if-ne v1, v3, :cond_f7

    goto :goto_13c

    :cond_f7
    move-object/from16 v19, v13

    goto/16 :goto_4e

    :goto_fb
    iget-object v1, v0, LQ/x0;->t:LQ/y0;

    invoke-static {v1}, LQ/y0;->r(LQ/y0;)Z

    move-result v1

    if-eqz v1, :cond_1d9

    new-instance v16, LN/u0;

    iget-object v1, v0, LQ/x0;->t:LQ/y0;

    const/16 v26, 0x1

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v26}, LN/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    iput-object v4, v0, LQ/x0;->s:LQ/P;

    iput-object v12, v0, LQ/x0;->j:Ljava/util/List;

    iput-object v11, v0, LQ/x0;->k:Ljava/util/List;

    iput-object v10, v0, LQ/x0;->l:Ljava/util/List;

    iput-object v9, v0, LQ/x0;->m:Lk/J;

    iput-object v8, v0, LQ/x0;->n:Lk/J;

    iput-object v7, v0, LQ/x0;->o:Lk/J;

    move-object/from16 v6, v25

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, LQ/x0;->p:Ljava/util/Set;

    iput-object v13, v0, LQ/x0;->q:Lk/J;

    iput v5, v0, LQ/x0;->r:I

    invoke-interface {v4, v1, v0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13d

    :goto_13c
    return-object v3

    :cond_13d
    move-object/from16 v6, v25

    :goto_13f
    iget-object v1, v0, LQ/x0;->t:LQ/y0;

    iget-object v14, v1, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v14

    :try_start_144
    iget-object v15, v1, LQ/y0;->k:Lk/I;

    move/from16 v16, v2

    iget v2, v15, Lk/I;->e:I

    const/16 v17, 0x0

    if-eqz v2, :cond_151

    move/from16 v2, v16

    goto :goto_153

    :cond_151
    move/from16 v2, v17

    :goto_153
    if-eqz v2, :cond_1ad

    invoke-static {v15}, LS/a;->b(Lk/I;)Lk/E;

    move-result-object v2

    iget-object v15, v1, LQ/y0;->k:Lk/I;

    invoke-virtual {v15}, Lk/I;->a()V

    iget-object v15, v1, LQ/y0;->l:LQ/Z;

    iget-object v5, v15, LQ/Z;->k:Ljava/lang/Object;

    check-cast v5, Lk/I;

    invoke-virtual {v5}, Lk/I;->a()V

    iget-object v5, v15, LQ/Z;->l:Ljava/lang/Object;

    check-cast v5, Lk/I;

    invoke-virtual {v5}, Lk/I;->a()V

    iget-object v5, v1, LQ/y0;->n:Lk/I;

    invoke-virtual {v5}, Lk/I;->a()V

    new-instance v5, Lk/E;

    iget v15, v2, Lk/E;->b:I

    invoke-direct {v5, v15}, Lk/E;-><init>(I)V

    iget-object v15, v2, Lk/E;->a:[Ljava/lang/Object;

    iget v2, v2, Lk/E;->b:I

    move/from16 v0, v17

    :goto_180
    if-ge v0, v2, :cond_1a5

    aget-object v19, v15, v0

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, LQ/T;

    move/from16 v19, v2

    iget-object v2, v1, LQ/y0;->m:Lk/I;

    invoke-virtual {v2, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v3

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lk/E;->a(Ljava/lang/Object;)V

    add-int/lit8 v0, v20, 0x1

    move/from16 v2, v19

    move-object/from16 v3, v21

    goto :goto_180

    :catchall_1a3
    move-exception v0

    goto :goto_1d7

    :cond_1a5
    move-object/from16 v21, v3

    iget-object v0, v1, LQ/y0;->m:Lk/I;

    invoke-virtual {v0}, Lk/I;->a()V

    goto :goto_1b6

    :cond_1ad
    move-object/from16 v21, v3

    const-string v0, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    sget-object v5, Lk/N;->b:Lk/E;

    invoke-static {v5, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1b6
    .catchall {:try_start_144 .. :try_end_1b6} :catchall_1a3

    :goto_1b6
    monitor-exit v14

    iget-object v0, v5, Lk/E;->a:[Ljava/lang/Object;

    iget v1, v5, Lk/E;->b:I

    move/from16 v2, v17

    :goto_1bd
    if-ge v2, v1, :cond_1ce

    aget-object v3, v0, v2

    check-cast v3, LE3/f;

    iget-object v5, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v5, LQ/T;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, LQ/S;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1bd

    :cond_1ce
    move-object/from16 v0, p0

    move/from16 v2, v16

    move-object/from16 v3, v21

    const/4 v5, 0x2

    goto/16 :goto_9c

    :goto_1d7
    monitor-exit v14

    throw v0

    :cond_1d9
    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v8, v24

    move-object/from16 v0, p0

    move-object/from16 v6, v25

    goto/16 :goto_9c
.end method
