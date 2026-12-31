###### Class U1.S (U1.S)
.class public final LU1/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/a0;


# instance fields
.field public final j:I

.field public final k:Z

.field public final synthetic l:LU1/U;


# direct methods
.method public constructor <init>(LU1/U;IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/S;->l:LU1/U;

    iput p2, p0, LU1/S;->j:I

    iput-boolean p3, p0, LU1/S;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, LU1/S;->l:LU1/U;

    invoke-virtual {v0}, LU1/U;->G()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, LU1/U;->D:[LU1/Z;

    iget p0, p0, LU1/S;->j:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, LU1/U;->a0:Z

    invoke-virtual {p0, v0}, LU1/Z;->m(Z)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 1

    iget-boolean p0, p0, LU1/S;->k:Z

    if-eqz p0, :cond_6

    const/4 p0, 0x4

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final c(LF/r;LL1/d;I)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LU1/S;->l:LU1/U;

    iget v0, v0, LU1/S;->j:I

    invoke-virtual {v3}, LU1/U;->G()Z

    move-result v4

    const/4 v5, -0x3

    if-eqz v4, :cond_12

    return v5

    :cond_12
    invoke-virtual {v3, v0}, LU1/U;->B(I)V

    iget-object v4, v3, LU1/U;->D:[LU1/Z;

    aget-object v4, v4, v0

    iget-boolean v6, v3, LU1/U;->a0:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, p3, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_26

    move v7, v9

    goto :goto_27

    :cond_26
    move v7, v8

    :goto_27
    iget-object v10, v4, LU1/Z;->b:LR1/e;

    monitor-enter v4

    :try_start_2a
    iput-boolean v8, v2, LL1/d;->o:Z

    iget v11, v4, LU1/Z;->q:I

    iget v12, v4, LU1/Z;->s:I

    add-int v13, v11, v12

    iget v14, v4, LU1/Z;->x:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_3c

    if-lt v13, v14, :cond_3c

    move/from16 v16, v9

    goto :goto_3e

    :cond_3c
    move/from16 v16, v8

    :goto_3e
    iget v8, v4, LU1/Z;->p:I

    if-eq v12, v8, :cond_44

    move v8, v9

    goto :goto_45

    :cond_44
    const/4 v8, 0x0

    :goto_45
    const/4 v5, 0x4

    const/16 v17, -0x5

    if-eqz v8, :cond_bb

    if-ne v14, v15, :cond_55

    iget v8, v4, LU1/Z;->y:I

    if-eq v8, v15, :cond_55

    add-int/2addr v11, v12

    if-lt v11, v8, :cond_55

    move v8, v9

    goto :goto_56

    :cond_55
    const/4 v8, 0x0

    :goto_56
    if-nez v8, :cond_bb

    if-eqz v16, :cond_5b

    goto :goto_bb

    :cond_5b
    iget-object v8, v4, LU1/Z;->c:LH/j;

    invoke-virtual {v8, v13}, LH/j;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LU1/Y;

    iget-object v8, v8, LU1/Y;->a:LF1/u;

    if-nez v7, :cond_b4

    iget-object v7, v4, LU1/Z;->g:LF1/u;

    if-eq v8, v7, :cond_6c

    goto :goto_b4

    :cond_6c
    iget v1, v4, LU1/Z;->s:I

    invoke-virtual {v4, v1}, LU1/Z;->k(I)I

    move-result v1

    invoke-virtual {v4, v1}, LU1/Z;->n(I)Z

    move-result v7

    if-nez v7, :cond_81

    iput-boolean v9, v2, LL1/d;->o:Z
    :try_end_7a
    .catchall {:try_start_2a .. :try_end_7a} :catchall_7e

    monitor-exit v4

    :goto_7b
    const/4 v1, -0x3

    :goto_7c
    const/4 v6, -0x4

    goto :goto_dd

    :catchall_7e
    move-exception v0

    goto/16 :goto_122

    :cond_81
    :try_start_81
    iget-object v7, v4, LU1/Z;->m:[I

    aget v7, v7, v1

    iput v7, v2, LJ1/f;->k:I

    iget v7, v4, LU1/Z;->s:I

    iget v8, v4, LU1/Z;->p:I

    sub-int/2addr v8, v9

    if-ne v7, v8, :cond_99

    if-nez v6, :cond_94

    iget-boolean v6, v4, LU1/Z;->z:Z

    if-eqz v6, :cond_99

    :cond_94
    const/high16 v6, 0x20000000

    invoke-virtual {v2, v6}, LJ1/f;->b(I)V

    :cond_99
    iget-object v6, v4, LU1/Z;->n:[J

    aget-wide v6, v6, v1

    iput-wide v6, v2, LL1/d;->p:J

    iget-object v6, v4, LU1/Z;->l:[I

    aget v6, v6, v1

    iput v6, v10, LR1/e;->a:I

    iget-object v6, v4, LU1/Z;->k:[J

    aget-wide v6, v6, v1

    iput-wide v6, v10, LR1/e;->b:J

    iget-object v6, v4, LU1/Z;->o:[Lb2/H;

    aget-object v1, v6, v1

    iput-object v1, v10, LR1/e;->c:Ljava/lang/Object;
    :try_end_b1
    .catchall {:try_start_81 .. :try_end_b1} :catchall_7e

    monitor-exit v4

    :goto_b2
    const/4 v1, -0x4

    goto :goto_7c

    :cond_b4
    :goto_b4
    :try_start_b4
    invoke-virtual {v4, v8, v1}, LU1/Z;->o(LF1/u;LF/r;)V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_7e

    monitor-exit v4

    :goto_b8
    move/from16 v1, v17

    goto :goto_7c

    :cond_bb
    :goto_bb
    if-nez v6, :cond_d5

    :try_start_bd
    iget-boolean v6, v4, LU1/Z;->z:Z

    if-nez v6, :cond_d5

    if-eqz v16, :cond_c4

    goto :goto_d5

    :cond_c4
    iget-object v6, v4, LU1/Z;->C:LF1/u;

    if-eqz v6, :cond_d3

    if-nez v7, :cond_ce

    iget-object v7, v4, LU1/Z;->g:LF1/u;

    if-eq v6, v7, :cond_d3

    :cond_ce
    invoke-virtual {v4, v6, v1}, LU1/Z;->o(LF1/u;LF/r;)V
    :try_end_d1
    .catchall {:try_start_bd .. :try_end_d1} :catchall_7e

    monitor-exit v4

    goto :goto_b8

    :cond_d3
    monitor-exit v4

    goto :goto_7b

    :cond_d5
    :goto_d5
    :try_start_d5
    iput v5, v2, LJ1/f;->k:I

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v2, LL1/d;->p:J
    :try_end_db
    .catchall {:try_start_d5 .. :try_end_db} :catchall_7e

    monitor-exit v4

    goto :goto_b2

    :goto_dd
    if-ne v1, v6, :cond_11b

    invoke-virtual {v2, v5}, LJ1/f;->d(I)Z

    move-result v6

    if-nez v6, :cond_11b

    and-int/lit8 v6, p3, 0x1

    if-eqz v6, :cond_eb

    move v8, v9

    goto :goto_ec

    :cond_eb
    const/4 v8, 0x0

    :goto_ec
    and-int/lit8 v5, p3, 0x4

    if-nez v5, :cond_114

    if-eqz v8, :cond_102

    iget-object v5, v4, LU1/Z;->a:LM2/S;

    iget-object v6, v4, LU1/Z;->b:LR1/e;

    iget-object v7, v5, LM2/S;->f:Ljava/lang/Object;

    check-cast v7, LP1/J;

    iget-object v5, v5, LM2/S;->d:Ljava/lang/Object;

    check-cast v5, LI1/A;

    invoke-static {v7, v2, v6, v5}, LM2/S;->i(LP1/J;LL1/d;LR1/e;LI1/A;)LP1/J;

    goto :goto_114

    :cond_102
    iget-object v5, v4, LU1/Z;->a:LM2/S;

    iget-object v6, v4, LU1/Z;->b:LR1/e;

    iget-object v7, v5, LM2/S;->f:Ljava/lang/Object;

    check-cast v7, LP1/J;

    iget-object v10, v5, LM2/S;->d:Ljava/lang/Object;

    check-cast v10, LI1/A;

    invoke-static {v7, v2, v6, v10}, LM2/S;->i(LP1/J;LL1/d;LR1/e;LI1/A;)LP1/J;

    move-result-object v2

    iput-object v2, v5, LM2/S;->f:Ljava/lang/Object;

    :cond_114
    :goto_114
    if-nez v8, :cond_11b

    iget v2, v4, LU1/Z;->s:I

    add-int/2addr v2, v9

    iput v2, v4, LU1/Z;->s:I

    :cond_11b
    const/4 v2, -0x3

    if-ne v1, v2, :cond_121

    invoke-virtual {v3, v0}, LU1/U;->C(I)V

    :cond_121
    return v1

    :goto_122
    :try_start_122
    monitor-exit v4
    :try_end_123
    .catchall {:try_start_122 .. :try_end_123} :catchall_7e

    throw v0
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, LU1/S;->l:LU1/U;

    iget-object v1, v0, LU1/U;->D:[LU1/Z;

    iget p0, p0, LU1/S;->j:I

    aget-object p0, v1, p0

    iget-object v1, p0, LU1/Z;->h:LA0/p;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LA0/p;->r()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_14

    goto :goto_1e

    :cond_14
    iget-object p0, p0, LU1/Z;->h:LA0/p;

    invoke-virtual {p0}, LA0/p;->o()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1e
    :goto_1e
    iget-object p0, v0, LU1/U;->m:LG3/c;

    iget v1, v0, LU1/U;->N:I

    invoke-virtual {p0, v1}, LG3/c;->q(I)I

    move-result p0

    iget-object v0, v0, LU1/U;->u:LX1/k;

    iget-object v1, v0, LX1/k;->c:Ljava/io/IOException;

    if-nez v1, :cond_41

    iget-object v0, v0, LX1/k;->b:LX1/j;

    if-eqz v0, :cond_40

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_36

    iget p0, v0, LX1/j;->j:I

    :cond_36
    iget-object v1, v0, LX1/j;->n:Ljava/io/IOException;

    if-eqz v1, :cond_40

    iget v0, v0, LX1/j;->o:I

    if-gt v0, p0, :cond_3f

    goto :goto_40

    :cond_3f
    throw v1

    :cond_40
    :goto_40
    return-void

    :cond_41
    throw v1
.end method

.method public final e(J)I
    .registers 13

    iget-object v0, p0, LU1/S;->l:LU1/U;

    iget p0, p0, LU1/S;->j:I

    invoke-virtual {v0}, LU1/U;->G()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return v2

    :cond_c
    invoke-virtual {v0, p0}, LU1/U;->B(I)V

    iget-object v1, v0, LU1/U;->D:[LU1/Z;

    aget-object v3, v1, p0

    iget-boolean v1, v0, LU1/U;->a0:Z

    monitor-enter v3

    :try_start_16
    iget v4, v3, LU1/Z;->s:I

    invoke-virtual {v3, v4}, LU1/Z;->k(I)I

    move-result v4

    iget v5, v3, LU1/Z;->s:I

    iget v6, v3, LU1/Z;->p:I

    const/4 v9, 0x1

    if-eq v5, v6, :cond_25

    move v7, v9

    goto :goto_26

    :cond_25
    move v7, v2

    :goto_26
    if-eqz v7, :cond_4f

    iget-object v7, v3, LU1/Z;->n:[J

    aget-wide v7, v7, v4

    cmp-long v7, p1, v7

    if-gez v7, :cond_31

    goto :goto_4f

    :cond_31
    iget-wide v7, v3, LU1/Z;->w:J
    :try_end_33
    .catchall {:try_start_16 .. :try_end_33} :catchall_4c

    cmp-long v7, p1, v7

    if-lez v7, :cond_3c

    if-eqz v1, :cond_3c

    sub-int/2addr v6, v5

    monitor-exit v3

    goto :goto_51

    :cond_3c
    sub-int v5, v6, v5

    const/4 v8, 0x1

    move-wide v6, p1

    :try_start_40
    invoke-virtual/range {v3 .. v8}, LU1/Z;->j(IIJZ)I

    move-result v6
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_4c

    const/4 p1, -0x1

    if-ne v6, p1, :cond_4a

    monitor-exit v3

    :goto_48
    move v6, v2

    goto :goto_51

    :cond_4a
    monitor-exit v3

    goto :goto_51

    :catchall_4c
    move-exception v0

    move-object p0, v0

    goto :goto_71

    :cond_4f
    :goto_4f
    monitor-exit v3

    goto :goto_48

    :goto_51
    monitor-enter v3

    if-ltz v6, :cond_60

    :try_start_54
    iget p1, v3, LU1/Z;->s:I

    add-int/2addr p1, v6

    iget p2, v3, LU1/Z;->p:I

    if-gt p1, p2, :cond_60

    move v2, v9

    goto :goto_60

    :catchall_5d
    move-exception v0

    move-object p0, v0

    goto :goto_6f

    :cond_60
    :goto_60
    invoke-static {v2}, LL/h;->p(Z)V

    iget p1, v3, LU1/Z;->s:I

    add-int/2addr p1, v6

    iput p1, v3, LU1/Z;->s:I
    :try_end_68
    .catchall {:try_start_54 .. :try_end_68} :catchall_5d

    monitor-exit v3

    if-nez v6, :cond_6e

    invoke-virtual {v0, p0}, LU1/U;->C(I)V

    :cond_6e
    return v6

    :goto_6f
    :try_start_6f
    monitor-exit v3
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_5d

    throw p0

    :goto_71
    :try_start_71
    monitor-exit v3
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_4c

    throw p0
.end method
