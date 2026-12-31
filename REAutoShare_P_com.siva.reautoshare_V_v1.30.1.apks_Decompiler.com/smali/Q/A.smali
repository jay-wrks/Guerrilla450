###### Class Q.A (Q.A)
.class public final LQ/A;
.super La0/D;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public c:J

.field public d:I

.field public e:Lk/D;

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/A;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0, p1, p2}, La0/D;-><init>(J)V

    sget-object p1, Lk/M;->a:Lk/D;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQ/A;->e:Lk/D;

    sget-object p1, LQ/A;->h:Ljava/lang/Object;

    iput-object p1, p0, LQ/A;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La0/D;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/A;

    iget-object v0, p1, LQ/A;->e:Lk/D;

    iput-object v0, p0, LQ/A;->e:Lk/D;

    iget-object v0, p1, LQ/A;->f:Ljava/lang/Object;

    iput-object v0, p0, LQ/A;->f:Ljava/lang/Object;

    iget p1, p1, LQ/A;->g:I

    iput p1, p0, LQ/A;->g:I

    return-void
.end method

.method public final b(J)La0/D;
    .registers 3

    new-instance p0, LQ/A;

    invoke-direct {p0, p1, p2}, LQ/A;-><init>(J)V

    return-object p0
.end method

.method public final c(LQ/B;La0/h;)Z
    .registers 9

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-wide v1, p0, LQ/A;->c:J

    invoke-virtual {p2}, La0/h;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1c

    iget v1, p0, LQ/A;->d:I

    invoke-virtual {p2}, La0/h;->h()I

    move-result v4
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1a

    if-eq v1, v4, :cond_18

    goto :goto_1c

    :cond_18
    move v1, v3

    goto :goto_1d

    :catchall_1a
    move-exception p0

    goto :goto_47

    :cond_1c
    :goto_1c
    move v1, v2

    :goto_1d
    monitor-exit v0

    iget-object v4, p0, LQ/A;->f:Ljava/lang/Object;

    sget-object v5, LQ/A;->h:Ljava/lang/Object;

    if-eq v4, v5, :cond_2f

    if-eqz v1, :cond_30

    iget v4, p0, LQ/A;->g:I

    invoke-virtual {p0, p1, p2}, LQ/A;->d(LQ/B;La0/h;)I

    move-result p1

    if-ne v4, p1, :cond_2f

    goto :goto_30

    :cond_2f
    move v2, v3

    :cond_30
    :goto_30
    if-eqz v2, :cond_46

    if-eqz v1, :cond_46

    monitor-enter v0

    :try_start_35
    invoke-virtual {p2}, La0/h;->g()J

    move-result-wide v3

    iput-wide v3, p0, LQ/A;->c:J

    invoke-virtual {p2}, La0/h;->h()I

    move-result p1

    iput p1, p0, LQ/A;->d:I
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_43

    monitor-exit v0

    return v2

    :catchall_43
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_46
    return v2

    :goto_47
    monitor-exit v0

    throw p0
.end method

.method public final d(LQ/B;La0/h;)I
    .registers 23

    move-object/from16 v0, p2

    sget-object v1, La0/o;->b:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v2, p0

    :try_start_7
    iget-object v2, v2, LQ/A;->e:Lk/D;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_e9

    monitor-exit v1

    iget v1, v2, Lk/D;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    move v1, v4

    goto :goto_13

    :cond_12
    move v1, v3

    :goto_13
    const/4 v5, 0x7

    if-eqz v1, :cond_e6

    invoke-static {}, LQ/b;->n()LS/e;

    move-result-object v1

    iget-object v6, v1, LS/e;->j:[Ljava/lang/Object;

    iget v7, v1, LS/e;->l:I

    move v8, v3

    :goto_1f
    if-ge v8, v7, :cond_2b

    aget-object v9, v6, v8

    check-cast v9, LQ/n;

    invoke-virtual {v9}, LQ/n;->b()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_2b
    :try_start_2b
    iget-object v6, v2, Lk/D;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lk/D;->c:[I

    iget-object v2, v2, Lk/D;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c1

    move v9, v3

    move v10, v5

    :goto_38
    aget-wide v11, v2, v9

    not-long v13, v11

    shl-long/2addr v13, v5

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_b4

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v3

    :goto_51
    if-ge v15, v13, :cond_ae

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_a0

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v17, v6, v16

    move/from16 p0, v5

    aget v5, v7, v16

    move/from16 p1, v14

    move-object/from16 v14, v17

    check-cast v14, La0/B;

    if-eq v5, v4, :cond_70

    goto :goto_a4

    :cond_70
    instance-of v5, v14, LQ/B;

    if-eqz v5, :cond_87

    check-cast v14, LQ/B;

    iget-object v5, v14, LQ/B;->m:LQ/A;

    invoke-static {v5, v0}, La0/o;->j(La0/D;La0/h;)La0/D;

    move-result-object v5

    check-cast v5, LQ/A;

    iget-object v4, v14, LQ/B;->k:LT3/a;

    invoke-virtual {v14, v5, v0, v3, v4}, LQ/B;->h(LQ/A;La0/h;ZLT3/a;)LQ/A;

    move-result-object v4

    goto :goto_8f

    :catchall_85
    move-exception v0

    goto :goto_d5

    :cond_87
    invoke-interface {v14}, La0/B;->a()La0/D;

    move-result-object v4

    invoke-static {v4, v0}, La0/o;->j(La0/D;La0/h;)La0/D;

    move-result-object v4

    :goto_8f
    mul-int/lit8 v10, v10, 0x1f

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v10, v5

    mul-int/lit8 v10, v10, 0x1f

    iget-wide v4, v4, La0/D;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4
    :try_end_9e
    .catchall {:try_start_2b .. :try_end_9e} :catchall_85

    add-int/2addr v10, v4

    goto :goto_a4

    :cond_a0
    move/from16 p0, v5

    move/from16 p1, v14

    :goto_a4
    shr-long v11, v11, p1

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p0

    move/from16 v14, p1

    const/4 v4, 0x1

    goto :goto_51

    :cond_ae
    move/from16 p0, v5

    move v4, v14

    if-ne v13, v4, :cond_c4

    goto :goto_b6

    :cond_b4
    move/from16 p0, v5

    :goto_b6
    if-eq v9, v8, :cond_bf

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p0

    const/4 v4, 0x1

    goto/16 :goto_38

    :cond_bf
    move v5, v10

    goto :goto_c3

    :cond_c1
    move/from16 p0, v5

    :goto_c3
    move v10, v5

    :cond_c4
    iget-object v0, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    :goto_c8
    if-ge v3, v1, :cond_d4

    aget-object v2, v0, v3

    check-cast v2, LQ/n;

    invoke-virtual {v2}, LQ/n;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c8

    :cond_d4
    return v10

    :goto_d5
    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    :goto_d9
    if-ge v3, v1, :cond_e5

    aget-object v4, v2, v3

    check-cast v4, LQ/n;

    invoke-virtual {v4}, LQ/n;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d9

    :cond_e5
    throw v0

    :cond_e6
    move/from16 p0, v5

    return p0

    :catchall_e9
    move-exception v0

    monitor-exit v1

    throw v0
.end method
