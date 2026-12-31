###### Class K1.b (K1.b)
.class public abstract LK1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK1/f;


# instance fields
.field public final j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:LK1/k;


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LK1/b;->j:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LK1/b;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 11

    const/4 v0, 0x1

    iget-object v1, p0, LK1/b;->m:LK1/k;

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    iget v4, p0, LK1/b;->l:I

    if-ge v3, v4, :cond_31

    iget-object v4, p0, LK1/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK1/u;

    iget-boolean v5, p0, LK1/b;->j:Z

    check-cast v4, LX1/h;

    monitor-enter v4

    :try_start_18
    sget-object v6, LX1/h;->p:LV2/o0;

    if-eqz v5, :cond_20

    iget v5, v1, LK1/k;->g:I
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_2e

    move v5, v0

    goto :goto_21

    :cond_20
    move v5, v2

    :goto_21
    if-nez v5, :cond_25

    monitor-exit v4

    goto :goto_2c

    :cond_25
    :try_start_25
    iget-wide v5, v4, LX1/h;->i:J

    int-to-long v7, p1

    add-long/2addr v5, v7

    iput-wide v5, v4, LX1/h;->i:J
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_2e

    monitor-exit v4

    :goto_2c
    add-int/2addr v3, v0

    goto :goto_7

    :catchall_2e
    move-exception p0

    :try_start_2f
    monitor-exit v4
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw p0

    :cond_31
    return-void
.end method

.method public final b()V
    .registers 13

    const/4 v0, 0x1

    iget-object v1, p0, LK1/b;->m:LK1/k;

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    iget v4, p0, LK1/b;->l:I

    if-ge v3, v4, :cond_94

    iget-object v4, p0, LK1/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK1/u;

    iget-boolean v5, p0, LK1/b;->j:Z

    move-object v6, v4

    check-cast v6, LX1/h;

    monitor-enter v6

    :try_start_19
    sget-object v4, LX1/h;->p:LV2/o0;

    if-eqz v5, :cond_21

    iget v4, v1, LK1/k;->g:I
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_70

    move v4, v0

    goto :goto_22

    :cond_21
    move v4, v2

    :goto_22
    if-nez v4, :cond_26

    monitor-exit v6

    goto :goto_8f

    :cond_26
    :try_start_26
    iget v4, v6, LX1/h;->g:I

    if-lez v4, :cond_2c

    move v4, v0

    goto :goto_2d

    :cond_2c
    move v4, v2

    :goto_2d
    invoke-static {v4}, LL/h;->z(Z)V

    iget-object v4, v6, LX1/h;->d:LI1/I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, v6, LX1/h;->h:J

    sub-long v7, v4, v7

    long-to-int v7, v7

    iget-wide v8, v6, LX1/h;->j:J

    int-to-long v10, v7

    add-long/2addr v8, v10

    iput-wide v8, v6, LX1/h;->j:J

    iget-wide v8, v6, LX1/h;->k:J

    iget-wide v10, v6, LX1/h;->i:J

    add-long/2addr v8, v10

    iput-wide v8, v6, LX1/h;->k:J

    if-lez v7, :cond_89

    long-to-float v8, v10

    const/high16 v9, 0x45fa0000    # 8000.0f

    mul-float/2addr v8, v9

    int-to-float v9, v7

    div-float/2addr v8, v9

    iget-object v9, v6, LX1/h;->f:LX1/m;

    long-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-virtual {v9, v8, v10}, LX1/m;->a(FI)V

    iget-wide v8, v6, LX1/h;->j:J

    const-wide/16 v10, 0x7d0

    cmp-long v8, v8, v10

    if-gez v8, :cond_73

    iget-wide v8, v6, LX1/h;->k:J

    const-wide/32 v10, 0x80000

    cmp-long v8, v8, v10

    if-ltz v8, :cond_7c

    goto :goto_73

    :catchall_70
    move-exception v0

    move-object p0, v0

    goto :goto_92

    :cond_73
    :goto_73
    iget-object v8, v6, LX1/h;->f:LX1/m;

    invoke-virtual {v8}, LX1/m;->b()F

    move-result v8

    float-to-long v8, v8

    iput-wide v8, v6, LX1/h;->l:J

    :cond_7c
    iget-wide v8, v6, LX1/h;->i:J

    iget-wide v10, v6, LX1/h;->l:J

    invoke-virtual/range {v6 .. v11}, LX1/h;->e(IJJ)V

    iput-wide v4, v6, LX1/h;->h:J

    const-wide/16 v4, 0x0

    iput-wide v4, v6, LX1/h;->i:J

    :cond_89
    iget v4, v6, LX1/h;->g:I

    sub-int/2addr v4, v0

    iput v4, v6, LX1/h;->g:I
    :try_end_8e
    .catchall {:try_start_26 .. :try_end_8e} :catchall_70

    monitor-exit v6

    :goto_8f
    add-int/2addr v3, v0

    goto/16 :goto_7

    :goto_92
    :try_start_92
    monitor-exit v6
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_70

    throw p0

    :cond_94
    const/4 v0, 0x0

    iput-object v0, p0, LK1/b;->m:LK1/k;

    return-void
.end method

.method public final c()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LK1/b;->l:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, LK1/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-void
.end method

.method public final d(LK1/k;)V
    .registers 8

    const/4 v0, 0x1

    iput-object p1, p0, LK1/b;->m:LK1/k;

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    iget v3, p0, LK1/b;->l:I

    if-ge v2, v3, :cond_3f

    iget-object v3, p0, LK1/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK1/u;

    iget-boolean v4, p0, LK1/b;->j:Z

    check-cast v3, LX1/h;

    monitor-enter v3

    :try_start_16
    sget-object v5, LX1/h;->p:LV2/o0;

    if-eqz v4, :cond_1e

    iget v4, p1, LK1/k;->g:I
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_33

    move v4, v0

    goto :goto_1f

    :cond_1e
    move v4, v1

    :goto_1f
    if-nez v4, :cond_23

    monitor-exit v3

    goto :goto_3b

    :cond_23
    :try_start_23
    iget v4, v3, LX1/h;->g:I

    if-nez v4, :cond_35

    iget-object v4, v3, LX1/h;->d:LI1/I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, LX1/h;->h:J

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_3d

    :cond_35
    :goto_35
    iget v4, v3, LX1/h;->g:I

    add-int/2addr v4, v0

    iput v4, v3, LX1/h;->g:I
    :try_end_3a
    .catchall {:try_start_23 .. :try_end_3a} :catchall_33

    monitor-exit v3

    :goto_3b
    add-int/2addr v2, v0

    goto :goto_5

    :goto_3d
    :try_start_3d
    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_33

    throw p0

    :cond_3f
    return-void
.end method

.method public final o(LK1/u;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LK1/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LK1/b;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LK1/b;->l:I

    :cond_14
    return-void
.end method
