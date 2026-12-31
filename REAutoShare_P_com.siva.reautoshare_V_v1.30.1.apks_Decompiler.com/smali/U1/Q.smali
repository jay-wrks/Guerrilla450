###### Class U1.Q (U1.Q)
.class public final LU1/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:LK1/t;

.field public final d:LA0/O0;

.field public final e:LU1/U;

.field public final f:LI1/g;

.field public final g:Lb2/t;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:LK1/k;

.field public l:Lb2/I;

.field public m:Z

.field public final synthetic n:LU1/U;


# direct methods
.method public constructor <init>(LU1/U;Landroid/net/Uri;LK1/f;LA0/O0;LU1/U;LI1/g;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/Q;->n:LU1/U;

    iput-object p2, p0, LU1/Q;->b:Landroid/net/Uri;

    new-instance p1, LK1/t;

    invoke-direct {p1, p3}, LK1/t;-><init>(LK1/f;)V

    iput-object p1, p0, LU1/Q;->c:LK1/t;

    iput-object p4, p0, LU1/Q;->d:LA0/O0;

    iput-object p5, p0, LU1/Q;->e:LU1/U;

    iput-object p6, p0, LU1/Q;->f:LI1/g;

    new-instance p1, Lb2/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/Q;->g:Lb2/t;

    const/4 p1, 0x1

    iput-boolean p1, p0, LU1/Q;->i:Z

    sget-object p1, LU1/r;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, LU1/Q;->a:J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, LU1/Q;->a(JLjava/lang/String;)LK1/k;

    move-result-object p1

    iput-object p1, p0, LU1/Q;->k:LK1/k;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)LK1/k;
    .registers 15

    sget-object v0, LU1/U;->c0:Ljava/util/Map;

    if-eqz p3, :cond_24

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    new-instance v1, LH/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LH/j;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, LH/j;->n(Ljava/util/Set;)LH/j;

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, p3}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    invoke-virtual {v1}, LH/j;->c()LV2/T;

    move-result-object v0

    :cond_24
    move-object v5, v0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p3, p0, LU1/Q;->n:LU1/U;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LU1/Q;->b:Landroid/net/Uri;

    const-string p0, "The uri must be set."

    invoke-static {v2, p0}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LK1/k;

    const-wide/16 v8, -0x1

    const/4 v10, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-wide v6, p1

    invoke-direct/range {v1 .. v10}, LK1/k;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    return-object v1
.end method

