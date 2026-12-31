###### Class p071r2.c (r2.c)
.class public final Lr2/c;
.super Li0/a;
.source "SourceFile"


# instance fields
.field public final a:LI1/A;

.field public final b:LI1/y;

.field public c:LI1/N;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, Lr2/c;->a:LI1/A;

    new-instance v0, LI1/y;

    invoke-direct {v0}, LI1/y;-><init>()V

    iput-object v0, p0, Lr2/c;->b:LI1/y;

    return-void
.end method


# virtual methods
.method public final j(Lk2/c;Ljava/nio/ByteBuffer;)LF1/M;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/16 v5, 0x20

    const/4 v6, 0x1

    iget-object v7, v0, Lr2/c;->c:LI1/N;

    if-eqz v7, :cond_1e

    iget-wide v8, v1, Lk2/c;->s:J

    monitor-enter v7

    :try_start_13
    iget-wide v10, v7, LI1/N;->b:J
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_1b

    monitor-exit v7

    cmp-long v7, v8, v10

    if-eqz v7, :cond_2f

    goto :goto_1e

    :catchall_1b
    move-exception v0

    :try_start_1c
    monitor-exit v7
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw v0

    :cond_1e
    :goto_1e
    new-instance v7, LI1/N;

    iget-wide v8, v1, LL1/d;->p:J

    invoke-direct {v7, v8, v9}, LI1/N;-><init>(J)V

    iput-object v7, v0, Lr2/c;->c:LI1/N;

    iget-wide v8, v1, LL1/d;->p:J

    iget-wide v10, v1, Lk2/c;->s:J

    sub-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, LI1/N;->a(J)J

    :cond_2f
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v7

    iget-object v8, v0, Lr2/c;->a:LI1/A;

    invoke-virtual {v8, v7, v1}, LI1/A;->K(I[B)V

    iget-object v9, v0, Lr2/c;->b:LI1/y;

    invoke-virtual {v9, v7, v1}, LI1/y;->k(I[B)V

    const/16 v1, 0x27

    invoke-virtual {v9, v1}, LI1/y;->o(I)V

    invoke-virtual {v9, v6}, LI1/y;->g(I)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v10, v5

    invoke-virtual {v9, v5}, LI1/y;->g(I)I

    move-result v1

    int-to-long v12, v1

    or-long/2addr v10, v12

    const/16 v1, 0x14

    invoke-virtual {v9, v1}, LI1/y;->o(I)V

    const/16 v1, 0xc

    invoke-virtual {v9, v1}, LI1/y;->g(I)I

    move-result v1

    const/16 v7, 0x8

    invoke-virtual {v9, v7}, LI1/y;->g(I)I

    move-result v7

    invoke-virtual {v8, v4}, LI1/A;->N(I)V

    if-eqz v7, :cond_1c4

    const/16 v9, 0xff

    const/4 v12, 0x4

    if-eq v7, v9, :cond_1ae

    if-eq v7, v12, :cond_128

    const/4 v1, 0x5

    if-eq v7, v1, :cond_8f

    const/4 v1, 0x6

    if-eq v7, v1, :cond_7a

    const/4 v0, 0x0

    move/from16 v20, v6

    goto/16 :goto_1cb

    :cond_7a
    iget-object v0, v0, Lr2/c;->c:LI1/N;

    invoke-static {v10, v11, v8}, Lr2/a;->d(JLI1/A;)J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, LI1/N;->b(J)J

    move-result-wide v16

    new-instance v12, Lr2/a;

    const/4 v13, 0x2

    invoke-direct/range {v12 .. v17}, Lr2/a;-><init>(IJJ)V

    move/from16 v20, v6

    move-object v0, v12

    goto/16 :goto_1cb

    :cond_8f
    iget-object v0, v0, Lr2/c;->c:LI1/N;

    invoke-virtual {v8}, LI1/A;->B()J

    invoke-virtual {v8}, LI1/A;->z()I

    move-result v1

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_9e

    move v1, v6

    goto :goto_9f

    :cond_9e
    move v1, v3

    :goto_9f
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-nez v1, :cond_111

    invoke-virtual {v8}, LI1/A;->z()I

    move-result v1

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_ad

    move v9, v6

    goto :goto_ae

    :cond_ad
    move v9, v3

    :goto_ae
    and-int/2addr v5, v1

    if-eqz v5, :cond_b3

    move v5, v6

    goto :goto_b4

    :cond_b3
    move v5, v3

    :goto_b4
    and-int/2addr v1, v2

    if-eqz v1, :cond_b9

    move v1, v6

    goto :goto_ba

    :cond_b9
    move v1, v3

    :goto_ba
    if-eqz v9, :cond_c3

    if-nez v1, :cond_c3

    invoke-static {v10, v11, v8}, Lr2/a;->d(JLI1/A;)J

    move-result-wide v14

    goto :goto_c8

    :cond_c3
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_c8
    if-nez v9, :cond_fa

    invoke-virtual {v8}, LI1/A;->z()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v3

    :goto_d4
    if-ge v9, v2, :cond_fa

    invoke-virtual {v8}, LI1/A;->z()I

    if-nez v1, :cond_e4

    invoke-static {v10, v11, v8}, Lr2/a;->d(JLI1/A;)J

    move-result-wide v16

    move-wide/from16 v12, v16

    :goto_e1
    move/from16 v20, v6

    goto :goto_ea

    :cond_e4
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_e1

    :goto_ea
    new-instance v6, Landroidx/lifecycle/Y;

    invoke-virtual {v0, v12, v13}, LI1/N;->b(J)J

    invoke-direct {v6, v4}, Landroidx/lifecycle/Y;-><init>(I)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v20

    goto :goto_d4

    :cond_fa
    move/from16 v20, v6

    if-eqz v5, :cond_104

    invoke-virtual {v8}, LI1/A;->z()I

    invoke-virtual {v8}, LI1/A;->B()J

    :cond_104
    invoke-virtual {v8}, LI1/A;->G()I

    invoke-virtual {v8}, LI1/A;->z()I

    invoke-virtual {v8}, LI1/A;->z()I

    move-wide v12, v14

    :goto_10e
    move-object/from16 v26, v7

    goto :goto_119

    :cond_111
    move/from16 v20, v6

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_10e

    :goto_119
    new-instance v21, Lr2/a;

    invoke-virtual {v0, v12, v13}, LI1/N;->b(J)J

    move-result-wide v24

    move-wide/from16 v22, v12

    invoke-direct/range {v21 .. v26}, Lr2/a;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, v21

    goto/16 :goto_1cb

    :cond_128
    move/from16 v20, v6

    invoke-virtual {v8}, LI1/A;->z()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :goto_134
    if-ge v4, v0, :cond_1a5

    invoke-virtual {v8}, LI1/A;->B()J

    invoke-virtual {v8}, LI1/A;->z()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_144

    move/from16 v6, v20

    goto :goto_145

    :cond_144
    move v6, v3

    :goto_145
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_197

    invoke-virtual {v8}, LI1/A;->z()I

    move-result v6

    and-int/lit8 v9, v6, 0x40

    if-eqz v9, :cond_157

    move/from16 v9, v20

    goto :goto_158

    :cond_157
    move v9, v3

    :goto_158
    and-int/2addr v6, v5

    if-eqz v6, :cond_15e

    move/from16 v6, v20

    goto :goto_15f

    :cond_15e
    move v6, v3

    :goto_15f
    if-eqz v9, :cond_164

    invoke-virtual {v8}, LI1/A;->B()J

    :cond_164
    if-nez v9, :cond_186

    invoke-virtual {v8}, LI1/A;->z()I

    move-result v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_170
    if-ge v10, v7, :cond_185

    invoke-virtual {v8}, LI1/A;->z()I

    invoke-virtual {v8}, LI1/A;->B()J

    new-instance v11, Landroidx/lifecycle/Y;

    const/16 v12, 0xf

    invoke-direct {v11, v12}, Landroidx/lifecycle/Y;-><init>(I)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_170

    :cond_185
    move-object v7, v9

    :cond_186
    if-eqz v6, :cond_18e

    invoke-virtual {v8}, LI1/A;->z()I

    invoke-virtual {v8}, LI1/A;->B()J

    :cond_18e
    invoke-virtual {v8}, LI1/A;->G()I

    invoke-virtual {v8}, LI1/A;->z()I

    invoke-virtual {v8}, LI1/A;->z()I

    :cond_197
    new-instance v6, Landroidx/lifecycle/Y;

    invoke-direct {v6, v2}, Landroidx/lifecycle/Y;-><init>(I)V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_134

    :cond_1a5
    new-instance v0, Lr2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    goto :goto_1cb

    :cond_1ae
    move/from16 v20, v6

    invoke-virtual {v8}, LI1/A;->B()J

    move-result-wide v16

    sub-int/2addr v1, v12

    new-array v0, v1, [B

    invoke-virtual {v8, v3, v1, v0}, LI1/A;->k(II[B)V

    new-instance v14, Lr2/a;

    const/4 v15, 0x0

    move-wide/from16 v18, v10

    invoke-direct/range {v14 .. v19}, Lr2/a;-><init>(IJJ)V

    move-object v0, v14

    goto :goto_1cb

    :cond_1c4
    move/from16 v20, v6

    new-instance v0, Lr2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1cb
    if-nez v0, :cond_1d5

    new-instance v0, LF1/M;

    new-array v1, v3, [LF1/L;

    invoke-direct {v0, v1}, LF1/M;-><init>([LF1/L;)V

    return-object v0

    :cond_1d5
    new-instance v1, LF1/M;

    move/from16 v2, v20

    new-array v2, v2, [LF1/L;

    aput-object v0, v2, v3

    invoke-direct {v1, v2}, LF1/M;-><init>([LF1/L;)V

    return-object v1
.end method
