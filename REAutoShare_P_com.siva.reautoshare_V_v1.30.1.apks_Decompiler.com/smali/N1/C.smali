###### Class N1.C (N1.C)
.class public final LN1/C;
.super LF1/g;
.source "SourceFile"

# interfaces
.implements LN1/n;


# instance fields
.field public final A:LI1/T;

.field public final B:J

.field public final C:LI1/c;

.field public final D:LI1/H;

.field public final E:LA0/O0;

.field public final F:LF/r;

.field public final G:LF/r;

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public final L:LN1/l0;

.field public M:LU1/c0;

.field public N:LF1/T;

.field public O:LF1/K;

.field public P:Landroid/view/Surface;

.field public Q:Landroid/view/Surface;

.field public R:Landroid/view/TextureView;

.field public final S:I

.field public T:LI1/B;

.field public final U:LF1/e;

.field public V:F

.field public W:Z

.field public final X:Z

.field public Y:Z

.field public final Z:I

.field public a0:Z

.field public final b:LW1/s;

.field public b0:LF1/K;

.field public final c:LF1/T;

.field public c0:LN1/c0;

.field public final d:LI1/g;

.field public d0:I

.field public final e:Landroid/content/Context;

.field public e0:J

.field public final f:LN1/C;

.field public final g:[LN1/a;

.field public final h:[LN1/a;

.field public final i:LW1/r;

.field public final j:LI1/K;

.field public final k:LN1/r;

.field public final l:LN1/J;

.field public final m:LI1/r;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:LF1/Z;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:LU1/z;

.field public final s:LO1/e;

.field public final t:Landroid/os/Looper;

.field public final u:LX1/e;

.field public final v:LI1/I;

.field public final w:LN1/x;

.field public final x:LN1/y;

.field public final y:LG1/b;

.field public final z:LI1/T;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, LF1/I;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LN1/l;)V
    .registers 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v12, 0x0

    const/16 v4, 0x14

    const/4 v13, 0x1

    const-string v5, " [AndroidXMedia3/1.11.2] ["

    const-string v6, "Init "

    invoke-direct {v1}, LF1/g;-><init>()V

    new-instance v7, LI1/g;

    invoke-direct {v7}, LI1/g;-><init>()V

    iput-object v7, v1, LN1/C;->d:LI1/g;

    :try_start_16
    const-string v7, "ExoPlayerImpl"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LN1/l;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v1, LN1/C;->e:Landroid/content/Context;

    iget-object v6, v0, LN1/l;->h:LB0/q1;

    iget-object v7, v0, LN1/l;->b:LI1/I;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LO1/e;

    invoke-direct {v6, v7}, LO1/e;-><init>(LI1/I;)V

    iput-object v6, v1, LN1/C;->s:LO1/e;

    iget v6, v0, LN1/l;->j:I

    iput v6, v1, LN1/C;->Z:I

    iget-object v6, v0, LN1/l;->k:LF1/e;

    iput-object v6, v1, LN1/C;->U:LF1/e;

    iget v6, v0, LN1/l;->l:I

    iput v6, v1, LN1/C;->S:I

    iput-boolean v12, v1, LN1/C;->W:Z

    iget-wide v6, v0, LN1/l;->r:J

    iput-wide v6, v1, LN1/C;->B:J

    new-instance v6, LN1/x;

    invoke-direct {v6, v1}, LN1/x;-><init>(LN1/C;)V

    iput-object v6, v1, LN1/C;->w:LN1/x;

    new-instance v7, LN1/y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LN1/C;->x:LN1/y;

    new-instance v15, Landroid/os/Handler;

    iget-object v7, v0, LN1/l;->i:Landroid/os/Looper;

    invoke-direct {v15, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v0, LN1/l;->c:LU2/m;

    invoke-interface {v7}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LN1/k0;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v16, v6

    invoke-interface/range {v14 .. v19}, LN1/k0;->a(Landroid/os/Handler;LN1/x;LN1/x;LN1/x;LN1/x;)[LN1/a;

    move-result-object v6

    iput-object v6, v1, LN1/C;->g:[LN1/a;

    array-length v7, v6

    if-lez v7, :cond_95

    move v7, v13

    goto :goto_96

    :cond_95
    move v7, v12

    :goto_96
    invoke-static {v7}, LL/h;->z(Z)V

    array-length v6, v6

    new-array v6, v6, [LN1/a;

    iput-object v6, v1, LN1/C;->h:[LN1/a;

    move v6, v12

    :goto_9f
    iget-object v7, v1, LN1/C;->h:[LN1/a;

    array-length v15, v7

    const/4 v9, 0x0

    if-ge v6, v15, :cond_b3

    iget-object v15, v1, LN1/C;->g:[LN1/a;

    aget-object v15, v15, v6

    invoke-interface {v14, v15}, LN1/k0;->b(LN1/a;)V

    aput-object v9, v7, v6

    add-int/2addr v6, v13

    goto :goto_9f

    :catchall_b0
    move-exception v0

    goto/16 :goto_3a4

    :cond_b3
    iget-object v6, v0, LN1/l;->e:LU2/m;

    invoke-interface {v6}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW1/r;

    iput-object v6, v1, LN1/C;->i:LW1/r;

    iget-object v7, v0, LN1/l;->d:LU2/m;

    invoke-interface {v7}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU1/z;

    iput-object v7, v1, LN1/C;->r:LU1/z;

    iget-object v7, v0, LN1/l;->g:LG1/d;

    invoke-virtual {v7}, LG1/d;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX1/e;

    iput-object v7, v1, LN1/C;->u:LX1/e;

    iget-boolean v14, v0, LN1/l;->m:Z

    iput-boolean v14, v1, LN1/C;->q:Z

    iget-object v14, v0, LN1/l;->n:LN1/m0;

    iget-object v15, v0, LN1/l;->o:LN1/l0;

    iput-object v15, v1, LN1/C;->L:LN1/l0;

    iget-object v15, v0, LN1/l;->i:Landroid/os/Looper;

    iput-object v15, v1, LN1/C;->t:Landroid/os/Looper;

    iget-object v10, v0, LN1/l;->b:LI1/I;

    iput-object v10, v1, LN1/C;->v:LI1/I;

    iput-object v1, v1, LN1/C;->f:LN1/C;

    new-instance v17, LI1/r;

    new-instance v3, LN1/r;

    invoke-direct {v3, v1}, LN1/r;-><init>(LN1/C;)V

    new-instance v18, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v15}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v20

    const/16 v23, 0x1

    move-object/from16 v22, v3

    move-object/from16 v21, v10

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v23}, LI1/r;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;LI1/I;LI1/p;Z)V

    move-object/from16 v15, v17

    move-object/from16 v3, v19

    iput-object v15, v1, LN1/C;->m:LI1/r;

    new-instance v15, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v15}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v15, v1, LN1/C;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, LN1/C;->p:Ljava/util/ArrayList;

    new-instance v11, LU1/c0;

    invoke-direct {v11}, LU1/c0;-><init>()V

    iput-object v11, v1, LN1/C;->M:LU1/c0;

    new-instance v11, LW1/s;

    iget-object v2, v1, LN1/C;->g:[LN1/a;

    array-length v8, v2

    new-array v8, v8, [LN1/i0;

    array-length v2, v2

    new-array v2, v2, [LW1/q;

    sget-object v12, LF1/h0;->b:LF1/h0;

    invoke-direct {v11, v8, v2, v12, v9}, LW1/s;-><init>([LN1/i0;[LW1/q;LF1/h0;LI1/c;)V

    iput-object v11, v1, LN1/C;->b:LW1/s;

    new-instance v2, LF1/Z;

    invoke-direct {v2}, LF1/Z;-><init>()V

    iput-object v2, v1, LN1/C;->o:LF1/Z;

    new-instance v2, LF1/S;

    invoke-direct {v2}, LF1/S;-><init>()V

    iget-object v8, v2, LF1/S;->a:LF1/r;

    new-array v12, v4, [I

    fill-array-data v12, :array_3aa

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_143
    if-ge v9, v4, :cond_14e

    aget v4, v12, v9

    invoke-virtual {v8, v4}, LF1/r;->a(I)V

    add-int/2addr v9, v13

    const/16 v4, 0x14

    goto :goto_143

    :cond_14e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1d

    invoke-virtual {v2, v4, v13}, LF1/S;->a(IZ)V

    const/16 v4, 0x17

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v9}, LF1/S;->a(IZ)V

    const/16 v4, 0x19

    invoke-virtual {v2, v4, v9}, LF1/S;->a(IZ)V

    const/16 v4, 0x21

    invoke-virtual {v2, v4, v9}, LF1/S;->a(IZ)V

    const/16 v4, 0x1a

    invoke-virtual {v2, v4, v9}, LF1/S;->a(IZ)V

    const/16 v4, 0x22

    invoke-virtual {v2, v4, v9}, LF1/S;->a(IZ)V

    new-instance v2, LF1/T;

    invoke-virtual {v8}, LF1/r;->b()LF1/s;

    move-result-object v8

    invoke-direct {v2, v8}, LF1/T;-><init>(LF1/s;)V

    iput-object v2, v1, LN1/C;->c:LF1/T;

    new-instance v2, LF1/S;

    invoke-direct {v2}, LF1/S;-><init>()V

    iget-object v2, v2, LF1/S;->a:LF1/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_186
    iget-object v12, v8, LF1/s;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ge v9, v4, :cond_1a0

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    invoke-static {v9, v4}, LL/h;->r(II)V

    invoke-virtual {v12, v9}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v2, v4}, LF1/r;->a(I)V

    add-int/2addr v9, v13

    const/16 v4, 0x22

    goto :goto_186

    :cond_1a0
    const/4 v8, 0x4

    invoke-virtual {v2, v8}, LF1/r;->a(I)V

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, LF1/r;->a(I)V

    new-instance v4, LF1/T;

    invoke-virtual {v2}, LF1/r;->b()LF1/s;

    move-result-object v2

    invoke-direct {v4, v2}, LF1/T;-><init>(LF1/s;)V

    iput-object v4, v1, LN1/C;->N:LF1/T;

    const/4 v2, 0x0

    invoke-virtual {v10, v3, v2}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object v4

    iput-object v4, v1, LN1/C;->j:LI1/K;

    new-instance v2, LN1/r;

    invoke-direct {v2, v1}, LN1/r;-><init>(LN1/C;)V

    iput-object v2, v1, LN1/C;->k:LN1/r;

    invoke-static {v11}, LN1/c0;->j(LW1/s;)LN1/c0;

    move-result-object v4

    iput-object v4, v1, LN1/C;->c0:LN1/c0;

    iget-object v4, v1, LN1/C;->s:LO1/e;

    invoke-virtual {v4, v1, v3}, LO1/e;->K(LN1/C;Landroid/os/Looper;)V

    new-instance v4, LO1/k;

    iget-object v9, v0, LN1/l;->y:Ljava/lang/String;

    invoke-direct {v4, v9}, LO1/k;-><init>(Ljava/lang/String;)V

    new-instance v17, LN1/J;

    iget-object v9, v1, LN1/C;->e:Landroid/content/Context;

    iget-object v12, v1, LN1/C;->g:[LN1/a;

    iget-object v8, v1, LN1/C;->h:[LN1/a;

    iget-object v13, v0, LN1/l;->f:LU2/m;

    invoke-interface {v13}, LU2/m;->get()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v23, v13

    check-cast v23, LN1/L;

    iget v13, v1, LN1/C;->H:I

    move-object/from16 v34, v2

    iget-object v2, v1, LN1/C;->s:LO1/e;

    move-object/from16 v26, v2

    iget-object v2, v0, LN1/l;->p:LN1/e;

    move-object/from16 v28, v2

    move-object/from16 v19, v3

    iget-wide v2, v0, LN1/l;->q:J

    move-wide/from16 v29, v2

    iget-boolean v2, v0, LN1/l;->z:Z

    iget-object v3, v1, LN1/C;->x:LN1/y;

    move/from16 v31, v2

    iget-boolean v2, v0, LN1/l;->A:Z

    move/from16 v37, v2

    move-object/from16 v36, v3

    move-object/from16 v35, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    move-object/from16 v18, v9

    move-object/from16 v33, v10

    move-object/from16 v22, v11

    move/from16 v25, v13

    move-object/from16 v27, v14

    move-object/from16 v32, v19

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v37}, LN1/J;-><init>(Landroid/content/Context;[LN1/a;[LN1/a;LW1/r;LW1/s;LN1/L;LX1/e;ILO1/e;LN1/m0;LN1/e;JZLandroid/os/Looper;LI1/I;LN1/r;LO1/k;LZ1/v;Z)V

    move-object/from16 v4, v17

    move-object/from16 v7, v24

    move-object/from16 v3, v32

    move-object/from16 v10, v33

    move-object/from16 v2, v35

    iget-object v8, v4, LN1/J;->p:LI1/K;

    iput-object v4, v1, LN1/C;->l:LN1/J;

    iget-object v6, v4, LN1/J;->r:Landroid/os/Looper;

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v1, LN1/C;->V:F

    const/4 v9, 0x0

    iput v9, v1, LN1/C;->H:I

    sget-object v9, LF1/K;->C:LF1/K;

    iput-object v9, v1, LN1/C;->O:LF1/K;

    iput-object v9, v1, LN1/C;->b0:LF1/K;

    const/4 v9, -0x1

    iput v9, v1, LN1/C;->d0:I

    sget-object v11, LH1/c;->b:LV2/s;

    const/4 v11, 0x1

    iput-boolean v11, v1, LN1/C;->X:Z

    iget-object v11, v1, LN1/C;->s:LO1/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, LN1/C;->m:LI1/r;

    invoke-virtual {v12, v11}, LI1/r;->a(Ljava/lang/Object;)V

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v12, v1, LN1/C;->s:LO1/e;

    invoke-interface {v7, v11, v12}, LX1/e;->c(Landroid/os/Handler;LO1/e;)V

    iget-object v7, v1, LN1/C;->w:LN1/x;

    invoke-virtual {v15, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v7, v11, :cond_275

    iget-object v11, v1, LN1/C;->e:Landroid/content/Context;

    iget-boolean v12, v0, LN1/l;->w:Z

    iget-object v4, v4, LN1/J;->r:Landroid/os/Looper;

    const/4 v13, 0x0

    invoke-virtual {v10, v4, v13}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object v4

    new-instance v14, LN1/u;

    invoke-direct {v14, v11, v12, v1, v2}, LN1/u;-><init>(Landroid/content/Context;ZLN1/C;LO1/k;)V

    invoke-virtual {v4, v14}, LI1/K;->d(Ljava/lang/Runnable;)Z

    goto :goto_276

    :cond_275
    const/4 v13, 0x0

    :goto_276
    new-instance v17, LI1/c;

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v2, LN1/r;

    invoke-direct {v2, v1}, LN1/r;-><init>(LN1/C;)V

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LI1/c;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;LI1/I;LN1/r;)V

    move-object/from16 v2, v17

    iput-object v2, v1, LN1/C;->C:LI1/c;

    new-instance v3, LA3/I2;

    const/16 v4, 0x12

    invoke-direct {v3, v4, v1}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LI1/c;->c(Ljava/lang/Runnable;)V

    new-instance v17, LG1/b;

    iget-object v2, v0, LN1/l;->a:Landroid/content/Context;

    iget-object v3, v0, LN1/l;->i:Landroid/os/Looper;

    iget-object v4, v1, LN1/C;->w:LN1/x;

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v22}, LG1/b;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LN1/x;LI1/I;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v19

    move-object/from16 v10, v22

    iput-object v3, v1, LN1/C;->y:LG1/b;

    invoke-virtual {v3}, LG1/b;->e()V

    iget v3, v0, LN1/l;->s:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_2d0

    iget v3, v0, LN1/l;->t:I

    if-eq v3, v4, :cond_2d0

    iget v3, v0, LN1/l;->u:I

    if-eq v3, v4, :cond_2d0

    iget v3, v0, LN1/l;->v:I

    if-ne v3, v4, :cond_2ce

    goto :goto_2d0

    :cond_2ce
    const/4 v3, 0x1

    goto :goto_2d1

    :cond_2d0
    :goto_2d0
    const/4 v3, 0x0

    :goto_2d1
    new-instance v4, LI1/T;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v10, v6}, LI1/T;-><init>(Landroid/content/Context;Landroid/os/Looper;LI1/I;I)V

    iput-object v4, v1, LN1/C;->z:LI1/T;

    iget-boolean v6, v4, LI1/T;->d:Z

    if-ne v6, v3, :cond_2de

    goto :goto_2e5

    :cond_2de
    iput-boolean v3, v4, LI1/T;->d:Z

    iget-boolean v6, v4, LI1/T;->e:Z

    invoke-virtual {v4, v3, v6}, LI1/T;->a(ZZ)V

    :goto_2e5
    new-instance v4, LI1/T;

    const/4 v11, 0x1

    invoke-direct {v4, v5, v2, v10, v11}, LI1/T;-><init>(Landroid/content/Context;Landroid/os/Looper;LI1/I;I)V

    iput-object v4, v1, LN1/C;->A:LI1/T;

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2f2

    const/4 v2, 0x1

    goto :goto_2f3

    :cond_2f2
    const/4 v2, 0x0

    :goto_2f3
    iget-boolean v3, v4, LI1/T;->d:Z

    if-ne v3, v2, :cond_2f8

    goto :goto_2ff

    :cond_2f8
    iput-boolean v2, v4, LI1/T;->d:Z

    iget-boolean v3, v4, LI1/T;->e:Z

    invoke-virtual {v4, v2, v3}, LI1/T;->b(ZZ)V

    :goto_2ff
    sget v2, LF1/m;->c:I

    sget-object v2, LF1/o0;->d:LF1/o0;

    sget-object v2, LI1/B;->c:LI1/B;

    iput-object v2, v1, LN1/C;->T:LI1/B;

    const/16 v2, 0x22

    if-lt v7, v2, :cond_311

    new-instance v2, LA0/O0;

    invoke-direct {v2, v1, v5}, LA0/O0;-><init>(LN1/C;Landroid/content/Context;)V

    goto :goto_312

    :cond_311
    move-object v2, v13

    :goto_312
    iput-object v2, v1, LN1/C;->E:LA0/O0;

    new-instance v2, LF/r;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LF/r;-><init>(I)V

    iput-object v2, v1, LN1/C;->F:LF/r;

    new-instance v2, LF/r;

    invoke-direct {v2, v3}, LF/r;-><init>(I)V

    iput-object v2, v1, LN1/C;->G:LF/r;

    new-instance v2, LI1/H;

    move-object v3, v2

    iget-object v2, v1, LN1/C;->w:LN1/x;

    move-object v4, v3

    iget-object v3, v1, LN1/C;->v:LI1/I;

    move-object v5, v4

    iget v4, v0, LN1/l;->s:I

    move-object v6, v5

    iget v5, v0, LN1/l;->t:I

    move-object v7, v6

    iget v6, v0, LN1/l;->u:I

    iget v0, v0, LN1/l;->v:I

    move-object/from16 v39, v7

    move v7, v0

    move-object/from16 v0, v39

    invoke-direct/range {v0 .. v7}, LI1/H;-><init>(LN1/C;LN1/x;LI1/I;IIII)V

    iput-object v0, v1, LN1/C;->D:LI1/H;

    iget-object v0, v1, LN1/C;->L:LN1/l0;

    const/16 v2, 0x26

    invoke-virtual {v8, v2, v0}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object v0

    invoke-virtual {v0}, LI1/J;->b()V

    iget-object v0, v1, LN1/C;->U:LF1/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/K;->c()LI1/J;

    move-result-object v2

    iget-object v3, v8, LI1/K;->a:Landroid/os/Handler;

    const/4 v6, 0x0

    const/16 v11, 0x1f

    invoke-virtual {v3, v11, v6, v6, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v2, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v2}, LI1/J;->b()V

    iget-object v0, v1, LN1/C;->U:LF1/e;

    const/4 v2, 0x3

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v0, v2}, LN1/C;->w(ILjava/lang/Object;I)V

    iget v0, v1, LN1/C;->S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v0, v2}, LN1/C;->w(ILjava/lang/Object;I)V

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v3, v0, v2}, LN1/C;->w(ILjava/lang/Object;I)V

    iget-boolean v0, v1, LN1/C;->W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v0, v2}, LN1/C;->w(ILjava/lang/Object;I)V

    iget-object v0, v1, LN1/C;->x:LN1/y;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v0, v3}, LN1/C;->w(ILjava/lang/Object;I)V

    iget v0, v1, LN1/C;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v1, v9, v0, v2}, LN1/C;->w(ILjava/lang/Object;I)V
    :try_end_39e
    .catchall {:try_start_16 .. :try_end_39e} :catchall_b0

    iget-object v0, v1, LN1/C;->d:LI1/g;

    invoke-virtual {v0}, LI1/g;->e()Z

    return-void

    :goto_3a4
    iget-object v1, v1, LN1/C;->d:LI1/g;

    invoke-virtual {v1}, LI1/g;->e()Z

    throw v0

    :array_3aa
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static n(LN1/c0;)J
    .registers 7

    new-instance v0, LF1/a0;

    invoke-direct {v0}, LF1/a0;-><init>()V

    new-instance v1, LF1/Z;

    invoke-direct {v1}, LF1/Z;-><init>()V

    iget-object v2, p0, LN1/c0;->a:LF1/b0;

    iget-object v3, p0, LN1/c0;->b:LU1/A;

    iget-object v3, v3, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, LN1/c0;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_2b

    iget v1, v1, LF1/Z;->c:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, LN1/c0;->a:LF1/b0;

    invoke-virtual {p0, v1, v0, v2, v3}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p0

    iget-wide v0, p0, LF1/a0;->k:J

    return-wide v0

    :cond_2b
    iget-wide v0, v1, LF1/Z;->e:J

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public static p(LN1/c0;I)LN1/c0;
    .registers 3

    invoke-virtual {p0, p1}, LN1/c0;->g(I)LN1/c0;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x4

    if-ne p1, v0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LN1/c0;->b(Z)LN1/c0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LN1/C;->N:LF1/T;

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    iget-object v3, v0, LN1/C;->f:LN1/C;

    invoke-virtual {v3}, LN1/C;->o()Z

    move-result v4

    invoke-virtual {v3}, LN1/C;->i()LF1/b0;

    move-result-object v5

    invoke-virtual {v5}, LF1/b0;->p()Z

    move-result v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    iget-object v10, v3, LF1/g;->a:Ljava/lang/Object;

    check-cast v10, LF1/a0;

    if-nez v6, :cond_2c

    invoke-virtual {v3}, LN1/C;->e()I

    move-result v6

    invoke-virtual {v5, v6, v10, v8, v9}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v5

    iget-boolean v5, v5, LF1/a0;->g:Z

    if-eqz v5, :cond_2c

    move v5, v1

    goto :goto_2d

    :cond_2c
    move v5, v7

    :goto_2d
    invoke-virtual {v3}, LN1/C;->i()LF1/b0;

    move-result-object v6

    invoke-virtual {v6}, LF1/b0;->p()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_3a

    move v6, v12

    goto :goto_4d

    :cond_3a
    invoke-virtual {v3}, LN1/C;->e()I

    move-result v11

    invoke-virtual {v3}, LN1/C;->E()V

    iget v13, v3, LN1/C;->H:I

    if-ne v13, v1, :cond_46

    move v13, v7

    :cond_46
    invoke-virtual {v3}, LN1/C;->E()V

    invoke-virtual {v6, v11, v13}, LF1/b0;->k(II)I

    move-result v6

    :goto_4d
    if-eq v6, v12, :cond_51

    move v6, v1

    goto :goto_52

    :cond_51
    move v6, v7

    :goto_52
    invoke-virtual {v3}, LN1/C;->i()LF1/b0;

    move-result-object v11

    invoke-virtual {v11}, LF1/b0;->p()Z

    move-result v13

    if-eqz v13, :cond_5e

    move v11, v12

    goto :goto_71

    :cond_5e
    invoke-virtual {v3}, LN1/C;->e()I

    move-result v13

    invoke-virtual {v3}, LN1/C;->E()V

    iget v14, v3, LN1/C;->H:I

    if-ne v14, v1, :cond_6a

    move v14, v7

    :cond_6a
    invoke-virtual {v3}, LN1/C;->E()V

    invoke-virtual {v11, v13, v14, v7}, LF1/b0;->e(IIZ)I

    move-result v11

    :goto_71
    if-eq v11, v12, :cond_75

    move v11, v1

    goto :goto_76

    :cond_75
    move v11, v7

    :goto_76
    invoke-virtual {v3}, LN1/C;->i()LF1/b0;

    move-result-object v12

    invoke-virtual {v12}, LF1/b0;->p()Z

    move-result v13

    if-nez v13, :cond_90

    invoke-virtual {v3}, LN1/C;->e()I

    move-result v13

    invoke-virtual {v12, v13, v10, v8, v9}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v12

    invoke-virtual {v12}, LF1/a0;->a()Z

    move-result v12

    if-eqz v12, :cond_90

    move v12, v1

    goto :goto_91

    :cond_90
    move v12, v7

    :goto_91
    invoke-virtual {v3}, LN1/C;->i()LF1/b0;

    move-result-object v13

    invoke-virtual {v13}, LF1/b0;->p()Z

    move-result v14

    if-nez v14, :cond_a9

    invoke-virtual {v3}, LN1/C;->e()I

    move-result v14

    invoke-virtual {v13, v14, v10, v8, v9}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v8

    iget-boolean v8, v8, LF1/a0;->h:Z

    if-eqz v8, :cond_a9

    move v8, v1

    goto :goto_aa

    :cond_a9
    move v8, v7

    :goto_aa
    invoke-virtual {v3}, LN1/C;->i()LF1/b0;

    move-result-object v3

    invoke-virtual {v3}, LF1/b0;->p()Z

    move-result v3

    new-instance v9, LF1/S;

    invoke-direct {v9}, LF1/S;-><init>()V

    iget-object v10, v0, LN1/C;->c:LF1/T;

    iget-object v10, v10, LF1/T;->a:LF1/s;

    iget-object v13, v9, LF1/S;->a:LF1/r;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v7

    :goto_c1
    iget-object v15, v10, LF1/s;->a:Landroid/util/SparseBooleanArray;

    move/from16 v16, v1

    invoke-virtual {v15}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-ge v14, v1, :cond_de

    invoke-virtual {v15}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    invoke-static {v14, v1}, LL/h;->r(II)V

    invoke-virtual {v15, v14}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v13, v1}, LF1/r;->a(I)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v16

    goto :goto_c1

    :cond_de
    xor-int/lit8 v1, v4, 0x1

    const/4 v10, 0x4

    invoke-virtual {v9, v10, v1}, LF1/S;->a(IZ)V

    if-eqz v5, :cond_eb

    if-nez v4, :cond_eb

    move/from16 v10, v16

    goto :goto_ec

    :cond_eb
    move v10, v7

    :goto_ec
    const/4 v14, 0x5

    invoke-virtual {v9, v14, v10}, LF1/S;->a(IZ)V

    if-eqz v6, :cond_f7

    if-nez v4, :cond_f7

    move/from16 v10, v16

    goto :goto_f8

    :cond_f7
    move v10, v7

    :goto_f8
    const/4 v14, 0x6

    invoke-virtual {v9, v14, v10}, LF1/S;->a(IZ)V

    if-nez v3, :cond_109

    if-nez v6, :cond_104

    if-eqz v12, :cond_104

    if-eqz v5, :cond_109

    :cond_104
    if-nez v4, :cond_109

    move/from16 v6, v16

    goto :goto_10a

    :cond_109
    move v6, v7

    :goto_10a
    const/4 v10, 0x7

    invoke-virtual {v9, v10, v6}, LF1/S;->a(IZ)V

    if-eqz v11, :cond_115

    if-nez v4, :cond_115

    move/from16 v6, v16

    goto :goto_116

    :cond_115
    move v6, v7

    :goto_116
    const/16 v10, 0x8

    invoke-virtual {v9, v10, v6}, LF1/S;->a(IZ)V

    if-nez v3, :cond_128

    if-nez v11, :cond_123

    if-eqz v12, :cond_128

    if-eqz v8, :cond_128

    :cond_123
    if-nez v4, :cond_128

    move/from16 v3, v16

    goto :goto_129

    :cond_128
    move v3, v7

    :goto_129
    const/16 v6, 0x9

    invoke-virtual {v9, v6, v3}, LF1/S;->a(IZ)V

    const/16 v3, 0xa

    invoke-virtual {v9, v3, v1}, LF1/S;->a(IZ)V

    if-eqz v5, :cond_13a

    if-nez v4, :cond_13a

    move/from16 v1, v16

    goto :goto_13b

    :cond_13a
    move v1, v7

    :goto_13b
    const/16 v3, 0xb

    invoke-virtual {v9, v3, v1}, LF1/S;->a(IZ)V

    if-eqz v5, :cond_147

    if-nez v4, :cond_147

    move/from16 v1, v16

    goto :goto_148

    :cond_147
    move v1, v7

    :goto_148
    const/16 v3, 0xc

    invoke-virtual {v9, v3, v1}, LF1/S;->a(IZ)V

    new-instance v1, LF1/T;

    invoke-virtual {v13}, LF1/r;->b()LF1/s;

    move-result-object v3

    invoke-direct {v1, v3}, LF1/T;-><init>(LF1/s;)V

    iput-object v1, v0, LN1/C;->N:LF1/T;

    invoke-virtual {v1, v2}, LF1/T;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16a

    new-instance v1, LN1/r;

    invoke-direct {v1, v0}, LN1/r;-><init>(LN1/C;)V

    iget-object v0, v0, LN1/C;->m:LI1/r;

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, LI1/r;->c(ILI1/o;)V

    :cond_16a
    return-void
.end method

.method public final B(IZ)V
    .registers 15

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    iget v1, v0, LN1/c0;->n:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    if-nez p2, :cond_b

    move v3, v2

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    :goto_c
    iget-boolean v4, v0, LN1/c0;->l:Z

    if-ne v4, p2, :cond_17

    if-ne v1, v3, :cond_17

    iget v1, v0, LN1/c0;->m:I

    if-ne v1, p1, :cond_17

    return-void

    :cond_17
    iget v1, p0, LN1/C;->I:I

    add-int/2addr v1, v2

    iput v1, p0, LN1/C;->I:I

    iget-boolean v1, v0, LN1/c0;->p:Z

    if-eqz v1, :cond_24

    invoke-virtual {v0}, LN1/c0;->a()LN1/c0;

    move-result-object v0

    :cond_24
    invoke-virtual {v0, p1, v3, p2}, LN1/c0;->e(IIZ)LN1/c0;

    move-result-object v5

    shl-int/lit8 v0, v3, 0x4

    or-int/2addr p1, v0

    iget-object v0, p0, LN1/C;->l:LN1/J;

    iget-object v0, v0, LN1/J;->p:LI1/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI1/K;->c()LI1/J;

    move-result-object v1

    iget-object v0, v0, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v1, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v1}, LI1/J;->b()V

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, -0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, LN1/C;->C(LN1/c0;IZIJI)V

    return-void
.end method

.method public final C(LN1/c0;IZIJI)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, LN1/C;->c0:LN1/c0;

    iput-object v1, v0, LN1/C;->c0:LN1/c0;

    iget-object v4, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v4}, LF1/b0;->p()Z

    move-result v4

    const/4 v5, -0x1

    const/4 v7, 0x1

    if-nez v4, :cond_4a

    iget-object v4, v1, LN1/c0;->a:LF1/b0;

    iget-object v8, v1, LN1/c0;->b:LU1/A;

    iget-object v8, v8, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v4, v8}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v5, :cond_22

    move v4, v7

    goto :goto_23

    :cond_22
    const/4 v4, 0x0

    :goto_23
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v9, v1, LN1/c0;->b:LU1/A;

    iget-object v9, v9, LU1/A;->a:Ljava/lang/Object;

    iget-object v10, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v11}, LF1/b0;->o()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LL/h;->x(Ljava/lang/Object;Z)V

    :cond_4a
    iget-object v4, v3, LN1/c0;->a:LF1/b0;

    iget-object v8, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v4, v8}, LF1/b0;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v3, LN1/c0;->a:LF1/b0;

    iget-object v9, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v9}, LF1/b0;->p()Z

    move-result v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/16 v14, 0x0

    if-eqz v10, :cond_75

    invoke-virtual {v8}, LF1/b0;->p()Z

    move-result v10

    if-eqz v10, :cond_75

    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    :goto_71
    const/16 v17, 0x0

    goto/16 :goto_fc

    :cond_75
    invoke-virtual {v9}, LF1/b0;->p()Z

    move-result v10

    const/16 v16, 0x3

    invoke-virtual {v8}, LF1/b0;->p()Z

    move-result v13

    if-eq v10, v13, :cond_8d

    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_71

    :cond_8d
    iget-object v10, v3, LN1/c0;->b:LU1/A;

    iget-object v13, v10, LU1/A;->a:Ljava/lang/Object;

    iget-object v12, v0, LN1/C;->o:LF1/Z;

    invoke-virtual {v8, v13, v12}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v13

    iget v13, v13, LF1/Z;->c:I

    iget-object v5, v0, LF1/g;->a:Ljava/lang/Object;

    check-cast v5, LF1/a0;

    invoke-virtual {v8, v13, v5, v14, v15}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v8

    iget-object v8, v8, LF1/a0;->a:Ljava/lang/Object;

    iget-object v13, v1, LN1/c0;->b:LU1/A;

    const/16 v17, 0x0

    iget-object v6, v13, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6, v12}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v6

    iget v6, v6, LF1/Z;->c:I

    invoke-virtual {v9, v6, v5, v14, v15}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v5

    iget-object v5, v5, LF1/a0;->a:Ljava/lang/Object;

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_dd

    if-eqz p3, :cond_c1

    if-nez v2, :cond_c1

    move v5, v7

    goto :goto_cb

    :cond_c1
    if-eqz p3, :cond_c7

    if-ne v2, v7, :cond_c7

    const/4 v5, 0x2

    goto :goto_cb

    :cond_c7
    if-nez v4, :cond_d7

    move/from16 v5, v16

    :goto_cb
    new-instance v8, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v8, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_fc

    :cond_d7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_dd
    if-eqz p3, :cond_f5

    if-nez v2, :cond_f5

    iget-wide v5, v10, LU1/A;->d:J

    iget-wide v8, v13, LU1/A;->d:J

    cmp-long v5, v5, v8

    if-gez v5, :cond_f5

    new-instance v8, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_fc

    :cond_f5
    new-instance v8, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_fc
    iget-object v5, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v5, :cond_137

    iget-object v9, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v9}, LF1/b0;->p()Z

    move-result v9

    if-nez v9, :cond_131

    iget-object v9, v1, LN1/c0;->a:LF1/b0;

    iget-object v10, v1, LN1/c0;->b:LU1/A;

    iget-object v10, v10, LU1/A;->a:Ljava/lang/Object;

    iget-object v11, v0, LN1/C;->o:LF1/Z;

    invoke-virtual {v9, v10, v11}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v9

    iget v9, v9, LF1/Z;->c:I

    iget-object v10, v1, LN1/c0;->a:LF1/b0;

    iget-object v11, v0, LF1/g;->a:Ljava/lang/Object;

    check-cast v11, LF1/a0;

    invoke-virtual {v10, v9, v11, v14, v15}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v9

    iget-object v9, v9, LF1/a0;->c:LF1/H;

    goto :goto_132

    :cond_131
    const/4 v9, 0x0

    :goto_132
    sget-object v10, LF1/K;->C:LF1/K;

    iput-object v10, v0, LN1/C;->b0:LF1/K;

    goto :goto_138

    :cond_137
    const/4 v9, 0x0

    :goto_138
    if-nez v5, :cond_144

    iget-object v10, v3, LN1/c0;->j:Ljava/util/List;

    iget-object v11, v1, LN1/c0;->j:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_178

    :cond_144
    iget-object v10, v0, LN1/C;->b0:LF1/K;

    invoke-virtual {v10}, LF1/K;->a()LF1/J;

    move-result-object v10

    iget-object v11, v1, LN1/c0;->j:Ljava/util/List;

    move/from16 v12, v17

    :goto_14e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_171

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF1/M;

    move/from16 v8, v17

    :goto_15c
    iget-object v7, v13, LF1/M;->a:[LF1/L;

    array-length v14, v7

    if-ge v8, v14, :cond_16b

    aget-object v7, v7, v8

    invoke-interface {v7, v10}, LF1/L;->a(LF1/J;)V

    add-int/lit8 v8, v8, 0x1

    const-wide/16 v14, 0x0

    goto :goto_15c

    :cond_16b
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x1

    const-wide/16 v14, 0x0

    goto :goto_14e

    :cond_171
    new-instance v7, LF1/K;

    invoke-direct {v7, v10}, LF1/K;-><init>(LF1/J;)V

    iput-object v7, v0, LN1/C;->b0:LF1/K;

    :cond_178
    invoke-virtual {v0}, LN1/C;->a()LF1/K;

    move-result-object v7

    iget-object v8, v0, LN1/C;->O:LF1/K;

    invoke-virtual {v7, v8}, LF1/K;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v7, v0, LN1/C;->O:LF1/K;

    iget-boolean v7, v3, LN1/c0;->l:Z

    iget-boolean v10, v1, LN1/c0;->l:Z

    if-eq v7, v10, :cond_18c

    const/4 v7, 0x1

    goto :goto_18e

    :cond_18c
    move/from16 v7, v17

    :goto_18e
    iget v10, v3, LN1/c0;->e:I

    iget v11, v1, LN1/c0;->e:I

    if-eq v10, v11, :cond_196

    const/4 v10, 0x1

    goto :goto_198

    :cond_196
    move/from16 v10, v17

    :goto_198
    if-nez v10, :cond_19c

    if-eqz v7, :cond_19f

    :cond_19c
    invoke-virtual {v0}, LN1/C;->D()V

    :cond_19f
    iget-boolean v11, v3, LN1/c0;->g:Z

    iget-boolean v12, v1, LN1/c0;->g:Z

    if-eq v11, v12, :cond_1a7

    const/4 v11, 0x1

    goto :goto_1a9

    :cond_1a7
    move/from16 v11, v17

    :goto_1a9
    if-nez v4, :cond_1ba

    iget-object v4, v0, LN1/C;->m:LI1/r;

    new-instance v12, LM1/Y;

    const/4 v13, 0x2

    move/from16 v14, p2

    invoke-direct {v12, v1, v14, v13}, LM1/Y;-><init>(Ljava/lang/Object;II)V

    move/from16 v13, v17

    invoke-virtual {v4, v13, v12}, LI1/r;->c(ILI1/o;)V

    :cond_1ba
    if-eqz p3, :cond_2f3

    new-instance v4, LF1/Z;

    invoke-direct {v4}, LF1/Z;-><init>()V

    iget-object v12, v3, LN1/c0;->a:LF1/b0;

    invoke-virtual {v12}, LF1/b0;->p()Z

    move-result v12

    if-nez v12, :cond_1ff

    iget-object v12, v3, LN1/c0;->b:LU1/A;

    iget-object v12, v12, LU1/A;->a:Ljava/lang/Object;

    iget-object v13, v3, LN1/c0;->a:LF1/b0;

    invoke-virtual {v13, v12, v4}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget v13, v4, LF1/Z;->c:I

    iget-object v14, v3, LN1/c0;->a:LF1/b0;

    invoke-virtual {v14, v12}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, LN1/c0;->a:LF1/b0;

    move/from16 v17, v5

    iget-object v5, v0, LF1/g;->a:Ljava/lang/Object;

    check-cast v5, LF1/a0;

    move/from16 v19, v7

    move/from16 v18, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v15, v13, v5, v7, v8}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v5

    iget-object v5, v5, LF1/a0;->a:Ljava/lang/Object;

    iget-object v7, v0, LF1/g;->a:Ljava/lang/Object;

    check-cast v7, LF1/a0;

    iget-object v7, v7, LF1/a0;->c:LF1/H;

    move-object/from16 v21, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move/from16 v22, v13

    move/from16 v25, v14

    goto :goto_20f

    :cond_1ff
    move/from16 v17, v5

    move/from16 v19, v7

    move/from16 v18, v8

    move/from16 v22, p7

    move/from16 v25, v22

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_20f
    if-nez v2, :cond_23d

    iget-object v5, v3, LN1/c0;->b:LU1/A;

    invoke-virtual {v5}, LU1/A;->c()Z

    move-result v5

    if-eqz v5, :cond_228

    iget-object v5, v3, LN1/c0;->b:LU1/A;

    iget v7, v5, LU1/A;->b:I

    iget v5, v5, LU1/A;->c:I

    invoke-virtual {v4, v7, v5}, LF1/Z;->a(II)J

    move-result-wide v4

    invoke-static {v3}, LN1/C;->n(LN1/c0;)J

    move-result-wide v7

    goto :goto_252

    :cond_228
    iget-object v5, v3, LN1/c0;->b:LU1/A;

    iget v5, v5, LU1/A;->e:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_237

    iget-object v4, v0, LN1/C;->c0:LN1/c0;

    invoke-static {v4}, LN1/C;->n(LN1/c0;)J

    move-result-wide v4

    :goto_235
    move-wide v7, v4

    goto :goto_252

    :cond_237
    iget-wide v7, v4, LF1/Z;->e:J

    iget-wide v4, v4, LF1/Z;->d:J

    add-long/2addr v4, v7

    goto :goto_235

    :cond_23d
    iget-object v5, v3, LN1/c0;->b:LU1/A;

    invoke-virtual {v5}, LU1/A;->c()Z

    move-result v5

    if-eqz v5, :cond_24c

    iget-wide v4, v3, LN1/c0;->s:J

    invoke-static {v3}, LN1/C;->n(LN1/c0;)J

    move-result-wide v7

    goto :goto_252

    :cond_24c
    iget-wide v4, v4, LF1/Z;->e:J

    iget-wide v7, v3, LN1/c0;->s:J

    add-long/2addr v4, v7

    goto :goto_235

    :goto_252
    new-instance v20, LF1/V;

    invoke-static {v4, v5}, LI1/P;->R(J)J

    move-result-wide v26

    invoke-static {v7, v8}, LI1/P;->R(J)J

    move-result-wide v28

    iget-object v4, v3, LN1/c0;->b:LU1/A;

    iget v5, v4, LU1/A;->b:I

    iget v4, v4, LU1/A;->c:I

    move/from16 v31, v4

    move/from16 v30, v5

    invoke-direct/range {v20 .. v31}, LF1/V;-><init>(Ljava/lang/Object;ILF1/H;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v20

    invoke-virtual {v0}, LN1/C;->e()I

    move-result v5

    invoke-virtual {v0}, LN1/C;->f()I

    move-result v7

    iget-object v8, v0, LN1/C;->c0:LN1/c0;

    iget-object v8, v8, LN1/c0;->a:LF1/b0;

    invoke-virtual {v8}, LF1/b0;->p()Z

    move-result v8

    if-nez v8, :cond_2ad

    iget-object v7, v0, LN1/C;->c0:LN1/c0;

    iget-object v8, v7, LN1/c0;->b:LU1/A;

    iget-object v8, v8, LU1/A;->a:Ljava/lang/Object;

    iget-object v7, v7, LN1/c0;->a:LF1/b0;

    iget-object v12, v0, LN1/C;->o:LF1/Z;

    invoke-virtual {v7, v8, v12}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-object v7, v0, LN1/C;->c0:LN1/c0;

    iget-object v7, v7, LN1/c0;->a:LF1/b0;

    invoke-virtual {v7, v8}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v7

    iget-object v12, v0, LN1/C;->c0:LN1/c0;

    iget-object v12, v12, LN1/c0;->a:LF1/b0;

    iget-object v13, v0, LF1/g;->a:Ljava/lang/Object;

    check-cast v13, LF1/a0;

    const-wide/16 v14, 0x0

    invoke-virtual {v12, v5, v13, v14, v15}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v12

    iget-object v12, v12, LF1/a0;->a:Ljava/lang/Object;

    iget-object v13, v13, LF1/a0;->c:LF1/H;

    move-object/from16 v24, v8

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    :goto_2aa
    move/from16 v25, v7

    goto :goto_2b4

    :cond_2ad
    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_2aa

    :goto_2b4
    invoke-static/range {p5 .. p6}, LI1/P;->R(J)J

    move-result-wide v26

    new-instance v20, LF1/V;

    iget-object v7, v0, LN1/C;->c0:LN1/c0;

    iget-object v7, v7, LN1/c0;->b:LU1/A;

    invoke-virtual {v7}, LU1/A;->c()Z

    move-result v7

    if-eqz v7, :cond_2d1

    iget-object v7, v0, LN1/C;->c0:LN1/c0;

    invoke-static {v7}, LN1/C;->n(LN1/c0;)J

    move-result-wide v7

    invoke-static {v7, v8}, LI1/P;->R(J)J

    move-result-wide v7

    move-wide/from16 v28, v7

    goto :goto_2d3

    :cond_2d1
    move-wide/from16 v28, v26

    :goto_2d3
    iget-object v7, v0, LN1/C;->c0:LN1/c0;

    iget-object v7, v7, LN1/c0;->b:LU1/A;

    iget v8, v7, LU1/A;->b:I

    iget v7, v7, LU1/A;->c:I

    move/from16 v22, v5

    move/from16 v31, v7

    move/from16 v30, v8

    invoke-direct/range {v20 .. v31}, LF1/V;-><init>(Ljava/lang/Object;ILF1/H;Ljava/lang/Object;IJJII)V

    move-object/from16 v5, v20

    iget-object v7, v0, LN1/C;->m:LI1/r;

    new-instance v8, LN1/t;

    invoke-direct {v8, v2, v4, v5}, LN1/t;-><init>(ILF1/V;LF1/V;)V

    const/16 v2, 0xb

    invoke-virtual {v7, v2, v8}, LI1/r;->c(ILI1/o;)V

    goto :goto_2f9

    :cond_2f3
    move/from16 v17, v5

    move/from16 v19, v7

    move/from16 v18, v8

    :goto_2f9
    if-eqz v17, :cond_307

    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LM1/Y;

    const/4 v5, 0x3

    invoke-direct {v4, v9, v6, v5}, LM1/Y;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    :cond_307
    iget-object v2, v3, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eq v2, v4, :cond_32b

    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, LN1/o;-><init>(LN1/c0;I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    iget-object v2, v1, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_32b

    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v6}, LN1/o;-><init>(LN1/c0;I)V

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    :cond_32b
    iget-object v2, v3, LN1/c0;->i:LW1/s;

    iget-object v4, v1, LN1/c0;->i:LW1/s;

    if-eq v2, v4, :cond_344

    iget-object v2, v0, LN1/C;->i:LW1/r;

    iget-object v4, v4, LW1/s;->e:LI1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LN1/o;-><init>(LN1/c0;I)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    :cond_344
    if-nez v18, :cond_355

    iget-object v2, v0, LN1/C;->O:LF1/K;

    iget-object v4, v0, LN1/C;->m:LI1/r;

    new-instance v5, LI2/E;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v2}, LI2/E;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, LI1/r;->c(ILI1/o;)V

    :cond_355
    if-eqz v11, :cond_364

    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, LN1/o;-><init>(LN1/c0;I)V

    move/from16 v5, v16

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    :cond_364
    if-nez v10, :cond_368

    if-eqz v19, :cond_374

    :cond_368
    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, LN1/o;-><init>(LN1/c0;I)V

    const/4 v7, -0x1

    invoke-virtual {v2, v7, v4}, LI1/r;->c(ILI1/o;)V

    :cond_374
    if-eqz v10, :cond_382

    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, LN1/o;-><init>(LN1/c0;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    :cond_382
    if-nez v19, :cond_38a

    iget v2, v3, LN1/c0;->m:I

    iget v4, v1, LN1/c0;->m:I

    if-eq v2, v4, :cond_396

    :cond_38a
    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, LN1/o;-><init>(LN1/c0;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    :cond_396
    iget v2, v3, LN1/c0;->n:I

    iget v4, v1, LN1/c0;->n:I

    if-eq v2, v4, :cond_3a8

    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, LN1/o;-><init>(LN1/c0;I)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    :cond_3a8
    invoke-virtual {v3}, LN1/c0;->l()Z

    move-result v2

    invoke-virtual {v1}, LN1/c0;->l()Z

    move-result v4

    if-eq v2, v4, :cond_3be

    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, LN1/o;-><init>(LN1/c0;I)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    :cond_3be
    iget-object v2, v3, LN1/c0;->o:LF1/Q;

    iget-object v4, v1, LN1/c0;->o:LF1/Q;

    invoke-virtual {v2, v4}, LF1/Q;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d5

    iget-object v2, v0, LN1/C;->m:LI1/r;

    new-instance v4, LN1/o;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, LN1/o;-><init>(LN1/c0;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, LI1/r;->c(ILI1/o;)V

    :cond_3d5
    invoke-virtual {v0}, LN1/C;->A()V

    iget-object v2, v0, LN1/C;->m:LI1/r;

    invoke-virtual {v2}, LI1/r;->b()V

    iget-boolean v2, v3, LN1/c0;->p:Z

    iget-boolean v1, v1, LN1/c0;->p:Z

    if-eq v2, v1, :cond_3fb

    iget-object v0, v0, LN1/C;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3fb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN1/x;

    iget-object v1, v1, LN1/x;->j:LN1/C;

    invoke-virtual {v1}, LN1/C;->D()V

    goto :goto_3e9

    :cond_3fb
    return-void
.end method

.method public final D()V
    .registers 7

    invoke-virtual {p0}, LN1/C;->m()I

    move-result v0

    iget-object v1, p0, LN1/C;->A:LI1/T;

    iget-object v2, p0, LN1/C;->z:LI1/T;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_38

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1c

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1c

    const/4 p0, 0x4

    if-ne v0, p0, :cond_16

    goto :goto_38

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1c
    invoke-virtual {p0}, LN1/C;->E()V

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    iget-boolean v0, v0, LN1/c0;->p:Z

    invoke-virtual {p0}, LN1/C;->l()Z

    move-result v5

    if-eqz v5, :cond_2c

    if-nez v0, :cond_2c

    goto :goto_2d

    :cond_2c
    move v3, v4

    :goto_2d
    invoke-virtual {v2, v3}, LI1/T;->c(Z)V

    invoke-virtual {p0}, LN1/C;->l()Z

    move-result p0

    invoke-virtual {v1, p0}, LI1/T;->c(Z)V

    return-void

    :cond_38
    :goto_38
    invoke-virtual {v2, v4}, LI1/T;->c(Z)V

    invoke-virtual {v1, v4}, LI1/T;->c(Z)V

    return-void
.end method

.method public final E()V
    .registers 6

    iget-object v0, p0, LN1/C;->d:LI1/g;

    invoke-virtual {v0}, LI1/g;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LN1/C;->t:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_4d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v3, "\'\nExpected thread: \'"

    const-string v4, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v3, v1, v4}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, LN1/C;->X:Z

    if-nez v1, :cond_47

    iget-boolean v1, p0, LN1/C;->Y:Z

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    goto :goto_3e

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_3e
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LN1/C;->Y:Z

    return-void

    :cond_47
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4d
    return-void
.end method

.method public final a()LF1/K;
    .registers 6

    invoke-virtual {p0}, LN1/C;->i()LF1/b0;

    move-result-object v0

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p0, p0, LN1/C;->b0:LF1/K;

    return-object p0

    :cond_d
    invoke-virtual {p0}, LN1/C;->e()I

    move-result v1

    iget-object v2, p0, LF1/g;->a:Ljava/lang/Object;

    check-cast v2, LF1/a0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v0

    iget-object v0, v0, LF1/a0;->c:LF1/H;

    iget-object p0, p0, LN1/C;->b0:LF1/K;

    invoke-virtual {p0}, LF1/K;->a()LF1/J;

    move-result-object p0

    iget-object v0, v0, LF1/H;->d:LF1/K;

    if-nez v0, :cond_29

    goto/16 :goto_e3

    :cond_29
    iget-object v1, v0, LF1/K;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2f

    iput-object v1, p0, LF1/J;->a:Ljava/lang/CharSequence;

    :cond_2f
    iget-object v1, v0, LF1/K;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_35

    iput-object v1, p0, LF1/J;->b:Ljava/lang/CharSequence;

    :cond_35
    iget-object v1, v0, LF1/K;->c:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3b

    iput-object v1, p0, LF1/J;->c:Ljava/lang/CharSequence;

    :cond_3b
    iget-object v1, v0, LF1/K;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_41

    iput-object v1, p0, LF1/J;->d:Ljava/lang/CharSequence;

    :cond_41
    iget-object v1, v0, LF1/K;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_47

    iput-object v1, p0, LF1/J;->e:Ljava/lang/CharSequence;

    :cond_47
    iget-object v1, v0, LF1/K;->f:[B

    if-eqz v1, :cond_5d

    if-nez v1, :cond_4f

    const/4 v1, 0x0

    goto :goto_55

    :cond_4f
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_55
    iput-object v1, p0, LF1/J;->f:[B

    iget-object v1, v0, LF1/K;->g:Ljava/lang/Integer;

    iput-object v1, p0, LF1/J;->g:Ljava/lang/Integer;

    sget-object v1, LF1/K;->C:LF1/K;

    :cond_5d
    iget-object v1, v0, LF1/K;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_63

    iput-object v1, p0, LF1/J;->h:Ljava/lang/Integer;

    :cond_63
    iget-object v1, v0, LF1/K;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_69

    iput-object v1, p0, LF1/J;->i:Ljava/lang/Integer;

    :cond_69
    iget-object v1, v0, LF1/K;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_6f

    iput-object v1, p0, LF1/J;->j:Ljava/lang/Integer;

    :cond_6f
    iget-object v1, v0, LF1/K;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_75

    iput-object v1, p0, LF1/J;->k:Ljava/lang/Boolean;

    :cond_75
    iget-object v1, v0, LF1/K;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_7b

    iput-object v1, p0, LF1/J;->l:Ljava/lang/Integer;

    :cond_7b
    iget-object v1, v0, LF1/K;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_81

    iput-object v1, p0, LF1/J;->l:Ljava/lang/Integer;

    :cond_81
    iget-object v1, v0, LF1/K;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_87

    iput-object v1, p0, LF1/J;->m:Ljava/lang/Integer;

    :cond_87
    iget-object v1, v0, LF1/K;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_8d

    iput-object v1, p0, LF1/J;->n:Ljava/lang/Integer;

    :cond_8d
    iget-object v1, v0, LF1/K;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_93

    iput-object v1, p0, LF1/J;->o:Ljava/lang/Integer;

    :cond_93
    iget-object v1, v0, LF1/K;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_99

    iput-object v1, p0, LF1/J;->p:Ljava/lang/Integer;

    :cond_99
    iget-object v1, v0, LF1/K;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_9f

    iput-object v1, p0, LF1/J;->q:Ljava/lang/Integer;

    :cond_9f
    iget-object v1, v0, LF1/K;->s:Ljava/lang/CharSequence;

    if-eqz v1, :cond_a5

    iput-object v1, p0, LF1/J;->r:Ljava/lang/CharSequence;

    :cond_a5
    iget-object v1, v0, LF1/K;->t:Ljava/lang/CharSequence;

    if-eqz v1, :cond_ab

    iput-object v1, p0, LF1/J;->s:Ljava/lang/CharSequence;

    :cond_ab
    iget-object v1, v0, LF1/K;->u:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b1

    iput-object v1, p0, LF1/J;->t:Ljava/lang/CharSequence;

    :cond_b1
    iget-object v1, v0, LF1/K;->v:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b7

    iput-object v1, p0, LF1/J;->u:Ljava/lang/CharSequence;

    :cond_b7
    iget-object v1, v0, LF1/K;->w:Ljava/lang/Integer;

    if-eqz v1, :cond_bd

    iput-object v1, p0, LF1/J;->v:Ljava/lang/Integer;

    :cond_bd
    iget-object v1, v0, LF1/K;->x:Ljava/lang/Integer;

    if-eqz v1, :cond_c3

    iput-object v1, p0, LF1/J;->w:Ljava/lang/Integer;

    :cond_c3
    iget-object v1, v0, LF1/K;->y:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c9

    iput-object v1, p0, LF1/J;->x:Ljava/lang/CharSequence;

    :cond_c9
    iget-object v1, v0, LF1/K;->z:Ljava/lang/CharSequence;

    if-eqz v1, :cond_cf

    iput-object v1, p0, LF1/J;->y:Ljava/lang/CharSequence;

    :cond_cf
    iget-object v1, v0, LF1/K;->A:Ljava/lang/Integer;

    if-eqz v1, :cond_d5

    iput-object v1, p0, LF1/J;->z:Ljava/lang/Integer;

    :cond_d5
    iget-object v0, v0, LF1/K;->B:LV2/Q;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e3

    invoke-static {v0}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v0

    iput-object v0, p0, LF1/J;->A:LV2/Q;

    :cond_e3
    :goto_e3
    new-instance v0, LF1/K;

    invoke-direct {v0, p0}, LF1/K;-><init>(LF1/J;)V

    return-object v0
.end method

.method public final b(LN1/c0;)J
    .registers 9

    iget-object v0, p1, LN1/c0;->b:LU1/A;

    invoke-virtual {v0}, LU1/A;->c()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p1, LN1/c0;->b:LU1/A;

    iget-object v0, v0, LU1/A;->a:Ljava/lang/Object;

    iget-object v1, p1, LN1/c0;->a:LF1/b0;

    iget-object v2, p0, LN1/C;->o:LF1/Z;

    invoke-virtual {v1, v0, v2}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p1, LN1/c0;->c:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_33

    invoke-virtual {p0, p1}, LN1/C;->j(LN1/c0;)I

    move-result p1

    const-wide/16 v2, 0x0

    iget-object p0, p0, LF1/g;->a:Ljava/lang/Object;

    check-cast p0, LF1/a0;

    invoke-virtual {v1, p1, p0, v2, v3}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p0

    iget-wide p0, p0, LF1/a0;->k:J

    invoke-static {p0, p1}, LI1/P;->R(J)J

    move-result-wide p0

    return-wide p0

    :cond_33
    iget-wide p0, v2, LF1/Z;->e:J

    invoke-static {p0, p1}, LI1/P;->R(J)J

    move-result-wide p0

    invoke-static {v5, v6}, LI1/P;->R(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_3f
    invoke-virtual {p0, p1}, LN1/C;->h(LN1/c0;)J

    move-result-wide p0

    invoke-static {p0, p1}, LI1/P;->R(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()I
    .registers 2

    invoke-virtual {p0}, LN1/C;->E()V

    invoke-virtual {p0}, LN1/C;->o()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, LN1/C;->c0:LN1/c0;

    iget-object p0, p0, LN1/c0;->b:LU1/A;

    iget p0, p0, LU1/A;->b:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final d()I
    .registers 2

    invoke-virtual {p0}, LN1/C;->E()V

    invoke-virtual {p0}, LN1/C;->o()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, LN1/C;->c0:LN1/c0;

    iget-object p0, p0, LN1/c0;->b:LU1/A;

    iget p0, p0, LU1/A;->c:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final e()I
    .registers 2

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    invoke-virtual {p0, v0}, LN1/C;->j(LN1/c0;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return p0
.end method

.method public final f()I
    .registers 2

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v0

    if-eqz v0, :cond_14

    iget p0, p0, LN1/C;->d0:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_13

    const/4 p0, 0x0

    :cond_13
    return p0

    :cond_14
    iget-object p0, p0, LN1/C;->c0:LN1/c0;

    iget-object v0, p0, LN1/c0;->a:LF1/b0;

    iget-object p0, p0, LN1/c0;->b:LU1/A;

    iget-object p0, p0, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final g()J
    .registers 3

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    invoke-virtual {p0, v0}, LN1/C;->h(LN1/c0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(LN1/c0;)J
    .registers 5

    iget-object v0, p1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide p0, p0, LN1/C;->e0:J

    invoke-static {p0, p1}, LI1/P;->H(J)J

    move-result-wide p0

    return-wide p0

    :cond_f
    iget-boolean v0, p1, LN1/c0;->p:Z

    if-eqz v0, :cond_18

    invoke-virtual {p1}, LN1/c0;->k()J

    move-result-wide v0

    goto :goto_1a

    :cond_18
    iget-wide v0, p1, LN1/c0;->s:J

    :goto_1a
    iget-object v2, p1, LN1/c0;->b:LU1/A;

    invoke-virtual {v2}, LU1/A;->c()Z

    move-result v2

    if-eqz v2, :cond_23

    return-wide v0

    :cond_23
    iget-object v2, p1, LN1/c0;->a:LF1/b0;

    iget-object p1, p1, LN1/c0;->b:LU1/A;

    iget-object p1, p1, LU1/A;->a:Ljava/lang/Object;

    iget-object p0, p0, LN1/C;->o:LF1/Z;

    invoke-virtual {v2, p1, p0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-wide p0, p0, LF1/Z;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final i()LF1/b0;
    .registers 1

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object p0, p0, LN1/C;->c0:LN1/c0;

    iget-object p0, p0, LN1/c0;->a:LF1/b0;

    return-object p0
.end method

.method public final j(LN1/c0;)I
    .registers 3

    iget-object v0, p1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget p0, p0, LN1/C;->d0:I

    return p0

    :cond_b
    iget-object v0, p1, LN1/c0;->b:LU1/A;

    iget-object v0, v0, LU1/A;->a:Ljava/lang/Object;

    iget-object p0, p0, LN1/C;->o:LF1/Z;

    iget-object p1, p1, LN1/c0;->a:LF1/b0;

    invoke-virtual {p1, v0, p0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object p0

    iget p0, p0, LF1/Z;->c:I

    return p0
.end method

.method public final k()J
    .registers 5

    invoke-virtual {p0}, LN1/C;->E()V

    invoke-virtual {p0}, LN1/C;->o()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    iget-object v1, v0, LN1/c0;->b:LU1/A;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    iget-object v2, v1, LU1/A;->a:Ljava/lang/Object;

    iget-object p0, p0, LN1/C;->o:LF1/Z;

    invoke-virtual {v0, v2, p0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget v0, v1, LU1/A;->b:I

    iget v1, v1, LU1/A;->c:I

    invoke-virtual {p0, v0, v1}, LF1/Z;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide v0

    return-wide v0

    :cond_23
    invoke-virtual {p0}, LN1/C;->i()LF1/b0;

    move-result-object v0

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v1

    if-eqz v1, :cond_33

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_33
    invoke-virtual {p0}, LN1/C;->e()I

    move-result v1

    const-wide/16 v2, 0x0

    iget-object p0, p0, LF1/g;->a:Ljava/lang/Object;

    check-cast p0, LF1/a0;

    invoke-virtual {v0, v1, p0, v2, v3}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p0

    iget-wide v0, p0, LF1/a0;->l:J

    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Z
    .registers 1

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object p0, p0, LN1/C;->c0:LN1/c0;

    iget-boolean p0, p0, LN1/c0;->l:Z

    return p0
.end method

.method public final m()I
    .registers 1

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object p0, p0, LN1/C;->c0:LN1/c0;

    iget p0, p0, LN1/c0;->e:I

    return p0
.end method

.method public final o()Z
    .registers 1

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object p0, p0, LN1/C;->c0:LN1/c0;

    iget-object p0, p0, LN1/c0;->b:LU1/A;

    invoke-virtual {p0}, LU1/A;->c()Z

    move-result p0

    return p0
.end method

.method public final q(LN1/c0;LF1/b0;Landroid/util/Pair;)LN1/c0;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_13

    if-eqz v2, :cond_11

    goto :goto_13

    :cond_11
    move v3, v4

    goto :goto_14

    :cond_13
    :goto_13
    move v3, v5

    :goto_14
    invoke-static {v3}, LL/h;->p(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, LN1/c0;->a:LF1/b0;

    invoke-virtual/range {p0 .. p1}, LN1/C;->b(LN1/c0;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, LN1/c0;->i(LF1/b0;)LN1/c0;

    move-result-object v9

    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result v3

    if-eqz v3, :cond_4a

    sget-object v10, LN1/c0;->u:LU1/A;

    iget-wide v1, v0, LN1/C;->e0:J

    invoke-static {v1, v2}, LI1/P;->H(J)J

    move-result-wide v11

    sget-object v19, LU1/h0;->d:LU1/h0;

    iget-object v0, v0, LN1/C;->b:LW1/s;

    sget-object v21, LV2/o0;->n:LV2/o0;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, LN1/c0;->d(LU1/A;JJJJLU1/h0;LW1/s;Ljava/util/List;)LN1/c0;

    move-result-object v0

    invoke-virtual {v0, v10}, LN1/c0;->c(LU1/A;)LN1/c0;

    move-result-object v0

    iget-wide v1, v0, LN1/c0;->s:J

    iput-wide v1, v0, LN1/c0;->q:J

    return-object v0

    :cond_4a
    iget-object v3, v9, LN1/c0;->b:LU1/A;

    iget-object v3, v3, LU1/A;->a:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5e

    new-instance v11, LU1/A;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, LU1/A;-><init>(Ljava/lang/Object;)V

    goto :goto_60

    :cond_5e
    iget-object v11, v9, LN1/c0;->b:LU1/A;

    :goto_60
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, LI1/P;->H(J)J

    move-result-wide v7

    invoke-virtual {v6}, LF1/b0;->p()Z

    move-result v2

    if-nez v2, :cond_93

    iget-object v2, v0, LN1/C;->o:LF1/Z;

    invoke-virtual {v6, v3, v2}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v2

    iget-wide v14, v2, LF1/Z;->e:J

    sub-long/2addr v7, v14

    if-eqz v10, :cond_93

    sub-long v14, v7, v12

    const-wide/16 v16, 0x1

    cmp-long v2, v14, v16

    if-nez v2, :cond_93

    iget-object v2, v0, LN1/C;->o:LF1/Z;

    invoke-virtual {v6, v3, v2}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v2

    iget-wide v2, v2, LF1/Z;->d:J

    cmp-long v2, v7, v2

    if-nez v2, :cond_93

    sub-long v7, v7, v16

    :cond_93
    if-eqz v10, :cond_99

    cmp-long v2, v12, v7

    if-gez v2, :cond_9e

    :cond_99
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_139

    :cond_9e
    if-nez v2, :cond_101

    iget-object v2, v9, LN1/c0;->k:LU1/A;

    iget-object v2, v2, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_c1

    iget-object v3, v0, LN1/C;->o:LF1/Z;

    invoke-virtual {v1, v2, v3, v4}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object v2

    iget v2, v2, LF1/Z;->c:I

    iget-object v3, v11, LU1/A;->a:Ljava/lang/Object;

    iget-object v4, v0, LN1/C;->o:LF1/Z;

    invoke-virtual {v1, v3, v4}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v3

    iget v3, v3, LF1/Z;->c:I

    if-eq v2, v3, :cond_c0

    goto :goto_c1

    :cond_c0
    return-object v9

    :cond_c1
    :goto_c1
    iget-object v2, v11, LU1/A;->a:Ljava/lang/Object;

    iget-object v3, v0, LN1/C;->o:LF1/Z;

    invoke-virtual {v1, v2, v3}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {v11}, LU1/A;->c()Z

    move-result v1

    if-eqz v1, :cond_da

    iget-object v0, v0, LN1/C;->o:LF1/Z;

    iget v1, v11, LU1/A;->b:I

    iget v2, v11, LU1/A;->c:I

    invoke-virtual {v0, v1, v2}, LF1/Z;->a(II)J

    move-result-wide v0

    :goto_d8
    move-object v10, v11

    goto :goto_df

    :cond_da
    iget-object v0, v0, LN1/C;->o:LF1/Z;

    iget-wide v0, v0, LF1/Z;->d:J

    goto :goto_d8

    :goto_df
    iget-wide v11, v9, LN1/c0;->s:J

    iget-wide v13, v9, LN1/c0;->s:J

    iget-wide v2, v9, LN1/c0;->d:J

    iget-wide v4, v9, LN1/c0;->s:J

    sub-long v17, v0, v4

    iget-object v4, v9, LN1/c0;->h:LU1/h0;

    iget-object v5, v9, LN1/c0;->i:LW1/s;

    iget-object v6, v9, LN1/c0;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, LN1/c0;->d(LU1/A;JJJJLU1/h0;LW1/s;Ljava/util/List;)LN1/c0;

    move-result-object v2

    invoke-virtual {v2, v10}, LN1/c0;->c(LU1/A;)LN1/c0;

    move-result-object v2

    iput-wide v0, v2, LN1/c0;->q:J

    return-object v2

    :cond_101
    move-object v10, v11

    invoke-virtual {v10}, LU1/A;->c()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, LL/h;->z(Z)V

    iget-wide v0, v9, LN1/c0;->r:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, LN1/c0;->q:J

    iget-object v2, v9, LN1/c0;->k:LU1/A;

    iget-object v3, v9, LN1/c0;->b:LU1/A;

    invoke-virtual {v2, v3}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_123

    add-long v0, v12, v17

    :cond_123
    iget-object v2, v9, LN1/c0;->h:LU1/h0;

    iget-object v3, v9, LN1/c0;->i:LW1/s;

    iget-object v4, v9, LN1/c0;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, LN1/c0;->d(LU1/A;JJJJLU1/h0;LW1/s;Ljava/util/List;)LN1/c0;

    move-result-object v2

    iput-wide v0, v2, LN1/c0;->q:J

    return-object v2

    :goto_139
    invoke-virtual {v10}, LU1/A;->c()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, LL/h;->z(Z)V

    if-nez v1, :cond_148

    sget-object v2, LU1/h0;->d:LU1/h0;

    :goto_145
    move-object/from16 v19, v2

    goto :goto_14b

    :cond_148
    iget-object v2, v9, LN1/c0;->h:LU1/h0;

    goto :goto_145

    :goto_14b
    if-nez v1, :cond_152

    iget-object v0, v0, LN1/C;->b:LW1/s;

    :goto_14f
    move-object/from16 v20, v0

    goto :goto_155

    :cond_152
    iget-object v0, v9, LN1/c0;->i:LW1/s;

    goto :goto_14f

    :goto_155
    if-nez v1, :cond_15e

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v0, LV2/o0;->n:LV2/o0;

    :goto_15b
    move-object/from16 v21, v0

    goto :goto_161

    :cond_15e
    iget-object v0, v9, LN1/c0;->j:Ljava/util/List;

    goto :goto_15b

    :goto_161
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, LN1/c0;->d(LU1/A;JJJJLU1/h0;LW1/s;Ljava/util/List;)LN1/c0;

    move-result-object v0

    invoke-virtual {v0, v10}, LN1/c0;->c(LU1/A;)LN1/c0;

    move-result-object v0

    iput-wide v11, v0, LN1/c0;->q:J

    return-object v0
.end method

.method public final r(LF1/b0;IJ)Landroid/util/Pair;
    .registers 11

    invoke-virtual {p1}, LF1/b0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_18

    iput p2, p0, LN1/C;->d0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_14

    move-wide p3, v1

    :cond_14
    iput-wide p3, p0, LN1/C;->e0:J

    const/4 p0, 0x0

    return-object p0

    :cond_18
    const/4 v0, -0x1

    if-eq p2, v0, :cond_24

    invoke-virtual {p1}, LF1/b0;->o()I

    move-result v0

    if-lt p2, v0, :cond_22

    goto :goto_24

    :cond_22
    :goto_22
    move v3, p2

    goto :goto_38

    :cond_24
    :goto_24
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF1/b0;->a(Z)I

    move-result p2

    iget-object p3, p0, LF1/g;->a:Ljava/lang/Object;

    check-cast p3, LF1/a0;

    invoke-virtual {p1, p2, p3, v1, v2}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p3

    iget-wide p3, p3, LF1/a0;->k:J

    invoke-static {p3, p4}, LI1/P;->R(J)J

    move-result-wide p3

    goto :goto_22

    :goto_38
    iget-object v2, p0, LN1/C;->o:LF1/Z;

    invoke-static {p3, p4}, LI1/P;->H(J)J

    move-result-wide v4

    iget-object p0, p0, LF1/g;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LF1/a0;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LF1/b0;->i(LF1/a0;LF1/Z;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final s(II)V
    .registers 6

    iget-object v0, p0, LN1/C;->T:LI1/B;

    iget v1, v0, LI1/B;->a:I

    if-ne p1, v1, :cond_c

    iget v0, v0, LI1/B;->b:I

    if-eq p2, v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    new-instance v0, LI1/B;

    invoke-direct {v0, p1, p2}, LI1/B;-><init>(II)V

    iput-object v0, p0, LN1/C;->T:LI1/B;

    new-instance v0, LN1/q;

    invoke-direct {v0, p1, p2}, LN1/q;-><init>(II)V

    iget-object v1, p0, LN1/C;->m:LI1/r;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, LI1/r;->e(ILI1/o;)V

    new-instance v0, LI1/B;

    invoke-direct {v0, p1, p2}, LI1/B;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, v0, p2}, LN1/C;->w(ILjava/lang/Object;I)V

    return-void
.end method

.method public final t()V
    .registers 12

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    iget v1, v0, LN1/c0;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    return-void

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LN1/c0;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)LN1/c0;

    move-result-object v0

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    invoke-static {v0, v1}, LN1/C;->p(LN1/c0;I)LN1/c0;

    move-result-object v4

    iget v0, p0, LN1/C;->I:I

    add-int/2addr v0, v2

    iput v0, p0, LN1/C;->I:I

    iget-object v0, p0, LN1/C;->l:LN1/J;

    iget-object v0, v0, LN1/J;->p:LI1/K;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, LI1/K;->a(I)LI1/J;

    move-result-object v0

    invoke-virtual {v0}, LI1/J;->b()V

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v10, -0x1

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, LN1/C;->C(LN1/c0;IZIJI)V

    return-void
.end method

.method public final u()V
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Release "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.11.2] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LF1/I;->a:Ljava/util/HashSet;

    const-class v1, LF1/I;

    monitor-enter v1

    :try_start_26
    sget-object v2, LF1/I;->b:Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_1ae

    monitor-exit v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object v0, p0, LN1/C;->y:LG1/b;

    invoke-virtual {v0}, LG1/b;->e()V

    iget-object v0, p0, LN1/C;->z:LI1/T;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI1/T;->c(Z)V

    iget-object v0, p0, LN1/C;->A:LI1/T;

    invoke-virtual {v0, v1}, LI1/T;->c(Z)V

    iget-object v0, p0, LN1/C;->E:LA0/O0;

    if-eqz v0, :cond_6b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_6b

    iget-object v2, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_64

    goto :goto_6b

    :cond_64
    iget-object v0, v0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LN1/A;

    invoke-static {v2, v0}, LF/o;->p(Landroid/content/Context;LN1/A;)V

    :cond_6b
    :goto_6b
    iget-object v0, p0, LN1/C;->D:LI1/H;

    iget-object v2, v0, LI1/H;->f:Ljava/lang/Object;

    check-cast v2, LI1/K;

    iget-object v2, v2, LI1/K;->a:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, LI1/H;->b:Ljava/lang/Object;

    check-cast v2, LI1/C;

    iget-object v0, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v0, LN1/C;

    invoke-virtual {v0}, LN1/C;->E()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LN1/C;->m:LI1/r;

    iget-boolean v4, v0, LI1/r;->i:Z

    const/4 v5, 0x1

    if-nez v4, :cond_8d

    goto :goto_9b

    :cond_8d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iget-object v6, v0, LI1/r;->a:Ljava/lang/Thread;

    if-ne v4, v6, :cond_97

    move v4, v5

    goto :goto_98

    :cond_97
    move v4, v1

    :goto_98
    invoke-static {v4}, LL/h;->z(Z)V

    :goto_9b
    iget-object v4, v0, LI1/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a1
    :goto_a1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI1/q;

    iget-object v8, v7, LI1/q;->a:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a1

    iget-object v8, v0, LI1/r;->c:LI1/p;

    iput-boolean v5, v7, LI1/q;->d:Z

    if-eqz v8, :cond_cc

    iget-boolean v9, v7, LI1/q;->c:Z

    if-eqz v9, :cond_cc

    iput-boolean v1, v7, LI1/q;->c:Z

    iget-object v9, v7, LI1/q;->b:LF1/r;

    invoke-virtual {v9}, LF1/r;->b()LF1/s;

    move-result-object v9

    iget-object v10, v7, LI1/q;->a:Ljava/lang/Object;

    invoke-interface {v8, v10, v9}, LI1/p;->a(Ljava/lang/Object;LF1/s;)V

    :cond_cc
    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_a1

    :cond_d0
    iget-object v0, p0, LN1/C;->l:LN1/J;

    iget-boolean v2, v0, LN1/J;->S:Z

    if-nez v2, :cond_fd

    iget-object v2, v0, LN1/J;->r:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_e3

    goto :goto_fd

    :cond_e3
    iput-boolean v5, v0, LN1/J;->S:Z

    new-instance v2, LI1/g;

    iget-object v4, v0, LN1/J;->x:LI1/I;

    invoke-direct {v2, v4}, LI1/g;-><init>(LI1/I;)V

    iget-object v4, v0, LN1/J;->p:LI1/K;

    const/4 v6, 0x7

    invoke-virtual {v4, v6, v2}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object v4

    invoke-virtual {v4}, LI1/J;->b()V

    iget-wide v6, v0, LN1/J;->C:J

    invoke-virtual {v2, v6, v7}, LI1/g;->c(J)Z

    move-result v0

    goto :goto_fe

    :cond_fd
    :goto_fd
    move v0, v5

    :goto_fe
    if-nez v0, :cond_10e

    iget-object v0, p0, LN1/C;->m:LI1/r;

    new-instance v2, LB0/q1;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, LB0/q1;-><init>(I)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v2}, LI1/r;->e(ILI1/o;)V

    :cond_10e
    iget-object v0, p0, LN1/C;->m:LI1/r;

    invoke-virtual {v0}, LI1/r;->d()V

    iget-object v0, p0, LN1/C;->j:LI1/K;

    iget-object v0, v0, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LN1/C;->u:LX1/e;

    iget-object v2, p0, LN1/C;->s:LO1/e;

    invoke-interface {v0, v2}, LX1/e;->a(LO1/e;)V

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    iget-boolean v2, v0, LN1/c0;->p:Z

    if-eqz v2, :cond_12d

    invoke-virtual {v0}, LN1/c0;->a()LN1/c0;

    move-result-object v0

    iput-object v0, p0, LN1/C;->c0:LN1/c0;

    :cond_12d
    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    invoke-static {v0, v5}, LN1/C;->p(LN1/c0;I)LN1/c0;

    move-result-object v0

    iput-object v0, p0, LN1/C;->c0:LN1/c0;

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    invoke-virtual {v0, v2}, LN1/c0;->c(LU1/A;)LN1/c0;

    move-result-object v0

    iput-object v0, p0, LN1/C;->c0:LN1/c0;

    iget-wide v6, v0, LN1/c0;->s:J

    iput-wide v6, v0, LN1/c0;->q:J

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    const-wide/16 v6, 0x0

    iput-wide v6, v0, LN1/c0;->r:J

    iget-object v0, p0, LN1/C;->s:LO1/e;

    iget-object v2, v0, LO1/e;->h:LI1/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LA3/I2;

    const/16 v6, 0x14

    invoke-direct {v4, v6, v0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LI1/K;->d(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LN1/C;->v()V

    iget-object v0, p0, LN1/C;->Q:Landroid/view/Surface;

    if-eqz v0, :cond_164

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v3, p0, LN1/C;->Q:Landroid/view/Surface;

    :cond_164
    sget-object v0, LH1/c;->b:LV2/s;

    iput-boolean v5, p0, LN1/C;->a0:Z

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v0

    if-nez v0, :cond_1ad

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    iget-object v2, v0, LN1/c0;->a:LF1/b0;

    iget-object v0, v0, LN1/c0;->b:LU1/A;

    iget-object v0, v0, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_182

    move v1, v5

    :cond_182
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, LN1/C;->c0:LN1/c0;

    iget-object v3, v2, LN1/c0;->b:LU1/A;

    iget-object v3, v3, LU1/A;->a:Ljava/lang/Object;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, LN1/C;->c0:LN1/c0;

    iget-object p0, p0, LN1/c0;->a:LF1/b0;

    invoke-virtual {p0}, LF1/b0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LL/h;->x(Ljava/lang/Object;Z)V

    :cond_1ad
    return-void

    :catchall_1ae
    move-exception p0

    :try_start_1af
    monitor-exit v1
    :try_end_1b0
    .catchall {:try_start_1af .. :try_end_1b0} :catchall_1ae

    throw p0
.end method

.method public final v()V
    .registers 4

    iget-object v0, p0, LN1/C;->R:Landroid/view/TextureView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v1, p0, LN1/C;->w:LN1/x;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_15

    const-string v0, "ExoPlayerImpl"

    const-string v1, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_15
    iget-object v0, p0, LN1/C;->R:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_1a
    iput-object v2, p0, LN1/C;->R:Landroid/view/TextureView;

    :cond_1c
    return-void
.end method

.method public final w(ILjava/lang/Object;I)V
    .registers 16

    iget-object v0, p0, LN1/C;->g:[LN1/a;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    iget-object v5, p0, LN1/C;->l:LN1/J;

    const/4 v10, -0x1

    if-ge v3, v1, :cond_42

    aget-object v6, v0, v3

    if-eq p1, v10, :cond_12

    iget v4, v6, LN1/a;->k:I

    if-ne v4, p1, :cond_3f

    :cond_12
    iget-object v4, p0, LN1/C;->c0:LN1/c0;

    invoke-virtual {p0, v4}, LN1/C;->j(LN1/c0;)I

    move-result v4

    move v7, v4

    new-instance v4, LN1/f0;

    iget-object v8, p0, LN1/C;->c0:LN1/c0;

    iget-object v8, v8, LN1/c0;->a:LF1/b0;

    if-ne v7, v10, :cond_22

    move v7, v2

    :cond_22
    iget-object v9, v5, LN1/J;->r:Landroid/os/Looper;

    move-object v11, v8

    move v8, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v9}, LN1/f0;-><init>(LN1/d0;LN1/a;LF1/b0;ILandroid/os/Looper;)V

    iget-boolean v5, v4, LN1/f0;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LL/h;->z(Z)V

    iput p3, v4, LN1/f0;->c:I

    iget-boolean v5, v4, LN1/f0;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LL/h;->z(Z)V

    iput-object p2, v4, LN1/f0;->d:Ljava/lang/Object;

    invoke-virtual {v4}, LN1/f0;->b()V

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_42
    iget-object v0, p0, LN1/C;->h:[LN1/a;

    array-length v1, v0

    move v3, v2

    :goto_46
    if-ge v3, v1, :cond_82

    aget-object v6, v0, v3

    if-eqz v6, :cond_7f

    if-eq p1, v10, :cond_52

    iget v4, v6, LN1/a;->k:I

    if-ne v4, p1, :cond_7f

    :cond_52
    iget-object v4, p0, LN1/C;->c0:LN1/c0;

    invoke-virtual {p0, v4}, LN1/C;->j(LN1/c0;)I

    move-result v4

    move v7, v4

    new-instance v4, LN1/f0;

    iget-object v8, p0, LN1/C;->c0:LN1/c0;

    iget-object v8, v8, LN1/c0;->a:LF1/b0;

    if-ne v7, v10, :cond_62

    move v7, v2

    :cond_62
    iget-object v9, v5, LN1/J;->r:Landroid/os/Looper;

    move-object v11, v8

    move v8, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v9}, LN1/f0;-><init>(LN1/d0;LN1/a;LF1/b0;ILandroid/os/Looper;)V

    iget-boolean v6, v4, LN1/f0;->f:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LL/h;->z(Z)V

    iput p3, v4, LN1/f0;->c:I

    iget-boolean v6, v4, LN1/f0;->f:Z

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LL/h;->z(Z)V

    iput-object p2, v4, LN1/f0;->d:Ljava/lang/Object;

    invoke-virtual {v4}, LN1/f0;->b()V

    :cond_7f
    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :cond_82
    return-void
.end method

.method public final x(Ljava/util/List;)V
    .registers 15

    invoke-virtual {p0}, LN1/C;->E()V

    iget-object v1, p0, LN1/C;->c0:LN1/c0;

    invoke-virtual {p0, v1}, LN1/C;->j(LN1/c0;)I

    invoke-virtual {p0}, LN1/C;->g()J

    iget v1, p0, LN1/C;->I:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, LN1/C;->I:I

    iget-object v1, p0, LN1/C;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v3, v9

    :goto_1d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_42

    new-instance v5, LN1/a0;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU1/a;

    iget-boolean v8, p0, LN1/C;->q:Z

    invoke-direct {v5, v7, v8}, LN1/a0;-><init>(LU1/a;Z)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LN1/z;

    iget-object v8, v5, LN1/a0;->b:Ljava/lang/Object;

    iget-object v5, v5, LN1/a0;->a:LU1/v;

    invoke-direct {v7, v8, v5}, LN1/z;-><init>(Ljava/lang/Object;LU1/v;)V

    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_42
    iget-object v3, p0, LN1/C;->M:LU1/c0;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LU1/c0;

    new-instance v7, Ljava/util/Random;

    iget-object v3, v3, LU1/c0;->a:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    move-result-wide v10

    invoke-direct {v7, v10, v11}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v6, v7}, LU1/c0;-><init>(Ljava/util/Random;)V

    invoke-virtual {v6, v5}, LU1/c0;->a(I)LU1/c0;

    move-result-object v3

    iput-object v3, p0, LN1/C;->M:LU1/c0;

    new-instance v3, LN1/h0;

    iget-object v5, p0, LN1/C;->M:LU1/c0;

    invoke-direct {v3, v1, v5}, LN1/h0;-><init>(Ljava/util/ArrayList;LU1/c0;)V

    invoke-virtual {v3}, LF1/b0;->p()Z

    move-result v1

    const/4 v5, -0x1

    iget v6, v3, LN1/h0;->d:I

    if-nez v1, :cond_7a

    if-ge v5, v6, :cond_74

    goto :goto_7a

    :cond_74
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7a
    :goto_7a
    invoke-virtual {v3, v9}, LN1/h0;->a(Z)I

    move-result v1

    iget-object v7, p0, LN1/C;->c0:LN1/c0;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v3, v1, v10, v11}, LN1/C;->r(LF1/b0;IJ)Landroid/util/Pair;

    move-result-object v8

    invoke-virtual {p0, v7, v3, v8}, LN1/C;->q(LN1/c0;LF1/b0;Landroid/util/Pair;)LN1/c0;

    move-result-object v7

    iget v8, v7, LN1/c0;->e:I

    if-ne v8, v2, :cond_93

    move v8, v2

    goto :goto_a3

    :cond_93
    invoke-virtual {v3}, LF1/b0;->p()Z

    move-result v3

    const/4 v12, 0x4

    if-eqz v3, :cond_9c

    :goto_9a
    move v8, v12

    goto :goto_a3

    :cond_9c
    if-ne v1, v5, :cond_9f

    goto :goto_a3

    :cond_9f
    if-lt v1, v6, :cond_a2

    goto :goto_9a

    :cond_a2
    const/4 v8, 0x2

    :goto_a3
    invoke-static {v7, v8}, LN1/C;->p(LN1/c0;I)LN1/c0;

    move-result-object v12

    invoke-static {v10, v11}, LI1/P;->H(J)J

    move-result-wide v7

    iget-object v5, p0, LN1/C;->M:LU1/c0;

    iget-object v3, p0, LN1/C;->l:LN1/J;

    iget-object v10, v3, LN1/J;->p:LI1/K;

    new-instance v3, LN1/G;

    move v6, v1

    invoke-direct/range {v3 .. v8}, LN1/G;-><init>(Ljava/util/ArrayList;LU1/c0;IJ)V

    const/16 v1, 0x11

    invoke-virtual {v10, v1, v3}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object v1

    invoke-virtual {v1}, LI1/J;->b()V

    iget-object v1, p0, LN1/C;->c0:LN1/c0;

    iget-object v1, v1, LN1/c0;->b:LU1/A;

    iget-object v1, v1, LU1/A;->a:Ljava/lang/Object;

    iget-object v3, v12, LN1/c0;->b:LU1/A;

    iget-object v3, v3, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dc

    iget-object v1, p0, LN1/C;->c0:LN1/c0;

    iget-object v1, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result v1

    if-nez v1, :cond_dc

    move v3, v2

    goto :goto_dd

    :cond_dc
    move v3, v9

    :goto_dd
    invoke-virtual {p0, v12}, LN1/C;->h(LN1/c0;)J

    move-result-wide v5

    const/4 v4, 0x4

    const/4 v7, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, v12

    invoke-virtual/range {v0 .. v7}, LN1/C;->C(LN1/c0;IZIJI)V

    return-void
.end method

.method public final y(Landroid/view/Surface;)V
    .registers 12

    iget-object v0, p0, LN1/C;->P:Landroid/view/Surface;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eq v0, p1, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_14

    iget-wide v4, p0, LN1/C;->B:J

    goto :goto_15

    :cond_14
    move-wide v4, v2

    :goto_15
    iget-object v6, p0, LN1/C;->l:LN1/J;

    iget-boolean v7, v6, LN1/J;->S:Z

    if-nez v7, :cond_47

    iget-object v7, v6, LN1/J;->r:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_28

    goto :goto_47

    :cond_28
    new-instance v7, LI1/g;

    iget-object v8, v6, LN1/J;->x:LI1/I;

    invoke-direct {v7, v8}, LI1/g;-><init>(LI1/I;)V

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    iget-object v6, v6, LN1/J;->p:LI1/K;

    invoke-virtual {v6, v9, v8}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object v6

    invoke-virtual {v6}, LI1/J;->b()V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_47

    invoke-virtual {v7, v4, v5}, LI1/g;->c(J)Z

    move-result v1

    :cond_47
    :goto_47
    if-eqz v0, :cond_55

    iget-object v0, p0, LN1/C;->P:Landroid/view/Surface;

    iget-object v2, p0, LN1/C;->Q:Landroid/view/Surface;

    if-ne v0, v2, :cond_55

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LN1/C;->Q:Landroid/view/Surface;

    :cond_55
    iput-object p1, p0, LN1/C;->P:Landroid/view/Surface;

    if-nez v1, :cond_6a

    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, LN1/C;->z(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_6a
    return-void
.end method

.method public final z(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .registers 12

    iget-object v0, p0, LN1/C;->c0:LN1/c0;

    iget-object v1, v0, LN1/c0;->b:LU1/A;

    invoke-virtual {v0, v1}, LN1/c0;->c(LU1/A;)LN1/c0;

    move-result-object v0

    iget-wide v1, v0, LN1/c0;->s:J

    iput-wide v1, v0, LN1/c0;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LN1/c0;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, LN1/C;->p(LN1/c0;I)LN1/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, LN1/c0;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)LN1/c0;

    move-result-object v3

    iget p1, p0, LN1/C;->I:I

    add-int/2addr p1, v1

    iput p1, p0, LN1/C;->I:I

    iget-object p1, p0, LN1/C;->l:LN1/J;

    iget-object p1, p1, LN1/J;->p:LI1/K;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LI1/K;->a(I)LI1/J;

    move-result-object p1

    invoke-virtual {p1}, LI1/J;->b()V

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, LN1/C;->C(LN1/c0;IZIJI)V

    return-void
.end method

###### Class N1.C0586o (N1.o)
.class public final synthetic LN1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LN1/c0;


# direct methods
.method public synthetic constructor <init>(LN1/c0;I)V
    .registers 3

    iput p2, p0, LN1/o;->j:I

    iput-object p1, p0, LN1/o;->k:LN1/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LN1/o;->j:I

    check-cast p1, LF1/U;

    packed-switch v0, :pswitch_data_64

    iget-object p0, p0, LN1/o;->k:LN1/c0;

    iget-object p0, p0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, LF1/U;->k(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LN1/o;->k:LN1/c0;

    iget-object p0, p0, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, LF1/U;->D(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_17
    iget-object p0, p0, LN1/o;->k:LN1/c0;

    iget-object p0, p0, LN1/c0;->o:LF1/Q;

    invoke-interface {p1, p0}, LF1/U;->y(LF1/Q;)V

    return-void

    :pswitch_1f
    iget-object p0, p0, LN1/o;->k:LN1/c0;

    invoke-virtual {p0}, LN1/c0;->l()Z

    move-result p0

    invoke-interface {p1, p0}, LF1/U;->B(Z)V

    return-void

    :pswitch_29
    iget-object p0, p0, LN1/o;->k:LN1/c0;

    iget p0, p0, LN1/c0;->n:I

    invoke-interface {p1, p0}, LF1/U;->c(I)V

    return-void

    :pswitch_31
    iget-object p0, p0, LN1/o;->k:LN1/c0;

    iget-boolean v0, p0, LN1/c0;->l:Z

    iget p0, p0, LN1/c0;->m:I

    invoke-interface {p1, p0, v0}, LF1/U;->w(IZ)V

    return-void

    :pswitch_3b
    iget-object p0, p0, LN1/o;->k:LN1/c0;

    iget p0, p0, LN1/c0;->e:I

    invoke-interface {p1, p0}, LF1/U;->f(I)V

    return-void

    :pswitch_43
    iget-object p0, p0, LN1/o;->k:LN1/c0;

    iget-boolean v0, p0, LN1/c0;->l:Z

    iget p0, p0, LN1/c0;->e:I

    invoke-interface {p1, p0, v0}, LF1/U;->v(IZ)V

    return-void

    :pswitch_4d
    iget-object p0, p0, LN1/o;->k:LN1/c0;

    iget-boolean v0, p0, LN1/c0;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, LN1/c0;->g:Z

    invoke-interface {p1, p0}, LF1/U;->q(Z)V

    return-void

    :pswitch_5a
    iget-object p0, p0, LN1/o;->k:LN1/c0;

    iget-object p0, p0, LN1/c0;->i:LW1/s;

    iget-object p0, p0, LW1/s;->d:LF1/h0;

    invoke-interface {p1, p0}, LF1/U;->r(LF1/h0;)V

    return-void

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_4d
        :pswitch_43
        :pswitch_3b
        :pswitch_31
        :pswitch_29
        :pswitch_1f
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method

###### Class N1.C0588q (N1.q)
.class public final synthetic LN1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN1/q;->j:I

    iput p2, p0, LN1/q;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, LF1/U;

    iget v0, p0, LN1/q;->j:I

    iget p0, p0, LN1/q;->k:I

    invoke-interface {p1, v0, p0}, LF1/U;->m(II)V

    return-void
.end method

###### Class N1.C0590t (N1.t)
.class public final synthetic LN1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LF1/V;

.field public final synthetic l:LF1/V;


# direct methods
.method public synthetic constructor <init>(ILF1/V;LF1/V;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN1/t;->j:I

    iput-object p2, p0, LN1/t;->k:LF1/V;

    iput-object p3, p0, LN1/t;->l:LF1/V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, LF1/U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN1/t;->k:LF1/V;

    iget-object v1, p0, LN1/t;->l:LF1/V;

    iget p0, p0, LN1/t;->j:I

    invoke-interface {p1, p0, v0, v1}, LF1/U;->n(ILF1/V;LF1/V;)V

    return-void
.end method

###### Class N1.RunnableC0591u (N1.u)
.class public final synthetic LN1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:LN1/C;

.field public final synthetic m:LO1/k;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLN1/C;LO1/k;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/u;->j:Landroid/content/Context;

    iput-boolean p2, p0, LN1/u;->k:Z

    iput-object p3, p0, LN1/u;->l:LN1/C;

    iput-object p4, p0, LN1/u;->m:LO1/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, LN1/u;->j:Landroid/content/Context;

    iget-boolean v1, p0, LN1/u;->k:Z

    iget-object v2, p0, LN1/u;->l:LN1/C;

    iget-object p0, p0, LN1/u;->m:LO1/k;

    const-string v3, "media_metrics"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LB0/l;->c(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v3

    if-nez v3, :cond_16

    const/4 v0, 0x0

    goto :goto_20

    :cond_16
    new-instance v4, LO1/j;

    invoke-static {v3}, LO1/h;->i(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v3

    invoke-direct {v4, v0, v3}, LO1/j;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object v0, v4

    :goto_20
    if-nez v0, :cond_2a

    const-string p0, "ExoPlayerImpl"

    const-string v0, "MediaMetricsService unavailable."

    invoke-static {p0, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2a
    if-eqz v1, :cond_39

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LN1/C;->s:LO1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LO1/e;->f:LI1/r;

    invoke-virtual {v1, v0}, LI1/r;->a(Ljava/lang/Object;)V

    :cond_39
    iget-object v0, v0, LO1/j;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, LO1/h;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    monitor-enter p0

    :try_start_40
    iget-object v1, p0, LO1/k;->b:LA0/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LA0/p;->k:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/LogSessionId;

    invoke-static {}, LO1/i;->f()Landroid/media/metrics/LogSessionId;

    invoke-static {v2}, LO1/i;->x(Landroid/media/metrics/LogSessionId;)Z

    move-result v2

    invoke-static {v2}, LL/h;->z(Z)V

    iput-object v0, v1, LA0/p;->k:Ljava/lang/Object;
    :try_end_55
    .catchall {:try_start_40 .. :try_end_55} :catchall_57

    monitor-exit p0

    return-void

    :catchall_57
    move-exception v0

    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw v0
.end method
