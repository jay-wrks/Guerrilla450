###### Class U1.C0723n (U1.n)
.class public final LU1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/z;


# instance fields
.field public final a:LU1/m;

.field public final b:LF/r;

.field public c:Landroidx/lifecycle/Y;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb2/m;)V
    .registers 5

    new-instance v0, LF/r;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LF/r;-><init>(Landroid/content/Context;I)V

    new-instance p1, Landroidx/lifecycle/Y;

    const/16 v1, 0x19

    invoke-direct {p1, v1}, Landroidx/lifecycle/Y;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU1/n;->b:LF/r;

    iput-object p1, p0, LU1/n;->c:Landroidx/lifecycle/Y;

    new-instance v1, LU1/m;

    invoke-direct {v1, p2, p1}, LU1/m;-><init>(Lb2/m;Landroidx/lifecycle/Y;)V

    iput-object v1, p0, LU1/n;->a:LU1/m;

    iget-object p1, v1, LU1/m;->d:LF/r;

    if-eq v0, p1, :cond_2c

    iput-object v0, v1, LU1/m;->d:LF/r;

    iget-object p1, v1, LU1/m;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, LU1/m;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_2c
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LU1/n;->d:J

    iput-wide p1, p0, LU1/n;->e:J

    iput-wide p1, p0, LU1/n;->f:J

    const p1, -0x800001

    iput p1, p0, LU1/n;->g:F

    iput p1, p0, LU1/n;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LU1/n;->i:Z

    return-void
.end method

.method public static e(Ljava/lang/Class;LF/r;)LU1/z;
    .registers 3

    :try_start_0
    const-class v0, LK1/e;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU1/z;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .registers 3

    iput-boolean p1, p0, LU1/n;->i:Z

    iget-object p0, p0, LU1/n;->a:LU1/m;

    iput-boolean p1, p0, LU1/m;->e:Z

    iget-object v0, p0, LU1/m;->a:Lb2/m;

    monitor-enter v0

    :try_start_9
    iput-boolean p1, v0, Lb2/m;->m:Z
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_27

    monitor-exit v0

    iget-object p0, p0, LU1/m;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/z;

    invoke-interface {v0, p1}, LU1/z;->a(Z)V

    goto :goto_16

    :cond_26
    return-void

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0
.end method

.method public final b(I)V
    .registers 2

    iget-object p0, p0, LU1/n;->a:LU1/m;

    iput p1, p0, LU1/m;->g:I

    iget-object p0, p0, LU1/m;->a:Lb2/m;

    monitor-enter p0

    :try_start_7
    iput p1, p0, Lb2/m;->o:I
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final c(Landroidx/lifecycle/Y;)V
    .registers 3

    iput-object p1, p0, LU1/n;->c:Landroidx/lifecycle/Y;

    iget-object p0, p0, LU1/n;->a:LU1/m;

    iput-object p1, p0, LU1/m;->f:Landroidx/lifecycle/Y;

    iget-object v0, p0, LU1/m;->a:Lb2/m;

    monitor-enter v0

    :try_start_9
    iput-object p1, v0, Lb2/m;->n:Landroidx/lifecycle/Y;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_29

    monitor-exit v0

    iget-object p0, p0, LU1/m;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/z;

    invoke-interface {v0, p1}, LU1/z;->c(Landroidx/lifecycle/Y;)V

    goto :goto_16

    :cond_26
    return-void

    :goto_27
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_29

    throw p0

    :catchall_29
    move-exception p0

    goto :goto_27
.end method

