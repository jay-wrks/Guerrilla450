###### Class Q.U0 (Q.U0)
.class public final LQ/U0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lk/J;

.field public k:LT3/c;

.field public l:Lh4/i;

.field public m:LI2/E;

.field public n:Ljava/lang/Object;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:LT3/a;


# direct methods
.method public constructor <init>(LT3/a;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LQ/U0;->q:LT3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, LQ/U0;

    iget-object p0, p0, LQ/U0;->q:LT3/a;

    invoke-direct {v0, p0, p2}, LQ/U0;-><init>(LT3/a;LJ3/c;)V

    iput-object p1, v0, LQ/U0;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Li4/i;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LQ/U0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LQ/U0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LQ/U0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v0, LQ/U0;->o:I

    const/4 v6, 0x2

    if-eqz v5, :cond_5a

    if-eq v5, v3, :cond_48

    if-eq v5, v6, :cond_33

    if-ne v5, v2, :cond_2b

    iget-object v5, v0, LQ/U0;->n:Ljava/lang/Object;

    iget-object v7, v0, LQ/U0;->m:LI2/E;

    iget-object v8, v0, LQ/U0;->l:Lh4/i;

    iget-object v9, v0, LQ/U0;->k:LT3/c;

    iget-object v10, v0, LQ/U0;->j:Lk/J;

    iget-object v11, v0, LQ/U0;->p:Ljava/lang/Object;

    check-cast v11, Li4/i;

    :try_start_20
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_28

    move v1, v2

    move/from16 v16, v3

    goto/16 :goto_1a6

    :catchall_28
    move-exception v0

    goto/16 :goto_1dc

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    iget-object v5, v0, LQ/U0;->n:Ljava/lang/Object;

    iget-object v7, v0, LQ/U0;->m:LI2/E;

    iget-object v8, v0, LQ/U0;->l:Lh4/i;

    iget-object v9, v0, LQ/U0;->k:LT3/c;

    iget-object v10, v0, LQ/U0;->j:Lk/J;

    iget-object v11, v0, LQ/U0;->p:Ljava/lang/Object;

    check-cast v11, Li4/i;

    :try_start_41
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_28

    move-object/from16 v12, p1

    goto/16 :goto_d9

    :cond_48
    iget-object v5, v0, LQ/U0;->n:Ljava/lang/Object;

    iget-object v7, v0, LQ/U0;->m:LI2/E;

    iget-object v8, v0, LQ/U0;->l:Lh4/i;

    iget-object v9, v0, LQ/U0;->k:LT3/c;

    iget-object v10, v0, LQ/U0;->j:Lk/J;

    iget-object v11, v0, LQ/U0;->p:Ljava/lang/Object;

    check-cast v11, Li4/i;

    :try_start_56
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_28

    goto :goto_c3

    :cond_5a
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v5, v0, LQ/U0;->p:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Li4/i;

    new-instance v10, Lk/J;

    invoke-direct {v10}, Lk/J;-><init>()V

    new-instance v9, LQ/T0;

    invoke-direct {v9, v10, v1}, LQ/T0;-><init>(Lk/J;I)V

    const v5, 0x7fffffff

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v5, v7, v8}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object v8

    new-instance v5, LB0/a;

    const/16 v7, 0xb

    invoke-direct {v5, v7, v8}, LB0/a;-><init>(ILjava/lang/Object;)V

    sget-object v7, La0/o;->a:LA0/O0;

    sget-object v7, La0/a;->l:La0/a;

    invoke-static {v7}, La0/o;->f(LT3/c;)Ljava/lang/Object;

    sget-object v7, La0/o;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_86
    sget-object v12, La0/o;->g:Ljava/lang/Object;

    invoke-static {v12, v5}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    sput-object v12, La0/o;->g:Ljava/lang/Object;
    :try_end_8e
    .catchall {:try_start_86 .. :try_end_8e} :catchall_1e0

    monitor-exit v7

    new-instance v7, LI2/E;

    invoke-direct {v7, v5}, LI2/E;-><init>(LT3/e;)V

    :try_start_94
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-virtual {v5, v9}, La0/h;->u(LT3/c;)La0/h;

    move-result-object v5

    iget-object v12, v0, LQ/U0;->q:LT3/a;
    :try_end_9e
    .catchall {:try_start_94 .. :try_end_9e} :catchall_28

    :try_start_9e
    invoke-virtual {v5}, La0/h;->j()La0/h;

    move-result-object v13
    :try_end_a2
    .catchall {:try_start_9e .. :try_end_a2} :catchall_1d7

    :try_start_a2
    invoke-interface {v12}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v12
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_1d2

    :try_start_a6
    invoke-static {v13}, La0/h;->q(La0/h;)V
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_1d7

    :try_start_a9
    invoke-virtual {v5}, La0/h;->c()V

    iput-object v11, v0, LQ/U0;->p:Ljava/lang/Object;

    iput-object v10, v0, LQ/U0;->j:Lk/J;

    iput-object v9, v0, LQ/U0;->k:LT3/c;

    iput-object v8, v0, LQ/U0;->l:Lh4/i;

    iput-object v7, v0, LQ/U0;->m:LI2/E;

    iput-object v12, v0, LQ/U0;->n:Ljava/lang/Object;

    iput v3, v0, LQ/U0;->o:I

    invoke-interface {v11, v12, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c2

    goto/16 :goto_1a4

    :cond_c2
    move-object v5, v12

    :goto_c3
    iput-object v11, v0, LQ/U0;->p:Ljava/lang/Object;

    iput-object v10, v0, LQ/U0;->j:Lk/J;

    iput-object v9, v0, LQ/U0;->k:LT3/c;

    iput-object v8, v0, LQ/U0;->l:Lh4/i;

    iput-object v7, v0, LQ/U0;->m:LI2/E;

    iput-object v5, v0, LQ/U0;->n:Ljava/lang/Object;

    iput v6, v0, LQ/U0;->o:I

    invoke-interface {v8, v0}, Lh4/v;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_d9

    goto/16 :goto_1a4

    :cond_d9
    :goto_d9
    check-cast v12, Ljava/util/Set;
    :try_end_db
    .catchall {:try_start_a9 .. :try_end_db} :catchall_28

    move v13, v1

    :goto_dc
    if-nez v13, :cond_150

    :try_start_de
    iget-object v13, v10, Lk/J;->b:[Ljava/lang/Object;

    iget-object v14, v10, Lk/J;->a:[J

    array-length v15, v14

    sub-int/2addr v15, v6

    if-ltz v15, :cond_13f

    move/from16 v16, v3

    move-object/from16 v17, v4

    :goto_ea
    aget-wide v3, v14, v1
    :try_end_ec
    .catchall {:try_start_de .. :try_end_ec} :catchall_149

    move-object/from16 p1, v7

    not-long v6, v3

    const/16 v18, 0x7

    shl-long v6, v6, v18

    and-long/2addr v6, v3

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v18

    cmp-long v6, v6, v18

    if-eqz v6, :cond_133

    sub-int v6, v1, v15

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move/from16 v18, v2

    const/4 v2, 0x0

    :goto_10b
    if-ge v2, v6, :cond_12f

    const-wide/16 v19, 0xff

    and-long v19, v3, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_126

    shl-int/lit8 v19, v1, 0x3

    add-int v19, v19, v2

    move/from16 v20, v7

    :try_start_11d
    aget-object v7, v13, v19

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_128

    goto :goto_158

    :cond_126
    move/from16 v20, v7

    :cond_128
    shr-long v3, v3, v20

    add-int/lit8 v2, v2, 0x1

    move/from16 v7, v20

    goto :goto_10b

    :cond_12f
    move v2, v7

    if-ne v6, v2, :cond_147

    goto :goto_135

    :cond_133
    move/from16 v18, v2

    :goto_135
    if-eq v1, v15, :cond_147

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v7, p1

    move/from16 v2, v18

    const/4 v6, 0x2

    goto :goto_ea

    :cond_13f
    move/from16 v18, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 p1, v7

    :cond_147
    const/4 v13, 0x0

    goto :goto_15a

    :catchall_149
    move-exception v0

    move-object/from16 p1, v7

    :goto_14c
    move-object/from16 v7, p1

    goto/16 :goto_1dc

    :cond_150
    move/from16 v18, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 p1, v7

    :goto_158
    move/from16 v13, v16

    :goto_15a
    invoke-interface {v8}, Lh4/v;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lh4/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_1c6

    if-eqz v13, :cond_1af

    invoke-virtual {v10}, Lk/J;->b()V

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v1

    invoke-virtual {v1, v9}, La0/h;->u(LT3/c;)La0/h;

    move-result-object v1

    iget-object v2, v0, LQ/U0;->q:LT3/a;
    :try_end_176
    .catchall {:try_start_11d .. :try_end_176} :catchall_1ad

    :try_start_176
    invoke-virtual {v1}, La0/h;->j()La0/h;

    move-result-object v3
    :try_end_17a
    .catchall {:try_start_176 .. :try_end_17a} :catchall_1bf

    :try_start_17a
    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_17e
    .catchall {:try_start_17a .. :try_end_17e} :catchall_1b6

    :try_start_17e
    invoke-static {v3}, La0/h;->q(La0/h;)V
    :try_end_181
    .catchall {:try_start_17e .. :try_end_181} :catchall_1bf

    :try_start_181
    invoke-virtual {v1}, La0/h;->c()V

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1af

    iput-object v11, v0, LQ/U0;->p:Ljava/lang/Object;

    iput-object v10, v0, LQ/U0;->j:Lk/J;

    iput-object v9, v0, LQ/U0;->k:LT3/c;

    iput-object v8, v0, LQ/U0;->l:Lh4/i;
    :try_end_192
    .catchall {:try_start_181 .. :try_end_192} :catchall_1ad

    move-object/from16 v7, p1

    :try_start_194
    iput-object v7, v0, LQ/U0;->m:LI2/E;

    iput-object v2, v0, LQ/U0;->n:Ljava/lang/Object;

    move/from16 v1, v18

    iput v1, v0, LQ/U0;->o:I

    invoke-interface {v11, v2, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1a0
    .catchall {:try_start_194 .. :try_end_1a0} :catchall_28

    move-object/from16 v4, v17

    if-ne v3, v4, :cond_1a5

    :goto_1a4
    return-object v4

    :cond_1a5
    move-object v5, v2

    :goto_1a6
    move v2, v1

    move/from16 v3, v16

    const/4 v1, 0x0

    const/4 v6, 0x2

    goto/16 :goto_c3

    :catchall_1ad
    move-exception v0

    goto :goto_14c

    :cond_1af
    move-object/from16 v7, p1

    move-object/from16 v4, v17

    move/from16 v1, v18

    goto :goto_1a6

    :catchall_1b6
    move-exception v0

    move-object/from16 v7, p1

    :try_start_1b9
    invoke-static {v3}, La0/h;->q(La0/h;)V

    throw v0
    :try_end_1bd
    .catchall {:try_start_1b9 .. :try_end_1bd} :catchall_1bd

    :catchall_1bd
    move-exception v0

    goto :goto_1c2

    :catchall_1bf
    move-exception v0

    move-object/from16 v7, p1

    :goto_1c2
    :try_start_1c2
    invoke-virtual {v1}, La0/h;->c()V

    throw v0
    :try_end_1c6
    .catchall {:try_start_1c2 .. :try_end_1c6} :catchall_28

    :cond_1c6
    move-object/from16 v7, p1

    move/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v2, v18

    const/4 v1, 0x0

    const/4 v6, 0x2

    goto/16 :goto_dc

    :catchall_1d2
    move-exception v0

    :try_start_1d3
    invoke-static {v13}, La0/h;->q(La0/h;)V

    throw v0
    :try_end_1d7
    .catchall {:try_start_1d3 .. :try_end_1d7} :catchall_1d7

    :catchall_1d7
    move-exception v0

    :try_start_1d8
    invoke-virtual {v5}, La0/h;->c()V

    throw v0
    :try_end_1dc
    .catchall {:try_start_1d8 .. :try_end_1dc} :catchall_28

    :goto_1dc
    invoke-virtual {v7}, LI2/E;->f()V

    throw v0

    :catchall_1e0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