.method public final b()V
    .registers 19

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    move-object v4, v2

    :goto_6
    if-nez v3, :cond_16e

    iget-boolean v5, v1, LU1/Q;->h:Z

    if-nez v5, :cond_16e

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    :try_start_f
    iget-object v8, v1, LU1/Q;->g:Lb2/t;

    iget-wide v13, v8, Lb2/t;->a:J

    invoke-virtual {v1, v13, v14, v4}, LU1/Q;->a(JLjava/lang/String;)LK1/k;

    move-result-object v4

    iput-object v4, v1, LU1/Q;->k:LK1/k;

    iget-object v8, v1, LU1/Q;->c:LK1/t;

    invoke-virtual {v8, v4}, LK1/t;->w(LK1/k;)J

    move-result-wide v8

    iget-boolean v4, v1, LU1/Q;->h:Z
    :try_end_21
    .catchall {:try_start_f .. :try_end_21} :catchall_5f

    if-eqz v4, :cond_40

    if-ne v3, v7, :cond_26

    goto :goto_3a

    :cond_26
    iget-object v0, v1, LU1/Q;->d:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->D()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_3a

    iget-object v0, v1, LU1/Q;->g:Lb2/t;

    iget-object v2, v1, LU1/Q;->d:LA0/O0;

    invoke-virtual {v2}, LA0/O0;->D()J

    move-result-wide v2

    iput-wide v2, v0, Lb2/t;->a:J

    :cond_3a
    :goto_3a
    iget-object v0, v1, LU1/Q;->c:LK1/t;

    invoke-static {v0}, Ls0/c;->e(LK1/f;)V

    return-void

    :cond_40
    :try_start_40
    iget-object v4, v1, LU1/Q;->c:LK1/t;

    iget-object v4, v4, LK1/t;->j:LK1/f;

    invoke-interface {v4}, LK1/f;->v()Ljava/util/Map;

    move-result-object v4

    const-string v10, "ETag"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_62

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_62

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_63

    :catchall_5f
    move-exception v0

    goto/16 :goto_152

    :cond_62
    move-object v4, v2

    :goto_63
    cmp-long v10, v8, v5

    if-eqz v10, :cond_75

    add-long/2addr v8, v13

    iget-object v10, v1, LU1/Q;->n:LU1/U;

    iget-object v11, v10, LU1/U;->z:Landroid/os/Handler;

    new-instance v12, LU1/N;

    const/4 v15, 0x0

    invoke-direct {v12, v10, v15}, LU1/N;-><init>(LU1/U;I)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_75
    move-wide v15, v8

    iget-object v8, v1, LU1/Q;->n:LU1/U;

    iget-object v9, v1, LU1/Q;->c:LK1/t;

    iget-object v9, v9, LK1/t;->j:LK1/f;

    invoke-interface {v9}, LK1/f;->v()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lo2/b;->d(Ljava/util/Map;)Lo2/b;

    move-result-object v9

    iput-object v9, v8, LU1/U;->B:Lo2/b;

    iget-object v8, v1, LU1/Q;->c:LK1/t;

    iget-object v9, v1, LU1/Q;->n:LU1/U;

    iget-object v9, v9, LU1/U;->B:Lo2/b;

    if-eqz v9, :cond_ae

    iget v9, v9, Lo2/b;->f:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_ae

    new-instance v10, LU1/p;

    invoke-direct {v10, v8, v9, v1}, LU1/p;-><init>(LK1/f;ILU1/Q;)V

    iget-object v8, v1, LU1/Q;->n:LU1/U;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LU1/T;

    invoke-direct {v9, v0, v7}, LU1/T;-><init>(IZ)V

    invoke-virtual {v8, v9}, LU1/U;->D(LU1/T;)Lb2/I;

    move-result-object v8

    iput-object v8, v1, LU1/Q;->l:Lb2/I;

    sget-object v9, LU1/U;->d0:LF1/u;

    invoke-interface {v8, v9}, Lb2/I;->b(LF1/u;)V

    goto :goto_af

    :cond_ae
    move-object v10, v8

    :goto_af
    iget-object v9, v1, LU1/Q;->d:LA0/O0;

    iget-object v11, v1, LU1/Q;->b:Landroid/net/Uri;

    iget-object v8, v1, LU1/Q;->c:LK1/t;

    iget-object v8, v8, LK1/t;->j:LK1/f;

    invoke-interface {v8}, LK1/f;->v()Ljava/util/Map;

    move-result-object v12

    iget-object v8, v1, LU1/Q;->e:LU1/U;

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, LA0/O0;->K(LK1/f;Landroid/net/Uri;Ljava/util/Map;JJLU1/U;)V

    iget-object v8, v1, LU1/Q;->n:LU1/U;

    iget-object v8, v8, LU1/U;->B:Lo2/b;

    if-eqz v8, :cond_d9

    iget-object v8, v1, LU1/Q;->d:LA0/O0;

    iget-object v8, v8, LA0/O0;->l:Ljava/lang/Object;

    check-cast v8, Lb2/p;

    if-nez v8, :cond_d1

    goto :goto_d9

    :cond_d1
    instance-of v9, v8, Lu2/d;

    if-eqz v9, :cond_d9

    check-cast v8, Lu2/d;

    iput-boolean v7, v8, Lu2/d;->r:Z

    :cond_d9
    :goto_d9
    iget-boolean v8, v1, LU1/Q;->i:Z

    if-eqz v8, :cond_ed

    iget-object v8, v1, LU1/Q;->d:LA0/O0;

    iget-wide v9, v1, LU1/Q;->j:J

    iget-object v8, v8, LA0/O0;->l:Ljava/lang/Object;

    check-cast v8, Lb2/p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v13, v14, v9, v10}, Lb2/p;->e(JJ)V

    iput-boolean v0, v1, LU1/Q;->i:Z

    :cond_ed
    :goto_ed
    if-nez v3, :cond_133

    iget-boolean v8, v1, LU1/Q;->h:Z
    :try_end_f1
    .catchall {:try_start_40 .. :try_end_f1} :catchall_5f

    if-nez v8, :cond_133

    :try_start_f3
    iget-object v8, v1, LU1/Q;->f:LI1/g;

    invoke-virtual {v8}, LI1/g;->a()V
    :try_end_f8
    .catch Ljava/lang/InterruptedException; {:try_start_f3 .. :try_end_f8} :catch_12d
    .catchall {:try_start_f3 .. :try_end_f8} :catchall_5f

    :try_start_f8
    iget-object v8, v1, LU1/Q;->d:LA0/O0;

    iget-object v9, v1, LU1/Q;->g:Lb2/t;

    iget-object v10, v8, LA0/O0;->l:Ljava/lang/Object;

    check-cast v10, Lb2/p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LA0/O0;->m:Ljava/lang/Object;

    check-cast v8, Lb2/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v8, v9}, Lb2/p;->b(Lb2/q;Lb2/t;)I

    move-result v3

    iget-object v8, v1, LU1/Q;->d:LA0/O0;

    invoke-virtual {v8}, LA0/O0;->D()J

    move-result-wide v8

    iget-object v10, v1, LU1/Q;->n:LU1/U;

    iget-wide v10, v10, LU1/U;->r:J

    add-long/2addr v10, v13

    cmp-long v10, v8, v10

    if-lez v10, :cond_ed

    iget-object v10, v1, LU1/Q;->f:LI1/g;

    invoke-virtual {v10}, LI1/g;->d()V

    iget-object v10, v1, LU1/Q;->n:LU1/U;

    iget-object v11, v10, LU1/U;->z:Landroid/os/Handler;

    iget-object v10, v10, LU1/U;->y:LU1/N;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v13, v8

    goto :goto_ed

    :catch_12d
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_133
    .catchall {:try_start_f8 .. :try_end_133} :catchall_5f

    :cond_133
    if-ne v3, v7, :cond_137

    move v3, v0

    goto :goto_14b

    :cond_137
    iget-object v7, v1, LU1/Q;->d:LA0/O0;

    invoke-virtual {v7}, LA0/O0;->D()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-eqz v5, :cond_14b

    iget-object v5, v1, LU1/Q;->g:Lb2/t;

    iget-object v6, v1, LU1/Q;->d:LA0/O0;

    invoke-virtual {v6}, LA0/O0;->D()J

    move-result-wide v6

    iput-wide v6, v5, Lb2/t;->a:J

    :cond_14b
    :goto_14b
    iget-object v5, v1, LU1/Q;->c:LK1/t;

    invoke-static {v5}, Ls0/c;->e(LK1/f;)V

    goto/16 :goto_6

    :goto_152
    if-eq v3, v7, :cond_168

    iget-object v2, v1, LU1/Q;->d:LA0/O0;

    invoke-virtual {v2}, LA0/O0;->D()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-eqz v2, :cond_168

    iget-object v2, v1, LU1/Q;->g:Lb2/t;

    iget-object v3, v1, LU1/Q;->d:LA0/O0;

    invoke-virtual {v3}, LA0/O0;->D()J

    move-result-wide v3

    iput-wide v3, v2, Lb2/t;->a:J

    :cond_168
    iget-object v1, v1, LU1/Q;->c:LK1/t;

    invoke-static {v1}, Ls0/c;->e(LK1/f;)V

    throw v0

    :cond_16e
    return-void
.end method
