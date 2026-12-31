###### Class Q.B (Q.B)
.class public final LQ/B;
.super La0/C;
.source "SourceFile"

# interfaces
.implements LQ/W0;


# instance fields
.field public final k:LT3/a;

.field public final l:LQ/L0;

.field public m:LQ/A;


# direct methods
.method public constructor <init>(LQ/L0;LT3/a;)V
    .registers 5

    invoke-direct {p0}, La0/C;-><init>()V

    iput-object p2, p0, LQ/B;->k:LT3/a;

    iput-object p1, p0, LQ/B;->l:LQ/L0;

    new-instance p1, LQ/A;

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object p2

    invoke-virtual {p2}, La0/h;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, LQ/A;-><init>(J)V

    iput-object p1, p0, LQ/B;->m:LQ/A;

    return-void
.end method


# virtual methods
.method public final a()La0/D;
    .registers 1

    iget-object p0, p0, LQ/B;->m:LQ/A;

    return-object p0
.end method

.method public final e(La0/D;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LQ/A;

    iput-object p1, p0, LQ/B;->m:LQ/A;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 5

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->e()LT3/c;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    iget-object v1, p0, LQ/B;->m:LQ/A;

    invoke-static {v1, v0}, La0/o;->j(La0/D;La0/h;)La0/D;

    move-result-object v1

    check-cast v1, LQ/A;

    const/4 v2, 0x1

    iget-object v3, p0, LQ/B;->k:LT3/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LQ/B;->h(LQ/A;La0/h;ZLT3/a;)LQ/A;

    move-result-object p0

    iget-object p0, p0, LQ/A;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(LQ/A;La0/h;ZLT3/a;)LQ/A;
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-virtual {v6, v1, v0}, LQ/A;->c(LQ/B;La0/h;)Z

    move-result v2

    if-eqz v2, :cond_c2

    if-eqz p3, :cond_c1

    invoke-static {}, LQ/b;->n()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v3, v1, LS/e;->l:I

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_23

    aget-object v5, v2, v4

    check-cast v5, LQ/n;

    invoke-virtual {v5}, LQ/n;->b()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_23
    :try_start_23
    iget-object v2, v6, LQ/A;->e:Lk/D;

    sget-object v3, LQ/M0;->a:LA0/O0;

    invoke-virtual {v3}, LA0/O0;->A()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY/f;

    if-nez v4, :cond_3b

    new-instance v4, LY/f;

    invoke-direct {v4}, LY/f;-><init>()V

    invoke-virtual {v3, v4}, LA0/O0;->Q(Ljava/lang/Object;)V

    goto :goto_3b

    :catchall_38
    move-exception v0

    goto/16 :goto_af

    :cond_3b
    :goto_3b
    iget v3, v4, LY/f;->a:I

    iget-object v5, v2, Lk/D;->b:[Ljava/lang/Object;

    iget-object v8, v2, Lk/D;->c:[I

    iget-object v2, v2, Lk/D;->a:[J

    array-length v9, v2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_9c

    const/4 v10, 0x0

    :goto_49
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_97

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_63
    if-ge v15, v13, :cond_94

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_8b

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v5, v16

    aget v16, v8, v16

    move-object/from16 v7, v17

    check-cast v7, La0/B;

    move/from16 p0, v14

    add-int v14, v3, v16

    iput v14, v4, LY/f;->a:I

    invoke-virtual {v0}, La0/h;->e()LT3/c;

    move-result-object v14

    if-eqz v14, :cond_8d

    invoke-interface {v14, v7}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8d

    :cond_8b
    move/from16 p0, v14

    :cond_8d
    :goto_8d
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    goto :goto_63

    :cond_94
    move v7, v14

    if-ne v13, v7, :cond_9c

    :cond_97
    if-eq v10, v9, :cond_9c

    add-int/lit8 v10, v10, 0x1

    goto :goto_49

    :cond_9c
    iput v3, v4, LY/f;->a:I
    :try_end_9e
    .catchall {:try_start_23 .. :try_end_9e} :catchall_38

    iget-object v0, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    const/4 v7, 0x0

    :goto_a3
    if-ge v7, v1, :cond_c1

    aget-object v2, v0, v7

    check-cast v2, LQ/n;

    invoke-virtual {v2}, LQ/n;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a3

    :goto_af
    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    const/4 v7, 0x0

    :goto_b4
    if-ge v7, v1, :cond_c0

    aget-object v3, v2, v7

    check-cast v3, LQ/n;

    invoke-virtual {v3}, LQ/n;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b4

    :cond_c0
    throw v0

    :cond_c1
    return-object v6

    :cond_c2
    new-instance v3, Lk/D;

    invoke-direct {v3}, Lk/D;-><init>()V

    sget-object v0, LQ/M0;->a:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->A()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY/f;

    if-nez v2, :cond_d9

    new-instance v2, LY/f;

    invoke-direct {v2}, LY/f;-><init>()V

    invoke-virtual {v0, v2}, LA0/O0;->Q(Ljava/lang/Object;)V

    :cond_d9
    iget v4, v2, LY/f;->a:I

    invoke-static {}, LQ/b;->n()LS/e;

    move-result-object v7

    iget-object v0, v7, LS/e;->j:[Ljava/lang/Object;

    iget v5, v7, LS/e;->l:I

    const/4 v8, 0x0

    :goto_e4
    if-ge v8, v5, :cond_f0

    aget-object v9, v0, v8

    check-cast v9, LQ/n;

    invoke-virtual {v9}, LQ/n;->b()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e4

    :cond_f0
    add-int/lit8 v0, v4, 0x1

    :try_start_f2
    iput v0, v2, LY/f;->a:I

    new-instance v0, LD/a0;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, LD/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, p4

    invoke-static {v0, v5}, La0/u;->e(LT3/c;LT3/a;)Ljava/lang/Object;

    move-result-object v0

    iput v4, v2, LY/f;->a:I
    :try_end_102
    .catchall {:try_start_f2 .. :try_end_102} :catchall_187

    iget-object v2, v7, LS/e;->j:[Ljava/lang/Object;

    iget v4, v7, LS/e;->l:I

    const/4 v7, 0x0

    :goto_107
    if-ge v7, v4, :cond_113

    aget-object v5, v2, v7

    check-cast v5, LQ/n;

    invoke-virtual {v5}, LQ/n;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_107

    :cond_113
    sget-object v2, La0/o;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_116
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v4

    iget-object v5, v6, LQ/A;->f:Ljava/lang/Object;

    sget-object v7, LQ/A;->h:Ljava/lang/Object;

    if-eq v5, v7, :cond_137

    iget-object v7, v1, LQ/B;->l:LQ/L0;

    if-eqz v7, :cond_137

    invoke-interface {v7, v0, v5}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_137

    iput-object v3, v6, LQ/A;->e:Lk/D;

    invoke-virtual {v6, v1, v4}, LQ/A;->d(LQ/B;La0/h;)I

    move-result v0

    iput v0, v6, LQ/A;->g:I

    move-object v5, v6

    goto :goto_155

    :catchall_135
    move-exception v0

    goto :goto_185

    :cond_137
    iget-object v5, v1, LQ/B;->m:LQ/A;

    monitor-enter v2
    :try_end_13a
    .catchall {:try_start_116 .. :try_end_13a} :catchall_135

    :try_start_13a
    invoke-static {v5, v1}, La0/o;->m(La0/D;La0/B;)La0/D;

    move-result-object v6

    invoke-virtual {v6, v5}, La0/D;->a(La0/D;)V

    invoke-virtual {v4}, La0/h;->g()J

    move-result-wide v7

    iput-wide v7, v6, La0/D;->a:J
    :try_end_147
    .catchall {:try_start_13a .. :try_end_147} :catchall_182

    :try_start_147
    monitor-exit v2

    move-object v5, v6

    check-cast v5, LQ/A;

    iput-object v3, v5, LQ/A;->e:Lk/D;

    invoke-virtual {v5, v1, v4}, LQ/A;->d(LQ/B;La0/h;)I

    move-result v1

    iput v1, v5, LQ/A;->g:I

    iput-object v0, v5, LQ/A;->f:Ljava/lang/Object;
    :try_end_155
    .catchall {:try_start_147 .. :try_end_155} :catchall_135

    :goto_155
    monitor-exit v2

    sget-object v0, LQ/M0;->a:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->A()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/f;

    if-eqz v0, :cond_181

    iget v0, v0, LY/f;->a:I

    if-nez v0, :cond_181

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->m()V

    monitor-enter v2

    :try_start_16c
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    invoke-virtual {v0}, La0/h;->g()J

    move-result-wide v3

    iput-wide v3, v5, LQ/A;->c:J

    invoke-virtual {v0}, La0/h;->h()I

    move-result v0

    iput v0, v5, LQ/A;->d:I
    :try_end_17c
    .catchall {:try_start_16c .. :try_end_17c} :catchall_17e

    monitor-exit v2

    return-object v5

    :catchall_17e
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_181
    return-object v5

    :catchall_182
    move-exception v0

    :try_start_183
    monitor-exit v2

    throw v0
    :try_end_185
    .catchall {:try_start_183 .. :try_end_185} :catchall_135

    :goto_185
    monitor-exit v2

    throw v0

    :catchall_187
    move-exception v0

    iget-object v1, v7, LS/e;->j:[Ljava/lang/Object;

    iget v2, v7, LS/e;->l:I

    const/4 v7, 0x0

    :goto_18d
    if-ge v7, v2, :cond_199

    aget-object v3, v1, v7

    check-cast v3, LQ/n;

    invoke-virtual {v3}, LQ/n;->a()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_18d

    :cond_199
    throw v0
.end method

.method public final i()LQ/A;
    .registers 5

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v0

    iget-object v1, p0, LQ/B;->m:LQ/A;

    invoke-static {v1, v0}, La0/o;->j(La0/D;La0/h;)La0/D;

    move-result-object v1

    check-cast v1, LQ/A;

    const/4 v2, 0x0

    iget-object v3, p0, LQ/B;->k:LT3/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LQ/B;->h(LQ/A;La0/h;ZLT3/a;)LQ/A;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LQ/B;->m:LQ/A;

    invoke-static {v0}, La0/o;->i(La0/D;)La0/D;

    move-result-object v0

    check-cast v0, LQ/A;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ/B;->m:LQ/A;

    invoke-static {v1}, La0/o;->i(La0/D;)La0/D;

    move-result-object v1

    check-cast v1, LQ/A;

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, LQ/A;->c(LQ/B;La0/h;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v1, v1, LQ/A;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_28
    const-string v1, "<Not calculated>"

    :goto_2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