.method public final d(LF1/H;)LU1/a;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, v1, LF1/H;->b:LF1/E;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LF1/H;->b:LF1/E;

    iget-object v4, v4, LF1/E;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_23

    const-string v6, "ssai"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_23

    :cond_22
    throw v5

    :cond_23
    :goto_23
    iget-object v4, v1, LF1/H;->b:LF1/E;

    iget-object v4, v4, LF1/E;->b:Ljava/lang/String;

    const-string v6, "application/x-image-uri"

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_288

    iget-object v4, v1, LF1/H;->b:LF1/E;

    iget-object v6, v4, LF1/E;->a:Landroid/net/Uri;

    iget-object v4, v4, LF1/E;->b:Ljava/lang/String;

    invoke-static {v6, v4}, LI1/P;->z(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v4

    iget-object v6, v1, LF1/H;->b:LF1/E;

    iget-wide v6, v6, LF1/E;->e:J

    cmp-long v6, v6, v2

    const/4 v7, 0x1

    if-eqz v6, :cond_59

    iget-object v6, v0, LU1/n;->a:LU1/m;

    iget-object v6, v6, LU1/m;->a:Lb2/m;

    monitor-enter v6

    :try_start_47
    iput v7, v6, Lb2/m;->p:I
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_56

    monitor-exit v6

    iget-object v6, v0, LU1/n;->a:LU1/m;

    iget-object v8, v6, LU1/m;->a:Lb2/m;

    monitor-enter v8

    :try_start_4f
    iput v7, v8, Lb2/m;->q:I
    :try_end_51
    .catchall {:try_start_4f .. :try_end_51} :catchall_53

    monitor-exit v8

    goto :goto_59

    :catchall_53
    move-exception v0

    :try_start_54
    monitor-exit v8
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw v0

    :catchall_56
    move-exception v0

    :try_start_57
    monitor-exit v6
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw v0

    :cond_59
    :goto_59
    :try_start_59
    iget-object v6, v0, LU1/n;->a:LU1/m;

    invoke-virtual {v6, v4}, LU1/m;->a(I)LU1/z;

    move-result-object v4
    :try_end_5f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_59 .. :try_end_5f} :catch_281

    iget-object v6, v1, LF1/H;->c:LF1/D;

    invoke-virtual {v6}, LF1/D;->a()LF1/C;

    move-result-object v6

    iget-object v8, v1, LF1/H;->c:LF1/D;

    iget-wide v9, v8, LF1/D;->a:J

    cmp-long v9, v9, v2

    if-nez v9, :cond_71

    iget-wide v9, v0, LU1/n;->d:J

    iput-wide v9, v6, LF1/C;->a:J

    :cond_71
    iget v9, v8, LF1/D;->d:F

    const v10, -0x800001

    cmpl-float v9, v9, v10

    if-nez v9, :cond_7e

    iget v9, v0, LU1/n;->g:F

    iput v9, v6, LF1/C;->d:F

    :cond_7e
    iget v9, v8, LF1/D;->e:F

    cmpl-float v9, v9, v10

    if-nez v9, :cond_88

    iget v9, v0, LU1/n;->h:F

    iput v9, v6, LF1/C;->e:F

    :cond_88
    iget-wide v9, v8, LF1/D;->b:J

    cmp-long v9, v9, v2

    if-nez v9, :cond_92

    iget-wide v9, v0, LU1/n;->e:J

    iput-wide v9, v6, LF1/C;->b:J

    :cond_92
    iget-wide v8, v8, LF1/D;->c:J

    cmp-long v8, v8, v2

    if-nez v8, :cond_9c

    iget-wide v8, v0, LU1/n;->f:J

    iput-wide v8, v6, LF1/C;->c:J

    :cond_9c
    new-instance v8, LF1/D;

    invoke-direct {v8, v6}, LF1/D;-><init>(LF1/C;)V

    iget-object v6, v1, LF1/H;->c:LF1/D;

    invoke-virtual {v8, v6}, LF1/D;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_167

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LF1/y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, LF1/z;

    invoke-direct {v9}, LF1/z;-><init>()V

    iput-object v9, v6, LF1/y;->d:LF1/z;

    new-instance v9, LF1/W;

    invoke-direct {v9}, LF1/W;-><init>()V

    iput-object v9, v6, LF1/y;->e:LF1/W;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v9, v6, LF1/y;->f:Ljava/util/List;

    sget-object v9, LV2/o0;->n:LV2/o0;

    iput-object v9, v6, LF1/y;->g:LV2/Q;

    new-instance v9, LF1/C;

    invoke-direct {v9}, LF1/C;-><init>()V

    iput-object v9, v6, LF1/y;->j:LF1/C;

    sget-object v9, LF1/F;->a:LF1/F;

    iput-object v9, v6, LF1/y;->k:LF1/F;

    iput-wide v2, v6, LF1/y;->h:J

    iget-object v2, v1, LF1/H;->e:LF1/B;

    invoke-virtual {v2}, LF1/A;->a()LF1/z;

    move-result-object v2

    iput-object v2, v6, LF1/y;->d:LF1/z;

    iget-object v2, v1, LF1/H;->a:Ljava/lang/String;

    iput-object v2, v6, LF1/y;->a:Ljava/lang/String;

    iget-object v2, v1, LF1/H;->d:LF1/K;

    iput-object v2, v6, LF1/y;->i:LF1/K;

    iget-object v2, v1, LF1/H;->c:LF1/D;

    invoke-virtual {v2}, LF1/D;->a()LF1/C;

    move-result-object v2

    iput-object v2, v6, LF1/y;->j:LF1/C;

    iget-object v2, v1, LF1/H;->f:LF1/F;

    iput-object v2, v6, LF1/y;->k:LF1/F;

    iget-object v1, v1, LF1/H;->b:LF1/E;

    if-eqz v1, :cond_10f

    iget-object v2, v1, LF1/E;->b:Ljava/lang/String;

    iput-object v2, v6, LF1/y;->c:Ljava/lang/String;

    iget-object v2, v1, LF1/E;->a:Landroid/net/Uri;

    iput-object v2, v6, LF1/y;->b:Landroid/net/Uri;

    iget-object v2, v1, LF1/E;->c:Ljava/util/List;

    iput-object v2, v6, LF1/y;->f:Ljava/util/List;

    iget-object v2, v1, LF1/E;->d:LV2/Q;

    iput-object v2, v6, LF1/y;->g:LV2/Q;

    new-instance v2, LF1/W;

    invoke-direct {v2}, LF1/W;-><init>()V

    iput-object v2, v6, LF1/y;->e:LF1/W;

    iget-wide v1, v1, LF1/E;->e:J

    iput-wide v1, v6, LF1/y;->h:J

    :cond_10f
    invoke-virtual {v8}, LF1/D;->a()LF1/C;

    move-result-object v1

    iput-object v1, v6, LF1/y;->j:LF1/C;

    iget-object v1, v6, LF1/y;->e:LF1/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, LF1/y;->b:Landroid/net/Uri;

    const/4 v11, 0x0

    if-eqz v9, :cond_133

    new-instance v8, LF1/E;

    iget-object v1, v6, LF1/y;->e:LF1/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, LF1/y;->g:LV2/Q;

    iget-wide v14, v6, LF1/y;->h:J

    iget-object v10, v6, LF1/y;->c:Ljava/lang/String;

    iget-object v12, v6, LF1/y;->f:Ljava/util/List;

    invoke-direct/range {v8 .. v15}, LF1/E;-><init>(Landroid/net/Uri;Ljava/lang/String;LF3/C;Ljava/util/List;LV2/Q;J)V

    move-object v15, v8

    goto :goto_134

    :cond_133
    move-object v15, v11

    :goto_134
    new-instance v12, LF1/H;

    iget-object v1, v6, LF1/y;->a:Ljava/lang/String;

    if-eqz v1, :cond_13c

    :goto_13a
    move-object v13, v1

    goto :goto_13f

    :cond_13c
    const-string v1, ""

    goto :goto_13a

    :goto_13f
    iget-object v1, v6, LF1/y;->d:LF1/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LF1/B;

    invoke-direct {v14, v1}, LF1/A;-><init>(LF1/z;)V

    iget-object v1, v6, LF1/y;->j:LF1/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF1/D;

    invoke-direct {v2, v1}, LF1/D;-><init>(LF1/C;)V

    iget-object v1, v6, LF1/y;->i:LF1/K;

    if-eqz v1, :cond_15a

    :goto_157
    move-object/from16 v17, v1

    goto :goto_15d

    :cond_15a
    sget-object v1, LF1/K;->C:LF1/K;

    goto :goto_157

    :goto_15d
    iget-object v1, v6, LF1/y;->k:LF1/F;

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LF1/H;-><init>(Ljava/lang/String;LF1/B;LF1/E;LF1/D;LF1/K;LF1/F;)V

    move-object v1, v12

    :cond_167
    invoke-interface {v4, v1}, LU1/z;->d(LF1/H;)LU1/a;

    move-result-object v2

    iget-object v3, v1, LF1/H;->b:LF1/E;

    iget-object v3, v3, LF1/E;->d:LV2/Q;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v7

    new-array v4, v4, [LU1/a;

    const/4 v6, 0x0

    aput-object v2, v4, v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_23a

    iget-boolean v1, v0, LU1/n;->i:Z

    if-eqz v1, :cond_20b

    new-instance v1, LF1/t;

    invoke-direct {v1}, LF1/t;-><init>()V

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LF1/O;->a:Ljava/util/ArrayList;

    iput-object v5, v1, LF1/t;->o:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, LF1/t;->d:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v1, LF1/t;->e:I

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v1, LF1/t;->f:I

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, LF1/t;->b:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, LF1/t;->a:Ljava/lang/String;

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    new-instance v1, LQ1/b;

    invoke-direct {v1}, LQ1/b;-><init>()V

    iget-object v1, v0, LU1/n;->c:Landroidx/lifecycle/Y;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Y;->i(LF1/u;)Z

    move-result v1

    if-eqz v1, :cond_201

    invoke-virtual {v2}, LF1/u;->a()LF1/t;

    move-result-object v1

    const-string v4, "application/x-media3-cues"

    invoke-static {v4}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LF1/t;->o:Ljava/lang/String;

    iget-object v4, v2, LF1/u;->p:Ljava/lang/String;

    iput-object v4, v1, LF1/t;->k:Ljava/lang/String;

    iget-object v0, v0, LU1/n;->c:Landroidx/lifecycle/Y;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Y;->d(LF1/u;)I

    move-result v0

    iput v0, v1, LF1/t;->P:I

    new-instance v0, LF1/u;

    invoke-direct {v0, v1}, LF1/u;-><init>(LF1/t;)V

    :cond_201
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_20b
    iget-object v0, v0, LU1/n;->b:LF/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/G;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, LV2/o0;->n:LV2/o0;

    sget-object v1, LF1/F;->a:LF1/F;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_23a
    new-instance v2, LU1/L;

    invoke-direct {v2, v4}, LU1/L;-><init>([LU1/a;)V

    :cond_23f
    iget-boolean v0, v0, LU1/n;->j:Z

    iget-object v3, v1, LF1/H;->e:LF1/B;

    iget-wide v4, v3, LF1/A;->b:J

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-nez v4, :cond_254

    iget-wide v3, v3, LF1/A;->d:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_254

    goto :goto_276

    :cond_254
    new-instance v3, LM2/T;

    invoke-direct {v3, v2}, LM2/T;-><init>(LU1/a;)V

    iget-object v2, v1, LF1/H;->e:LF1/B;

    iget-boolean v4, v3, LM2/T;->c:Z

    xor-int/2addr v4, v7

    invoke-static {v4}, LL/h;->z(Z)V

    invoke-virtual {v2}, LF1/A;->a()LF1/z;

    move-result-object v2

    iput-object v2, v3, LM2/T;->e:Ljava/lang/Object;

    iget-boolean v2, v3, LM2/T;->c:Z

    xor-int/2addr v2, v7

    invoke-static {v2}, LL/h;->z(Z)V

    iput-boolean v0, v3, LM2/T;->b:Z

    iput-boolean v7, v3, LM2/T;->c:Z

    new-instance v2, LU1/e;

    invoke-direct {v2, v3}, LU1/e;-><init>(LM2/T;)V

    :goto_276
    iget-object v0, v1, LF1/H;->b:LF1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LF1/H;->b:LF1/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :catch_281
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_288
    iget-object v0, v1, LF1/H;->b:LF1/E;

    iget-wide v0, v0, LF1/E;->e:J

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    throw v5
.end method
