###### Class F1.r (F1.r)
.class public final LF1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/P;
.implements LM1/O;


# instance fields
.field public j:Z

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LF1/r;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF/r;LM1/E;LM1/Q;LM1/B0;)V
    .registers 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LA0/O0;

    invoke-direct {v0, p1, p2, p3, p4}, LA0/O0;-><init>(LF/r;LM1/Q;LM1/Q;LM1/B0;)V

    iput-object v0, p0, LF1/r;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 4

    iget-boolean v0, p0, LF1/r;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object p0, p0, LF1/r;->k:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public b()LF1/s;
    .registers 3

    iget-boolean v0, p0, LF1/r;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iput-boolean v1, p0, LF1/r;->j:Z

    new-instance v0, LF1/s;

    iget-object p0, p0, LF1/r;->k:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, LF1/s;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public i()V
    .registers 2

    iget-boolean v0, p0, LF1/r;->j:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, LF1/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/O0;

    invoke-virtual {p0}, LA0/O0;->i()V

    :cond_b
    return-void
.end method

.method public j(LF1/w;)V
    .registers 3

    iget-boolean v0, p0, LF1/r;->j:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, LF1/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/O0;

    invoke-virtual {p0, p1}, LA0/O0;->j(LF1/w;)V

    :cond_b
    return-void
.end method

.method public declared-synchronized m()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LF1/r;->j:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LF1/r;->k:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    invoke-virtual {v0}, LA0/O0;->m()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-void

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method

.method public declared-synchronized n(LF1/w;J)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LF1/r;->j:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LF1/r;->k:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    invoke-virtual {v0, p1, p2, p3}, LA0/O0;->n(LF1/w;J)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-void

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw p1
.end method

.method public declared-synchronized u()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LF1/r;->j:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LF1/r;->k:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    invoke-virtual {v0}, LA0/O0;->u()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit p0

    return-void

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_d

    throw v0
.end method
