###### Class U1.U (U1.U)
.class public final LU1/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/y;
.implements Lb2/r;
.implements LX1/i;


# static fields
.field public static final c0:Ljava/util/Map;

.field public static final d0:LF1/u;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lo2/b;

.field public C:[LU1/P;

.field public D:[LU1/Z;

.field public E:[LU1/T;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:LB2/b;

.field public K:Lb2/B;

.field public L:J

.field public M:Z

.field public N:I

.field public O:J

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public final U:Ljava/util/ArrayList;

.field public V:Z

.field public W:J

.field public X:J

.field public Y:Z

.field public Z:I

.field public a0:Z

.field public b0:Z

.field public final j:Landroid/net/Uri;

.field public final k:LK1/f;

.field public final l:LQ1/h;

.field public final m:LG3/c;

.field public final n:LQ1/d;

.field public final o:LQ1/d;

.field public final p:LU1/X;

.field public final q:LA0/O0;

.field public final r:J

.field public final s:LF1/u;

.field public final t:J

.field public final u:LX1/k;

.field public final v:LA0/O0;

.field public final w:LI1/g;

.field public final x:LU1/N;

.field public final y:LU1/N;

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LU1/U;->c0:Ljava/util/Map;

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, LF1/t;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF1/t;->o:Ljava/lang/String;

    new-instance v1, LF1/u;

    invoke-direct {v1, v0}, LF1/u;-><init>(LF1/t;)V

    sput-object v1, LU1/U;->d0:LF1/u;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LK1/f;LA0/O0;LQ1/h;LQ1/d;LG3/c;LQ1/d;LU1/X;LA0/O0;ILF1/u;JLY1/a;)V
    .registers 18

    move-object/from16 v0, p14

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/U;->j:Landroid/net/Uri;

    iput-object p2, p0, LU1/U;->k:LK1/f;

    iput-object p4, p0, LU1/U;->l:LQ1/h;

    iput-object p5, p0, LU1/U;->o:LQ1/d;

    iput-object p6, p0, LU1/U;->m:LG3/c;

    iput-object p7, p0, LU1/U;->n:LQ1/d;

    iput-object p8, p0, LU1/U;->p:LU1/X;

    iput-object p9, p0, LU1/U;->q:LA0/O0;

    int-to-long p1, p10

    iput-wide p1, p0, LU1/U;->r:J

    iput-object p11, p0, LU1/U;->s:LF1/u;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LU1/U;->O:J

    if-eqz v0, :cond_28

    new-instance p1, LX1/k;

    invoke-direct {p1, v0}, LX1/k;-><init>(LY1/a;)V

    goto :goto_4c

    :cond_28
    new-instance p1, LX1/k;

    const-string p2, "ProgressiveMediaPeriod"

    const-string p4, "ExoPlayer:Loader:"

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p4, LI1/P;->a:Ljava/lang/String;

    new-instance p4, LI1/O;

    invoke-direct {p4, p2, v2}, LI1/O;-><init>(Ljava/lang/String;I)V

    invoke-static {p4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p4, LO1/d;

    const/16 p5, 0x14

    invoke-direct {p4, p5}, LO1/d;-><init>(I)V

    new-instance p5, LY1/a;

    invoke-direct {p5, p2, p4}, LY1/a;-><init>(Ljava/util/concurrent/ExecutorService;LO1/d;)V

    invoke-direct {p1, p5}, LX1/k;-><init>(LY1/a;)V

    :goto_4c
    iput-object p1, p0, LU1/U;->u:LX1/k;

    iput-object p3, p0, LU1/U;->v:LA0/O0;

    move-wide p1, p12

    iput-wide p1, p0, LU1/U;->t:J

    new-instance p1, LI1/g;

    invoke-direct {p1}, LI1/g;-><init>()V

    iput-object p1, p0, LU1/U;->w:LI1/g;

    new-instance p1, LU1/N;

    invoke-direct {p1, p0, v1}, LU1/N;-><init>(LU1/U;I)V

    iput-object p1, p0, LU1/U;->x:LU1/N;

    new-instance p1, LU1/N;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LU1/N;-><init>(LU1/U;I)V

    iput-object p1, p0, LU1/U;->y:LU1/N;

    const/4 p1, 0x0

    invoke-static {p1}, LI1/P;->k(LZ1/j;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LU1/U;->z:Landroid/os/Handler;

    new-array p1, v2, [LU1/T;

    iput-object p1, p0, LU1/U;->E:[LU1/T;

    new-array p1, v2, [LU1/Z;

    iput-object p1, p0, LU1/U;->D:[LU1/Z;

    new-array p1, v2, [LU1/P;

    iput-object p1, p0, LU1/U;->C:[LU1/P;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU1/U;->U:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LU1/U;->X:J

    iput v1, p0, LU1/U;->N:I

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 19

    move-object/from16 v0, p0

    const/4 v2, 0x1

    iget-boolean v3, v0, LU1/U;->b0:Z

    if-nez v3, :cond_182

    iget-boolean v3, v0, LU1/U;->G:Z

    if-nez v3, :cond_182

    iget-boolean v3, v0, LU1/U;->F:Z

    if-eqz v3, :cond_182

    iget-object v3, v0, LU1/U;->K:Lb2/B;

    if-nez v3, :cond_15

    goto/16 :goto_182

    :cond_15
    iget-object v3, v0, LU1/U;->D:[LU1/Z;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_27

    aget-object v6, v3, v5

    invoke-virtual {v6}, LU1/Z;->l()LF1/u;

    move-result-object v6

    if-nez v6, :cond_25

    goto/16 :goto_182

    :cond_25
    add-int/2addr v5, v2

    goto :goto_19

    :cond_27
    iget-object v3, v0, LU1/U;->w:LI1/g;

    invoke-virtual {v3}, LI1/g;->d()V

    iget-object v3, v0, LU1/U;->D:[LU1/Z;

    array-length v3, v3

    const/4 v4, -0x1

    move v6, v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_33
    if-ge v5, v3, :cond_6f

    iget-object v8, v0, LU1/U;->D:[LU1/Z;

    aget-object v8, v8, v5

    invoke-virtual {v8}, LU1/Z;->l()LF1/u;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LF1/u;->p:Ljava/lang/String;

    invoke-static {v8}, LF1/O;->f(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eq v8, v2, :cond_59

    if-eq v8, v9, :cond_57

    if-eq v8, v11, :cond_55

    if-eq v8, v10, :cond_53

    const/4 v12, 0x0

    goto :goto_5a

    :cond_53
    move v12, v9

    goto :goto_5a

    :cond_55
    move v12, v2

    goto :goto_5a

    :cond_57
    move v12, v10

    goto :goto_5a

    :cond_59
    move v12, v11

    :goto_5a
    if-eq v6, v2, :cond_68

    if-eq v6, v9, :cond_66

    if-eq v6, v11, :cond_64

    if-eq v6, v10, :cond_69

    const/4 v9, 0x0

    goto :goto_69

    :cond_64
    move v9, v2

    goto :goto_69

    :cond_66
    move v9, v10

    goto :goto_69

    :cond_68
    move v9, v11

    :cond_69
    :goto_69
    if-le v12, v9, :cond_6d

    move v7, v5

    move v6, v8

    :cond_6d
    add-int/2addr v5, v2

    goto :goto_33

    :cond_6f
    new-array v5, v3, [LF1/c0;

    new-array v6, v3, [Z

    const/4 v8, 0x0

    :goto_74
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v11, v0, LU1/U;->t:J

    if-ge v8, v3, :cond_13e

    iget-object v13, v0, LU1/U;->D:[LU1/Z;

    aget-object v13, v13, v8

    invoke-virtual {v13}, LU1/Z;->l()LF1/u;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, LF1/u;->p:Ljava/lang/String;

    invoke-static {v14}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_9a

    invoke-static {v14}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_97

    goto :goto_9a

    :cond_97
    const/16 v16, 0x0

    goto :goto_9c

    :cond_9a
    :goto_9a
    move/from16 v16, v2

    :goto_9c
    aput-boolean v16, v6, v8

    const/16 v17, 0x0

    iget-boolean v1, v0, LU1/U;->H:Z

    or-int v1, v1, v16

    iput-boolean v1, v0, LU1/U;->H:Z

    invoke-static {v14}, LF1/O;->h(Ljava/lang/String;)Z

    move-result v1

    cmp-long v9, v11, v9

    if-eqz v9, :cond_b4

    if-ne v3, v2, :cond_b4

    if-eqz v1, :cond_b4

    move v1, v2

    goto :goto_b6

    :cond_b4
    move/from16 v1, v17

    :goto_b6
    iput-boolean v1, v0, LU1/U;->I:Z

    iget-object v1, v0, LU1/U;->B:Lo2/b;

    if-eqz v1, :cond_100

    if-nez v15, :cond_c6

    iget-object v9, v0, LU1/U;->E:[LU1/T;

    aget-object v9, v9, v8

    iget-boolean v9, v9, LU1/T;->b:Z

    if-eqz v9, :cond_e7

    :cond_c6
    iget-object v9, v13, LF1/u;->m:LF1/M;

    if-nez v9, :cond_d4

    new-instance v9, LF1/M;

    new-array v10, v2, [LF1/L;

    aput-object v1, v10, v17

    invoke-direct {v9, v10}, LF1/M;-><init>([LF1/L;)V

    goto :goto_dc

    :cond_d4
    new-array v10, v2, [LF1/L;

    aput-object v1, v10, v17

    invoke-virtual {v9, v10}, LF1/M;->a([LF1/L;)LF1/M;

    move-result-object v9

    :goto_dc
    invoke-virtual {v13}, LF1/u;->a()LF1/t;

    move-result-object v10

    iput-object v9, v10, LF1/t;->l:LF1/M;

    new-instance v13, LF1/u;

    invoke-direct {v13, v10}, LF1/u;-><init>(LF1/t;)V

    :cond_e7
    if-eqz v15, :cond_100

    iget v9, v13, LF1/u;->i:I

    if-ne v9, v4, :cond_100

    iget v9, v13, LF1/u;->j:I

    if-ne v9, v4, :cond_100

    iget v1, v1, Lo2/b;->a:I

    if-eq v1, v4, :cond_100

    invoke-virtual {v13}, LF1/u;->a()LF1/t;

    move-result-object v9

    iput v1, v9, LF1/t;->i:I

    new-instance v13, LF1/u;

    invoke-direct {v13, v9}, LF1/u;-><init>(LF1/t;)V

    :cond_100
    iget-object v1, v0, LU1/U;->l:LQ1/h;

    invoke-interface {v1, v13}, LQ1/h;->c(LF1/u;)I

    move-result v1

    invoke-virtual {v13}, LF1/u;->a()LF1/t;

    move-result-object v9

    iput v1, v9, LF1/t;->S:I

    new-instance v1, LF1/u;

    invoke-direct {v1, v9}, LF1/u;-><init>(LF1/t;)V

    if-eq v8, v7, :cond_123

    invoke-virtual {v1}, LF1/u;->a()LF1/t;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, LF1/t;->m:Ljava/lang/String;

    new-instance v9, LF1/u;

    invoke-direct {v9, v1}, LF1/u;-><init>(LF1/t;)V

    move-object v1, v9

    :cond_123
    new-instance v9, LF1/c0;

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v1}, [LF1/u;

    move-result-object v1

    invoke-direct {v9, v10, v1}, LF1/c0;-><init>(Ljava/lang/String;[LF1/u;)V

    aput-object v9, v5, v8

    iget-object v1, v0, LU1/U;->D:[LU1/Z;

    aget-object v1, v1, v8

    iget-wide v9, v0, LU1/U;->O:J

    invoke-virtual {v1, v9, v10}, LU1/Z;->s(J)V

    add-int/2addr v8, v2

    goto/16 :goto_74

    :cond_13e
    new-instance v1, LB2/b;

    new-instance v3, LU1/h0;

    invoke-direct {v3, v5}, LU1/h0;-><init>([LF1/c0;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LB2/b;->j:Ljava/lang/Object;

    iput-object v6, v1, LB2/b;->k:Ljava/lang/Object;

    iget v3, v3, LU1/h0;->a:I

    new-array v4, v3, [Z

    iput-object v4, v1, LB2/b;->l:Ljava/lang/Object;

    new-array v3, v3, [Z

    iput-object v3, v1, LB2/b;->m:Ljava/lang/Object;

    iput-object v1, v0, LU1/U;->J:LB2/b;

    iget-boolean v1, v0, LU1/U;->I:Z

    if-eqz v1, :cond_16d

    iget-wide v3, v0, LU1/U;->L:J

    cmp-long v1, v3, v9

    if-nez v1, :cond_16d

    iput-wide v11, v0, LU1/U;->L:J

    new-instance v1, LU1/O;

    iget-object v3, v0, LU1/U;->K:Lb2/B;

    invoke-direct {v1, v0, v3}, LU1/O;-><init>(LU1/U;Lb2/B;)V

    iput-object v1, v0, LU1/U;->K:Lb2/B;

    :cond_16d
    iget-wide v3, v0, LU1/U;->L:J

    iget-object v1, v0, LU1/U;->K:Lb2/B;

    iget-boolean v5, v0, LU1/U;->M:Z

    iget-object v6, v0, LU1/U;->p:LU1/X;

    invoke-virtual {v6, v3, v4, v1, v5}, LU1/X;->t(JLb2/B;Z)V

    iput-boolean v2, v0, LU1/U;->G:Z

    iget-object v1, v0, LU1/U;->A:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LU1/x;->c(LU1/y;)V

    :cond_182
    :goto_182
    return-void
.end method

.method public final B(I)V
    .registers 12

    invoke-virtual {p0}, LU1/U;->w()V

    iget-object v0, p0, LU1/U;->J:LB2/b;

    iget-object v1, v0, LB2/b;->m:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_3f

    iget-object v0, v0, LB2/b;->j:Ljava/lang/Object;

    check-cast v0, LU1/h0;

    invoke-virtual {v0, p1}, LU1/h0;->a(I)LF1/c0;

    move-result-object v0

    iget-object v0, v0, LF1/c0;->d:[LF1/u;

    const/4 v2, 0x0

    aget-object v5, v0, v2

    iget-object v0, v5, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, LF1/O;->f(Ljava/lang/String;)I

    move-result v4

    iget-wide v2, p0, LU1/U;->W:J

    iget-object p0, p0, LU1/U;->n:LQ1/d;

    move-wide v6, v2

    new-instance v3, LU1/w;

    invoke-static {v6, v7}, LI1/P;->R(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, LU1/w;-><init>(ILF1/u;JJ)V

    new-instance v0, LD/V0;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0, v3}, LD/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LQ1/d;->a(LI1/i;)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_3f
    return-void
.end method

.method public final C(I)V
    .registers 6

    invoke-virtual {p0}, LU1/U;->w()V

    iget-boolean v0, p0, LU1/U;->Y:Z

    if-eqz v0, :cond_44

    iget-boolean v0, p0, LU1/U;->H:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LU1/U;->J:LB2/b;

    iget-object v0, v0, LB2/b;->k:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_44

    :cond_15
    iget-object v0, p0, LU1/U;->D:[LU1/Z;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LU1/Z;->m(Z)Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_44

    :cond_21
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LU1/U;->X:J

    iput-boolean v0, p0, LU1/U;->Y:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LU1/U;->Q:Z

    iput-wide v1, p0, LU1/U;->W:J

    iput v0, p0, LU1/U;->Z:I

    iget-object p1, p0, LU1/U;->D:[LU1/Z;

    array-length v1, p1

    move v2, v0

    :goto_32
    if-ge v2, v1, :cond_3c

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, LU1/Z;->p(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3c
    iget-object p1, p0, LU1/U;->A:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LU1/x;->d(LU1/b0;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public final D(LU1/T;)Lb2/I;
    .registers 7

    iget-object v0, p0, LU1/U;->D:[LU1/Z;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_18

    iget-object v2, p0, LU1/U;->E:[LU1/T;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, LU1/T;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object p0, p0, LU1/U;->D:[LU1/Z;

    aget-object p0, p0, v1

    return-object p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_18
    iget-boolean v1, p0, LU1/U;->F:Z

    if-eqz v1, :cond_3c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, LU1/T;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lb2/n;

    invoke-direct {p0}, Lb2/n;-><init>()V

    return-object p0

    :cond_3c
    new-instance v1, LU1/Z;

    iget-object v2, p0, LU1/U;->l:LQ1/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LU1/U;->o:LQ1/d;

    iget-object v4, p0, LU1/U;->q:LA0/O0;

    invoke-direct {v1, v4, v2, v3}, LU1/Z;-><init>(LA0/O0;LQ1/h;LQ1/d;)V

    new-instance v2, LU1/P;

    invoke-direct {v2, v1}, LU1/P;-><init>(LU1/Z;)V

    iput-object p0, v1, LU1/Z;->f:LU1/U;

    iget-object v3, p0, LU1/U;->E:[LU1/T;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LU1/T;

    aput-object p1, v3, v0

    iput-object v3, p0, LU1/U;->E:[LU1/T;

    iget-object p1, p0, LU1/U;->D:[LU1/Z;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LU1/Z;

    aput-object v1, p1, v0

    iput-object p1, p0, LU1/U;->D:[LU1/Z;

    iget-object p1, p0, LU1/U;->C:[LU1/P;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LU1/P;

    aput-object v2, p1, v0

    iput-object p1, p0, LU1/U;->C:[LU1/P;

    return-object v2
.end method

.method public final E(Lb2/B;)V
    .registers 8

    iget-object v0, p0, LU1/U;->B:Lo2/b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_b

    move-object v0, p1

    goto :goto_10

    :cond_b
    new-instance v0, Lb2/u;

    invoke-direct {v0, v1, v2}, Lb2/u;-><init>(J)V

    :goto_10
    iput-object v0, p0, LU1/U;->K:Lb2/B;

    invoke-interface {p1}, Lb2/B;->f()J

    move-result-wide v3

    iput-wide v3, p0, LU1/U;->L:J

    iget-boolean v0, p0, LU1/U;->V:Z

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-interface {p1}, Lb2/B;->f()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_27

    move v0, v3

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    iput-boolean v0, p0, LU1/U;->M:Z

    if-eqz v0, :cond_2d

    const/4 v3, 0x7

    :cond_2d
    iput v3, p0, LU1/U;->N:I

    iget-boolean v1, p0, LU1/U;->G:Z

    if-eqz v1, :cond_3b

    iget-object v1, p0, LU1/U;->p:LU1/X;

    iget-wide v2, p0, LU1/U;->L:J

    invoke-virtual {v1, v2, v3, p1, v0}, LU1/X;->t(JLb2/B;Z)V

    return-void

    :cond_3b
    invoke-virtual {p0}, LU1/U;->A()V

    return-void
.end method

.method public final F()V
    .registers 13

    new-instance v0, LU1/Q;

    iget-object v2, p0, LU1/U;->j:Landroid/net/Uri;

    iget-object v3, p0, LU1/U;->k:LK1/f;

    iget-object v4, p0, LU1/U;->v:LA0/O0;

    iget-object v6, p0, LU1/U;->w:LI1/g;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LU1/Q;-><init>(LU1/U;Landroid/net/Uri;LK1/f;LA0/O0;LU1/U;LI1/g;)V

    iget-boolean p0, v1, LU1/U;->G:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p0, :cond_67

    invoke-virtual {v1}, LU1/U;->z()Z

    move-result p0

    invoke-static {p0}, LL/h;->z(Z)V

    iget-wide v2, v1, LU1/U;->O:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p0, v2, v4

    if-eqz p0, :cond_25

    goto :goto_27

    :cond_25
    iget-wide v2, v1, LU1/U;->L:J

    :goto_27
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    if-eqz p0, :cond_3b

    iget-wide v6, v1, LU1/U;->X:J

    cmp-long p0, v6, v2

    if-lez p0, :cond_3b

    iput-boolean v9, v1, LU1/U;->a0:Z

    iput-wide v4, v1, LU1/U;->X:J

    return-void

    :cond_3b
    iget-object p0, v1, LU1/U;->K:Lb2/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, LU1/U;->X:J

    invoke-interface {p0, v2, v3}, Lb2/B;->d(J)Lb2/A;

    move-result-object p0

    iget-object p0, p0, Lb2/A;->a:Lb2/C;

    iget-wide v2, p0, Lb2/C;->b:J

    iget-wide v6, v1, LU1/U;->X:J

    iget-object p0, v0, LU1/Q;->g:Lb2/t;

    iput-wide v2, p0, Lb2/t;->a:J

    iput-wide v6, v0, LU1/Q;->j:J

    iput-boolean v9, v0, LU1/Q;->i:Z

    iput-boolean v8, v0, LU1/Q;->m:Z

    iget-object p0, v1, LU1/U;->D:[LU1/Z;

    array-length v2, p0

    move v3, v8

    :goto_5a
    if-ge v3, v2, :cond_65

    aget-object v6, p0, v3

    iget-wide v10, v1, LU1/U;->X:J

    iput-wide v10, v6, LU1/Z;->t:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_5a

    :cond_65
    iput-wide v4, v1, LU1/U;->X:J

    :cond_67
    invoke-virtual {v1}, LU1/U;->x()I

    move-result p0

    iput p0, v1, LU1/U;->Z:I

    iget-object p0, v1, LU1/U;->m:LG3/c;

    iget v2, v1, LU1/U;->N:I

    invoke-virtual {p0, v2}, LG3/c;->q(I)I

    move-result v5

    move-object v4, v1

    iget-object v1, v4, LU1/U;->u:LX1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    iput-object p0, v1, LX1/k;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v3, v0

    new-instance v0, LX1/j;

    invoke-direct/range {v0 .. v7}, LX1/j;-><init>(LX1/k;Landroid/os/Looper;LU1/Q;LX1/i;IJ)V

    iget-object p0, v1, LX1/k;->b:LX1/j;

    if-nez p0, :cond_94

    move v8, v9

    :cond_94
    invoke-static {v8}, LL/h;->z(Z)V

    iput-object v0, v1, LX1/k;->b:LX1/j;

    invoke-virtual {v0}, LX1/j;->b()V

    return-void
.end method

.method public final G()Z
    .registers 2

    iget-boolean v0, p0, LU1/U;->Q:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, LU1/U;->z()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final a()Z
    .registers 2

    iget-boolean v0, p0, LU1/U;->a0:Z

    if-nez v0, :cond_19

    iget-object v0, p0, LU1/U;->u:LX1/k;

    invoke-virtual {v0}, LX1/k;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, LU1/U;->w:LI1/g;

    monitor-enter p0

    :try_start_f
    iget-boolean v0, p0, LI1/g;->b:Z
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_16

    monitor-exit p0

    if-eqz v0, :cond_19

    const/4 p0, 0x1

    return p0

    :catchall_16
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final b(JLN1/m0;)J
    .registers 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v0}, LU1/U;->w()V

    iget-object v4, v0, LU1/U;->K:Lb2/B;

    invoke-interface {v4}, Lb2/B;->a()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_14

    return-wide v5

    :cond_14
    iget-object v0, v0, LU1/U;->K:Lb2/B;

    invoke-interface {v0, v1, v2}, Lb2/B;->d(J)Lb2/A;

    move-result-object v0

    iget-object v4, v0, Lb2/A;->a:Lb2/C;

    iget-wide v7, v4, Lb2/C;->a:J

    iget-object v0, v0, Lb2/A;->b:Lb2/C;

    iget-wide v9, v0, Lb2/C;->a:J

    iget-wide v11, v3, LN1/m0;->a:J

    cmp-long v0, v11, v5

    iget-wide v3, v3, LN1/m0;->b:J

    if-nez v0, :cond_2f

    cmp-long v0, v3, v5

    if-nez v0, :cond_2f

    return-wide v1

    :cond_2f
    sget-object v0, LI1/P;->a:Ljava/lang/String;

    sub-long v13, v1, v11

    xor-long/2addr v11, v1

    cmp-long v0, v11, v5

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ltz v0, :cond_3c

    move v0, v11

    goto :goto_3d

    :cond_3c
    move v0, v12

    :goto_3d
    xor-long v15, v1, v13

    cmp-long v15, v15, v5

    if-ltz v15, :cond_45

    move v15, v11

    goto :goto_46

    :cond_45
    move v15, v12

    :goto_46
    or-int/2addr v0, v15

    const-wide/16 v15, 0x1

    const/16 v17, 0x3f

    const-wide v18, 0x7fffffffffffffffL

    if-eqz v0, :cond_55

    move-wide/from16 v20, v13

    goto :goto_5b

    :cond_55
    ushr-long v20, v13, v17

    xor-long v20, v20, v15

    add-long v20, v20, v18

    :goto_5b
    const-wide/high16 v22, -0x8000000000000000L

    cmp-long v0, v20, v22

    if-nez v0, :cond_65

    cmp-long v0, v13, v22

    if-nez v0, :cond_6d

    :cond_65
    cmp-long v0, v20, v18

    if-nez v0, :cond_6f

    cmp-long v0, v13, v18

    if-eqz v0, :cond_6f

    :cond_6d
    move-wide/from16 v20, v22

    :cond_6f
    add-long v13, v1, v3

    xor-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_78

    move v0, v11

    goto :goto_79

    :cond_78
    move v0, v12

    :goto_79
    xor-long v3, v1, v13

    cmp-long v3, v3, v5

    if-ltz v3, :cond_81

    move v3, v11

    goto :goto_82

    :cond_81
    move v3, v12

    :goto_82
    or-int/2addr v0, v3

    if-eqz v0, :cond_87

    move-wide v3, v13

    goto :goto_8c

    :cond_87
    ushr-long v3, v13, v17

    xor-long/2addr v3, v15

    add-long v3, v3, v18

    :goto_8c
    cmp-long v0, v3, v22

    if-nez v0, :cond_94

    cmp-long v0, v13, v22

    if-nez v0, :cond_9f

    :cond_94
    cmp-long v0, v3, v18

    if-nez v0, :cond_9d

    cmp-long v0, v13, v18

    if-eqz v0, :cond_9d

    goto :goto_9f

    :cond_9d
    move-wide/from16 v18, v3

    :cond_9f
    :goto_9f
    cmp-long v0, v20, v7

    if-gtz v0, :cond_a9

    cmp-long v0, v7, v18

    if-gtz v0, :cond_a9

    move v0, v11

    goto :goto_aa

    :cond_a9
    move v0, v12

    :goto_aa
    cmp-long v3, v20, v9

    if-gtz v3, :cond_b3

    cmp-long v3, v9, v18

    if-gtz v3, :cond_b3

    goto :goto_b4

    :cond_b3
    move v11, v12

    :goto_b4
    if-eqz v0, :cond_c9

    if-eqz v11, :cond_c9

    sub-long v3, v7, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long v0, v9, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_ce

    goto :goto_cb

    :cond_c9
    if-eqz v0, :cond_cc

    :goto_cb
    return-wide v7

    :cond_cc
    if-eqz v11, :cond_cf

    :cond_ce
    return-wide v9

    :cond_cf
    return-wide v20
.end method

.method public final c(LU1/Q;JJLjava/io/IOException;I)LJ2/e;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v1, LU1/Q;->c:LK1/t;

    new-instance v4, LU1/q;

    iget-object v7, v1, LU1/Q;->k:LK1/k;

    iget-wide v5, v1, LU1/Q;->a:J

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v9}, LU1/q;-><init>(JLK1/k;J)V

    iget-object v5, v3, LK1/t;->l:Landroid/net/Uri;

    iput-object v5, v4, LU1/q;->d:Landroid/net/Uri;

    iget-object v5, v3, LK1/t;->m:Ljava/util/Map;

    iput-object v5, v4, LU1/q;->e:Ljava/util/Map;

    move-wide/from16 v5, p4

    iput-wide v5, v4, LU1/q;->f:J

    iget-wide v5, v3, LK1/t;->k:J

    iput-wide v5, v4, LU1/q;->g:J

    new-instance v3, LU1/r;

    invoke-direct {v3, v4}, LU1/r;-><init>(LU1/q;)V

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    iget-object v4, v0, LU1/U;->m:LG3/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p6

    :goto_30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_5c

    instance-of v7, v4, Landroidx/media3/common/ParserException;

    if-nez v7, :cond_5a

    instance-of v7, v4, Ljava/io/FileNotFoundException;

    if-nez v7, :cond_5a

    instance-of v7, v4, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v7, :cond_5a

    instance-of v7, v4, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v7, :cond_5a

    instance-of v7, v4, Landroidx/media3/datasource/DataSourceException;

    if-eqz v7, :cond_55

    move-object v7, v4

    check-cast v7, Landroidx/media3/datasource/DataSourceException;

    iget v7, v7, Landroidx/media3/datasource/DataSourceException;->j:I

    const/16 v8, 0x7d8

    if-ne v7, v8, :cond_55

    goto :goto_5a

    :cond_55
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_30

    :cond_5a
    :goto_5a
    move-wide v7, v5

    goto :goto_67

    :cond_5c
    add-int/lit8 v4, p7, -0x1

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v7, 0x1388

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v7, v4

    :goto_67
    cmp-long v4, v7, v5

    const/4 v9, 0x0

    if-nez v4, :cond_6f

    sget-object v4, LX1/k;->e:LJ2/e;

    goto :goto_c3

    :cond_6f
    invoke-virtual {v0}, LU1/U;->x()I

    move-result v4

    iget v10, v0, LU1/U;->Z:I

    if-le v4, v10, :cond_79

    move v10, v2

    goto :goto_7a

    :cond_79
    move v10, v9

    :goto_7a
    iget-boolean v11, v0, LU1/U;->V:Z

    if-nez v11, :cond_bc

    iget-object v11, v0, LU1/U;->K:Lb2/B;

    if-eqz v11, :cond_8b

    invoke-interface {v11}, Lb2/B;->f()J

    move-result-wide v11

    cmp-long v5, v11, v5

    if-eqz v5, :cond_8b

    goto :goto_bc

    :cond_8b
    iget-boolean v4, v0, LU1/U;->G:Z

    if-eqz v4, :cond_9a

    invoke-virtual {v0}, LU1/U;->G()Z

    move-result v4

    if-nez v4, :cond_9a

    iput-boolean v2, v0, LU1/U;->Y:Z

    sget-object v4, LX1/k;->d:LJ2/e;

    goto :goto_c3

    :cond_9a
    iget-boolean v4, v0, LU1/U;->G:Z

    iput-boolean v4, v0, LU1/U;->Q:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, LU1/U;->W:J

    iput v9, v0, LU1/U;->Z:I

    iget-object v6, v0, LU1/U;->D:[LU1/Z;

    array-length v11, v6

    move v12, v9

    :goto_a8
    if-ge v12, v11, :cond_b1

    aget-object v13, v6, v12

    invoke-virtual {v13, v9}, LU1/Z;->p(Z)V

    add-int/2addr v12, v2

    goto :goto_a8

    :cond_b1
    iget-object v6, v1, LU1/Q;->g:Lb2/t;

    iput-wide v4, v6, Lb2/t;->a:J

    iput-wide v4, v1, LU1/Q;->j:J

    iput-boolean v2, v1, LU1/Q;->i:Z

    iput-boolean v9, v1, LU1/Q;->m:Z

    goto :goto_be

    :cond_bc
    :goto_bc
    iput v4, v0, LU1/U;->Z:I

    :goto_be
    new-instance v4, LJ2/e;

    invoke-direct {v4, v10, v7, v8}, LJ2/e;-><init>(IJ)V

    :goto_c3
    iget v5, v4, LJ2/e;->a:I

    if-eqz v5, :cond_c9

    if-ne v5, v2, :cond_ca

    :cond_c9
    move v9, v2

    :cond_ca
    xor-int/2addr v2, v9

    iget-wide v5, v1, LU1/Q;->j:J

    iget-wide v7, v0, LU1/U;->L:J

    iget-object v0, v0, LU1/U;->n:LQ1/d;

    new-instance v9, LU1/w;

    invoke-static {v5, v6}, LI1/P;->R(J)J

    move-result-wide v12

    invoke-static {v7, v8}, LI1/P;->R(J)J

    move-result-wide v14

    const/4 v10, -0x1

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v15}, LU1/w;-><init>(ILF1/u;JJ)V

    new-instance v1, LU1/E;

    move-object/from16 p4, p6

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move/from16 p5, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    invoke-direct/range {p0 .. p5}, LU1/E;-><init>(LQ1/d;LU1/r;LU1/w;Ljava/io/IOException;Z)V

    invoke-virtual {v0, v1}, LQ1/d;->a(LI1/i;)V

    return-object v4
.end method

.method public final d(LU1/Q;JJ)V
    .registers 19

    iget-wide v0, p0, LU1/U;->L:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    iget-object v0, p0, LU1/U;->K:Lb2/B;

    if-eqz v0, :cond_2b

    invoke-virtual {p0, v1}, LU1/U;->y(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1d

    const-wide/16 v2, 0x0

    goto :goto_20

    :cond_1d
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_20
    iput-wide v2, p0, LU1/U;->L:J

    iget-object v0, p0, LU1/U;->K:Lb2/B;

    iget-boolean v4, p0, LU1/U;->M:Z

    iget-object v5, p0, LU1/U;->p:LU1/X;

    invoke-virtual {v5, v2, v3, v0, v4}, LU1/X;->t(JLb2/B;Z)V

    :cond_2b
    iget-object v0, p1, LU1/Q;->c:LK1/t;

    new-instance v2, LU1/q;

    iget-object v5, p1, LU1/Q;->k:LK1/k;

    iget-wide v3, p1, LU1/Q;->a:J

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, LU1/q;-><init>(JLK1/k;J)V

    iget-object v3, v0, LK1/t;->l:Landroid/net/Uri;

    iput-object v3, v2, LU1/q;->d:Landroid/net/Uri;

    iget-object v3, v0, LK1/t;->m:Ljava/util/Map;

    iput-object v3, v2, LU1/q;->e:Ljava/util/Map;

    move-wide/from16 v3, p4

    iput-wide v3, v2, LU1/q;->f:J

    iget-wide v3, v0, LK1/t;->k:J

    iput-wide v3, v2, LU1/q;->g:J

    new-instance v0, LU1/r;

    invoke-direct {v0, v2}, LU1/r;-><init>(LU1/q;)V

    iget-object v2, p0, LU1/U;->m:LG3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, LU1/Q;->j:J

    iget-wide v4, p0, LU1/U;->L:J

    iget-object p1, p0, LU1/U;->n:LQ1/d;

    new-instance v6, LU1/w;

    invoke-static {v2, v3}, LI1/P;->R(J)J

    move-result-wide v9

    invoke-static {v4, v5}, LI1/P;->R(J)J

    move-result-wide v11

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, LU1/w;-><init>(ILF1/u;JJ)V

    new-instance v2, LU1/D;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v6, v3}, LU1/D;-><init>(LQ1/d;LU1/r;LU1/w;I)V

    invoke-virtual {p1, v2}, LQ1/d;->a(LI1/i;)V

    iput-boolean v1, p0, LU1/U;->a0:Z

    iget-object p1, p0, LU1/U;->A:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LU1/x;->d(LU1/b0;)V

    return-void
.end method

.method public final e()LU1/h0;
    .registers 1

    invoke-virtual {p0}, LU1/U;->w()V

    iget-object p0, p0, LU1/U;->J:LB2/b;

    iget-object p0, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast p0, LU1/h0;

    return-object p0
.end method

.method public final f(LN1/N;)Z
    .registers 3

    iget-boolean p1, p0, LU1/U;->a0:Z

    if-nez p1, :cond_2e

    iget-object p1, p0, LU1/U;->u:LX1/k;

    iget-object v0, p1, LX1/k;->c:Ljava/io/IOException;

    if-eqz v0, :cond_b

    goto :goto_2e

    :cond_b
    iget-boolean v0, p0, LU1/U;->Y:Z

    if-nez v0, :cond_2e

    iget-boolean v0, p0, LU1/U;->G:Z

    if-nez v0, :cond_17

    iget-object v0, p0, LU1/U;->s:LF1/u;

    if-eqz v0, :cond_1c

    :cond_17
    iget v0, p0, LU1/U;->T:I

    if-nez v0, :cond_1c

    goto :goto_2e

    :cond_1c
    iget-object v0, p0, LU1/U;->w:LI1/g;

    invoke-virtual {v0}, LI1/g;->e()Z

    move-result v0

    invoke-virtual {p1}, LX1/k;->a()Z

    move-result p1

    if-nez p1, :cond_2d

    invoke-virtual {p0}, LU1/U;->F()V

    const/4 p0, 0x1

    return p0

    :cond_2d
    return v0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final g(LU1/Q;JJI)V
    .registers 16

    iget-object v0, p1, LU1/Q;->c:LK1/t;

    new-instance v1, LU1/q;

    iget-object v4, p1, LU1/Q;->k:LK1/k;

    iget-wide v2, p1, LU1/Q;->a:J

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, LU1/q;-><init>(JLK1/k;J)V

    if-eqz p6, :cond_1c

    iget-object p2, v0, LK1/t;->l:Landroid/net/Uri;

    iput-object p2, v1, LU1/q;->d:Landroid/net/Uri;

    iget-object p2, v0, LK1/t;->m:Ljava/util/Map;

    iput-object p2, v1, LU1/q;->e:Ljava/util/Map;

    iput-wide p4, v1, LU1/q;->f:J

    iget-wide p2, v0, LK1/t;->k:J

    iput-wide p2, v1, LU1/q;->g:J

    :cond_1c
    new-instance p2, LU1/r;

    invoke-direct {p2, v1}, LU1/r;-><init>(LU1/q;)V

    iget-wide p3, p1, LU1/Q;->j:J

    iget-wide v0, p0, LU1/U;->L:J

    iget-object p0, p0, LU1/U;->n:LQ1/d;

    new-instance v2, LU1/w;

    invoke-static {p3, p4}, LI1/P;->R(J)J

    move-result-wide v5

    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide v7

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, LU1/w;-><init>(ILF1/u;JJ)V

    new-instance p1, LU1/C;

    invoke-direct {p1, p0, p2, v2, p6}, LU1/C;-><init>(LQ1/d;LU1/r;LU1/w;I)V

    invoke-virtual {p0, p1}, LQ1/d;->a(LI1/i;)V

    return-void
.end method

.method public final h(J)J
    .registers 6

    iput-wide p1, p0, LU1/U;->O:J

    iget-object p0, p0, LU1/U;->D:[LU1/Z;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_10

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, LU1/Z;->s(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    return-wide p1
.end method

.method public final i(LU1/x;J)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput-object p1, p0, LU1/U;->A:Ljava/lang/Object;

    iget-object p1, p0, LU1/U;->s:LF1/u;

    if-eqz p1, :cond_2d

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, LU1/U;->l(II)Lb2/I;

    move-result-object v2

    invoke-interface {v2, p1}, Lb2/I;->b(LF1/u;)V

    new-instance p1, Lb2/z;

    const-wide/16 v2, 0x0

    new-array v4, v0, [J

    aput-wide v2, v4, v1

    new-array v0, v0, [J

    aput-wide v2, v0, v1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v1, v2, v4, v0}, Lb2/z;-><init>(J[J[J)V

    invoke-virtual {p0, p1}, LU1/U;->E(Lb2/B;)V

    invoke-virtual {p0}, LU1/U;->j()V

    iput-wide p2, p0, LU1/U;->X:J

    return-void

    :cond_2d
    iget-object p1, p0, LU1/U;->w:LI1/g;

    invoke-virtual {p1}, LI1/g;->e()Z

    invoke-virtual {p0}, LU1/U;->F()V

    return-void
.end method

.method public final j()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LU1/U;->F:Z

    iget-object v0, p0, LU1/U;->z:Landroid/os/Handler;

    iget-object p0, p0, LU1/U;->x:LU1/N;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()J
    .registers 13

    invoke-virtual {p0}, LU1/U;->w()V

    iget-boolean v0, p0, LU1/U;->a0:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6b

    iget v0, p0, LU1/U;->T:I

    if-nez v0, :cond_e

    goto :goto_6b

    :cond_e
    invoke-virtual {p0}, LU1/U;->z()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, p0, LU1/U;->X:J

    return-wide v0

    :cond_17
    iget-boolean v0, p0, LU1/U;->H:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_5a

    iget-object v0, p0, LU1/U;->D:[LU1/Z;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_26
    if-ge v6, v0, :cond_5b

    iget-object v9, p0, LU1/U;->J:LB2/b;

    iget-object v10, v9, LB2/b;->k:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_57

    iget-object v9, v9, LB2/b;->l:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_57

    iget-object v9, p0, LU1/U;->D:[LU1/Z;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_3f
    iget-boolean v10, v9, LU1/Z;->z:Z
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_54

    monitor-exit v9

    if-nez v10, :cond_57

    iget-object v9, p0, LU1/U;->D:[LU1/Z;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_49
    iget-wide v10, v9, LU1/Z;->w:J
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_51

    monitor-exit v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_57

    :catchall_51
    move-exception p0

    :try_start_52
    monitor-exit v9
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p0

    :catchall_54
    move-exception p0

    :try_start_55
    monitor-exit v9
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw p0

    :cond_57
    :goto_57
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_5a
    move-wide v7, v4

    :cond_5b
    cmp-long v0, v7, v4

    if-nez v0, :cond_63

    invoke-virtual {p0, v3}, LU1/U;->y(Z)J

    move-result-wide v7

    :cond_63
    cmp-long v0, v7, v1

    if-nez v0, :cond_6a

    iget-wide v0, p0, LU1/U;->W:J

    return-wide v0

    :cond_6a
    return-wide v7

    :cond_6b
    :goto_6b
    return-wide v1
.end method

.method public final l(II)Lb2/I;
    .registers 4

    new-instance p2, LU1/T;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LU1/T;-><init>(IZ)V

    invoke-virtual {p0, p2}, LU1/U;->D(LU1/T;)Lb2/I;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .registers 4

    iget-object v0, p0, LU1/U;->m:LG3/c;

    iget v1, p0, LU1/U;->N:I

    invoke-virtual {v0, v1}, LG3/c;->q(I)I

    move-result v0

    iget-object v1, p0, LU1/U;->u:LX1/k;

    iget-object v2, v1, LX1/k;->c:Ljava/io/IOException;

    if-nez v2, :cond_34

    iget-object v1, v1, LX1/k;->b:LX1/j;

    if-eqz v1, :cond_22

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_18

    iget v0, v1, LX1/j;->j:I

    :cond_18
    iget-object v2, v1, LX1/j;->n:Ljava/io/IOException;

    if-eqz v2, :cond_22

    iget v1, v1, LX1/j;->o:I

    if-gt v1, v0, :cond_21

    goto :goto_22

    :cond_21
    throw v2

    :cond_22
    :goto_22
    iget-boolean v0, p0, LU1/U;->a0:Z

    if-eqz v0, :cond_33

    iget-boolean p0, p0, LU1/U;->G:Z

    if-eqz p0, :cond_2b

    goto :goto_33

    :cond_2b
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_33
    :goto_33
    return-void

    :cond_34
    throw v2
.end method

.method public final n(J)J
    .registers 15

    iget-object v0, p0, LU1/U;->U:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, LU1/M;

    iget-object v6, v5, LU1/M;->n:Landroid/util/LongSparseArray;

    invoke-virtual {v6}, Landroid/util/LongSparseArray;->clear()V

    iput-object v4, v5, LU1/M;->p:[B

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v5, LU1/M;->q:J

    iput-boolean v2, v5, LU1/M;->r:Z

    iput-boolean v2, v5, LU1/M;->s:Z

    iget-object v4, v5, LU1/M;->m:LL1/d;

    invoke-virtual {v4}, LL1/d;->f()V

    goto :goto_8

    :cond_2b
    invoke-virtual {p0}, LU1/U;->w()V

    iget-object v0, p0, LU1/U;->J:LB2/b;

    iget-object v0, v0, LB2/b;->k:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, LU1/U;->K:Lb2/B;

    invoke-interface {v1}, Lb2/B;->a()Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_3f

    :cond_3d
    const-wide/16 p1, 0x0

    :goto_3f
    iput-boolean v2, p0, LU1/U;->Q:Z

    iget-wide v5, p0, LU1/U;->W:J

    cmp-long v1, v5, p1

    if-nez v1, :cond_49

    const/4 v1, 0x1

    goto :goto_4a

    :cond_49
    move v1, v2

    :goto_4a
    iput-wide p1, p0, LU1/U;->W:J

    invoke-virtual {p0}, LU1/U;->z()Z

    move-result v3

    if-eqz v3, :cond_55

    iput-wide p1, p0, LU1/U;->X:J

    return-wide p1

    :cond_55
    iget v3, p0, LU1/U;->N:I

    const/4 v5, 0x7

    if-eq v3, v5, :cond_c0

    iget-boolean v3, p0, LU1/U;->a0:Z

    if-nez v3, :cond_66

    iget-object v3, p0, LU1/U;->u:LX1/k;

    invoke-virtual {v3}, LX1/k;->a()Z

    move-result v3

    if-eqz v3, :cond_c0

    :cond_66
    iget-object v3, p0, LU1/U;->D:[LU1/Z;

    array-length v3, v3

    move v5, v2

    :goto_6a
    if-ge v5, v3, :cond_fb

    iget-object v6, p0, LU1/U;->D:[LU1/Z;

    aget-object v6, v6, v5

    iget-object v7, p0, LU1/U;->C:[LU1/P;

    aget-object v7, v7, v5

    iget-object v7, v7, LU1/P;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_7d

    goto :goto_ba

    :cond_7d
    iget-boolean v7, p0, LU1/U;->I:Z

    if-eqz v7, :cond_87

    iget v7, v6, LU1/Z;->q:I

    invoke-virtual {v6, v7}, LU1/Z;->q(I)V

    goto :goto_ba

    :cond_87
    monitor-enter v6

    :try_start_88
    iget v7, v6, LU1/Z;->p:I

    const-wide/high16 v8, -0x8000000000000000L

    if-nez v7, :cond_90

    move-wide v10, v8

    goto :goto_96

    :cond_90
    iget-object v7, v6, LU1/Z;->n:[J

    iget v10, v6, LU1/Z;->r:I

    aget-wide v10, v7, v10
    :try_end_96
    .catchall {:try_start_88 .. :try_end_96} :catchall_bd

    :goto_96
    monitor-exit v6

    cmp-long v7, v10, v8

    if-eqz v7, :cond_a9

    cmp-long v7, p1, v10

    if-gtz v7, :cond_a9

    iget v7, v6, LU1/Z;->q:I

    if-nez v7, :cond_a9

    if-eqz v1, :cond_a9

    invoke-virtual {v6, v7}, LU1/Z;->q(I)V

    goto :goto_ba

    :cond_a9
    iget-boolean v7, p0, LU1/U;->a0:Z

    invoke-virtual {v6, p1, p2, v7}, LU1/Z;->r(JZ)Z

    move-result v6

    if-nez v6, :cond_ba

    aget-boolean v6, v0, v5

    if-nez v6, :cond_c0

    iget-boolean v6, p0, LU1/U;->H:Z

    if-nez v6, :cond_ba

    goto :goto_c0

    :cond_ba
    :goto_ba
    add-int/lit8 v5, v5, 0x1

    goto :goto_6a

    :catchall_bd
    move-exception p0

    :try_start_be
    monitor-exit v6
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    throw p0

    :cond_c0
    :goto_c0
    iput-boolean v2, p0, LU1/U;->Y:Z

    iput-wide p1, p0, LU1/U;->X:J

    iput-boolean v2, p0, LU1/U;->a0:Z

    iput-boolean v2, p0, LU1/U;->R:Z

    iget-object v0, p0, LU1/U;->u:LX1/k;

    invoke-virtual {v0}, LX1/k;->a()Z

    move-result v0

    if-eqz v0, :cond_e9

    iget-object v0, p0, LU1/U;->D:[LU1/Z;

    array-length v1, v0

    move v3, v2

    :goto_d4
    if-ge v3, v1, :cond_de

    aget-object v4, v0, v3

    invoke-virtual {v4}, LU1/Z;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d4

    :cond_de
    iget-object p0, p0, LU1/U;->u:LX1/k;

    iget-object p0, p0, LX1/k;->b:LX1/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, LX1/j;->a(Z)V

    return-wide p1

    :cond_e9
    iget-object v0, p0, LU1/U;->u:LX1/k;

    iput-object v4, v0, LX1/k;->c:Ljava/io/IOException;

    iget-object p0, p0, LU1/U;->D:[LU1/Z;

    array-length v0, p0

    move v1, v2

    :goto_f1
    if-ge v1, v0, :cond_fb

    aget-object v3, p0, v1

    invoke-virtual {v3, v2}, LU1/Z;->p(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f1

    :cond_fb
    return-wide p1
.end method

.method public final o(J)V
    .registers 16

    iget-boolean v0, p0, LU1/U;->I:Z

    if-eqz v0, :cond_6

    goto/16 :goto_61

    :cond_6
    invoke-virtual {p0}, LU1/U;->w()V

    invoke-virtual {p0}, LU1/U;->z()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_61

    :cond_10
    iget-object v0, p0, LU1/U;->J:LB2/b;

    iget-object v0, v0, LB2/b;->l:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, LU1/U;->D:[LU1/Z;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_61

    iget-object v3, p0, LU1/U;->D:[LU1/Z;

    aget-object v4, v3, v2

    aget-boolean v3, v0, v2

    iget-object v10, v4, LU1/Z;->a:LM2/S;

    monitor-enter v4

    :try_start_25
    iget v5, v4, LU1/Z;->p:I

    const-wide/16 v11, -0x1

    if-eqz v5, :cond_36

    iget-object v6, v4, LU1/Z;->n:[J

    move v7, v5

    iget v5, v4, LU1/Z;->r:I

    aget-wide v8, v6, v5

    cmp-long v6, p1, v8

    if-gez v6, :cond_38

    :cond_36
    move-wide v7, p1

    goto :goto_57

    :cond_38
    if-eqz v3, :cond_45

    iget v3, v4, LU1/Z;->s:I

    if-eq v3, v7, :cond_45

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    goto :goto_46

    :catchall_42
    move-exception v0

    move-object p0, v0

    goto :goto_5f

    :cond_45
    move v6, v7

    :goto_46
    const/4 v9, 0x0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, LU1/Z;->j(IIJZ)I

    move-result p1
    :try_end_4c
    .catchall {:try_start_25 .. :try_end_4c} :catchall_42

    const/4 p2, -0x1

    if-ne p1, p2, :cond_51

    monitor-exit v4

    goto :goto_58

    :cond_51
    :try_start_51
    invoke-virtual {v4, p1}, LU1/Z;->h(I)J

    move-result-wide v11
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_42

    monitor-exit v4

    goto :goto_58

    :goto_57
    monitor-exit v4

    :goto_58
    invoke-virtual {v10, v11, v12}, LM2/S;->d(J)V

    add-int/lit8 v2, v2, 0x1

    move-wide p1, v7

    goto :goto_1a

    :goto_5f
    :try_start_5f
    monitor-exit v4
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_42

    throw p0

    :cond_61
    :goto_61
    return-void
.end method

.method public final p()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LU1/U;->S:Z

    return-void
.end method

.method public final q()J
    .registers 3

    invoke-virtual {p0}, LU1/U;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .registers 4

    iget-boolean v0, p0, LU1/U;->S:Z

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LU1/U;->R:Z

    if-eqz v0, :cond_e

    iput-boolean v1, p0, LU1/U;->R:Z

    iget-wide v0, p0, LU1/U;->W:J

    return-wide v0

    :cond_e
    iget-boolean v0, p0, LU1/U;->Q:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p0, LU1/U;->a0:Z

    if-nez v0, :cond_1e

    invoke-virtual {p0}, LU1/U;->x()I

    move-result v0

    iget v2, p0, LU1/U;->Z:I

    if-le v0, v2, :cond_23

    :cond_1e
    iput-boolean v1, p0, LU1/U;->Q:Z

    iget-wide v0, p0, LU1/U;->W:J

    return-wide v0

    :cond_23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final s(LU1/Q;JJZ)V
    .registers 16

    iget-object v0, p1, LU1/Q;->c:LK1/t;

    new-instance v1, LU1/q;

    iget-object v4, p1, LU1/Q;->k:LK1/k;

    iget-wide v2, p1, LU1/Q;->a:J

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, LU1/q;-><init>(JLK1/k;J)V

    iget-object p2, v0, LK1/t;->l:Landroid/net/Uri;

    iput-object p2, v1, LU1/q;->d:Landroid/net/Uri;

    iget-object p2, v0, LK1/t;->m:Ljava/util/Map;

    iput-object p2, v1, LU1/q;->e:Ljava/util/Map;

    iput-wide p4, v1, LU1/q;->f:J

    iget-wide p2, v0, LK1/t;->k:J

    iput-wide p2, v1, LU1/q;->g:J

    new-instance p2, LU1/r;

    invoke-direct {p2, v1}, LU1/r;-><init>(LU1/q;)V

    iget-object p3, p0, LU1/U;->m:LG3/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p3, p1, LU1/Q;->j:J

    iget-wide v0, p0, LU1/U;->L:J

    iget-object p1, p0, LU1/U;->n:LQ1/d;

    new-instance v2, LU1/w;

    invoke-static {p3, p4}, LI1/P;->R(J)J

    move-result-wide v5

    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide v7

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, LU1/w;-><init>(ILF1/u;JJ)V

    new-instance p3, LU1/D;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, v2, p4}, LU1/D;-><init>(LQ1/d;LU1/r;LU1/w;I)V

    invoke-virtual {p1, p3}, LQ1/d;->a(LI1/i;)V

    if-nez p6, :cond_5f

    iget-object p1, p0, LU1/U;->D:[LU1/Z;

    array-length p2, p1

    const/4 p3, 0x0

    move p4, p3

    :goto_49
    if-ge p4, p2, :cond_53

    aget-object p5, p1, p4

    invoke-virtual {p5, p3}, LU1/Z;->p(Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_49

    :cond_53
    iget p1, p0, LU1/U;->T:I

    if-lez p1, :cond_5f

    iget-object p1, p0, LU1/U;->A:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LU1/x;->d(LU1/b0;)V

    :cond_5f
    return-void
.end method

.method public final t([LW1/q;[Z[LU1/a0;[ZJ)J
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    invoke-virtual {v0}, LU1/U;->w()V

    iget-object v5, v0, LU1/U;->J:LB2/b;

    iget-object v6, v5, LB2/b;->j:Ljava/lang/Object;

    check-cast v6, LU1/h0;

    iget-object v5, v5, LB2/b;->l:Ljava/lang/Object;

    check-cast v5, [Z

    iget v7, v0, LU1/U;->T:I

    const/4 v8, 0x0

    move v9, v8

    :goto_19
    array-length v10, v1

    const/4 v12, 0x1

    iget-object v13, v6, LU1/h0;->b:LV2/o0;

    if-ge v9, v10, :cond_46

    aget-object v10, v1, v9

    if-eqz v10, :cond_43

    invoke-interface {v10}, LW1/q;->b()LF1/c0;

    move-result-object v10

    invoke-virtual {v13, v10}, LV2/Q;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v10, -0x1

    :goto_2f
    invoke-virtual {v6, v10}, LU1/h0;->a(I)LF1/c0;

    move-result-object v10

    iget-object v10, v10, LF1/c0;->d:[LF1/u;

    aget-object v10, v10, v8

    iget-object v10, v10, LF1/u;->p:Ljava/lang/String;

    const-string v14, "application/x-itut-t35"

    invoke-static {v10, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_43

    move v9, v12

    goto :goto_47

    :cond_43
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_46
    move v9, v8

    :goto_47
    move v10, v8

    :goto_48
    array-length v14, v1

    iget-object v15, v0, LU1/U;->U:Ljava/util/ArrayList;

    if-ge v10, v14, :cond_a3

    aget-object v14, v2, v10

    if-eqz v14, :cond_a0

    aget-object v16, v1, v10

    if-eqz v16, :cond_62

    aget-boolean v16, p2, v10

    if-eqz v16, :cond_62

    if-eqz v9, :cond_a0

    const/16 v16, 0x0

    instance-of v11, v14, LU1/M;

    if-eqz v11, :cond_a0

    goto :goto_64

    :cond_62
    const/16 v16, 0x0

    :goto_64
    instance-of v11, v14, LU1/M;

    if-eqz v11, :cond_8e

    check-cast v14, LU1/M;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v11, v14, LU1/M;->j:LU1/S;

    iget v11, v11, LU1/S;->j:I

    aget-boolean v15, v5, v11

    invoke-static {v15}, LL/h;->z(Z)V

    iget v15, v0, LU1/U;->T:I

    sub-int/2addr v15, v12

    iput v15, v0, LU1/U;->T:I

    aput-boolean v8, v5, v11

    iget-object v11, v14, LU1/M;->k:LU1/S;

    iget v11, v11, LU1/S;->j:I

    aget-boolean v14, v5, v11

    invoke-static {v14}, LL/h;->z(Z)V

    iget v14, v0, LU1/U;->T:I

    sub-int/2addr v14, v12

    iput v14, v0, LU1/U;->T:I

    aput-boolean v8, v5, v11

    goto :goto_9e

    :cond_8e
    check-cast v14, LU1/S;

    iget v11, v14, LU1/S;->j:I

    aget-boolean v14, v5, v11

    invoke-static {v14}, LL/h;->z(Z)V

    iget v14, v0, LU1/U;->T:I

    sub-int/2addr v14, v12

    iput v14, v0, LU1/U;->T:I

    aput-boolean v8, v5, v11

    :goto_9e
    aput-object v16, v2, v10

    :cond_a0
    add-int/lit8 v10, v10, 0x1

    goto :goto_48

    :cond_a3
    const/16 v16, 0x0

    iget-boolean v10, v0, LU1/U;->P:Z

    if-eqz v10, :cond_af

    if-nez v7, :cond_ad

    :goto_ab
    move v7, v12

    goto :goto_ba

    :cond_ad
    move v7, v8

    goto :goto_ba

    :cond_af
    const-wide/16 v10, 0x0

    cmp-long v7, v3, v10

    if-eqz v7, :cond_ad

    iget-boolean v7, v0, LU1/U;->I:Z

    if-nez v7, :cond_ad

    goto :goto_ab

    :goto_ba
    move v10, v8

    move v11, v10

    :goto_bc
    array-length v14, v1

    if-ge v10, v14, :cond_1a0

    aget-object v14, v2, v10

    if-nez v14, :cond_18d

    aget-object v14, v1, v10

    if-eqz v14, :cond_18d

    invoke-interface {v14}, LW1/q;->length()I

    move-result v8

    if-ne v8, v12, :cond_cf

    move v8, v12

    goto :goto_d0

    :cond_cf
    const/4 v8, 0x0

    :goto_d0
    invoke-static {v8}, LL/h;->z(Z)V

    const/4 v8, 0x0

    invoke-interface {v14, v8}, LW1/q;->h(I)I

    move-result v18

    if-nez v18, :cond_dc

    move v8, v12

    goto :goto_dd

    :cond_dc
    const/4 v8, 0x0

    :goto_dd
    invoke-static {v8}, LL/h;->z(Z)V

    invoke-interface {v14}, LW1/q;->b()LF1/c0;

    move-result-object v8

    invoke-virtual {v13, v8}, LV2/Q;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_eb

    goto :goto_ec

    :cond_eb
    const/4 v8, -0x1

    :goto_ec
    aget-boolean v18, v5, v8

    xor-int/lit8 v18, v18, 0x1

    invoke-static/range {v18 .. v18}, LL/h;->z(Z)V

    move/from16 v18, v12

    iget v12, v0, LU1/U;->T:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v0, LU1/U;->T:I

    aput-boolean v18, v5, v8

    invoke-interface {v14}, LW1/q;->d()LF1/u;

    move-result-object v12

    iget-boolean v12, v12, LF1/u;->v:Z

    or-int/2addr v11, v12

    new-instance v12, LU1/S;

    invoke-interface {v14}, LW1/q;->d()LF1/u;

    move-result-object v1

    iget-boolean v1, v1, LF1/u;->v:Z

    invoke-direct {v12, v0, v8, v1}, LU1/S;-><init>(LU1/U;IZ)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v19, v5

    const/16 v5, 0x25

    if-lt v1, v5, :cond_168

    if-nez v9, :cond_168

    invoke-interface {v14}, LW1/q;->d()LF1/u;

    move-result-object v1

    iget-object v1, v1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_168

    const/4 v1, 0x0

    :goto_126
    iget v5, v6, LU1/h0;->a:I

    if-ge v1, v5, :cond_168

    invoke-virtual {v6, v1}, LU1/h0;->a(I)LF1/c0;

    move-result-object v5

    iget-object v5, v5, LF1/c0;->d:[LF1/u;

    const/16 v17, 0x0

    aget-object v5, v5, v17

    invoke-static {v5}, LI1/e;->f(LF1/u;)Z

    move-result v5

    if-eqz v5, :cond_161

    aget-boolean v5, v19, v1

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LL/h;->z(Z)V

    iget v5, v0, LU1/U;->T:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, LU1/U;->T:I

    aput-boolean v18, v19, v1

    new-instance v5, LU1/M;

    move-object/from16 v20, v6

    new-instance v6, LU1/S;

    move/from16 p2, v7

    const/4 v7, 0x0

    invoke-direct {v6, v0, v1, v7}, LU1/S;-><init>(LU1/U;IZ)V

    invoke-interface {v14}, LW1/q;->d()LF1/u;

    move-result-object v1

    invoke-direct {v5, v12, v6, v1}, LU1/M;-><init>(LU1/S;LU1/S;LF1/u;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v5

    goto :goto_16c

    :cond_161
    move-object/from16 v20, v6

    move/from16 p2, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_126

    :cond_168
    move-object/from16 v20, v6

    move/from16 p2, v7

    :goto_16c
    aput-object v12, v2, v10

    aput-boolean v18, p4, v10

    if-nez p2, :cond_18a

    iget-object v1, v0, LU1/U;->D:[LU1/Z;

    aget-object v1, v1, v8

    iget v5, v1, LU1/Z;->q:I

    iget v6, v1, LU1/Z;->s:I

    add-int/2addr v5, v6

    if-eqz v5, :cond_187

    move/from16 v5, v18

    invoke-virtual {v1, v3, v4, v5}, LU1/Z;->r(JZ)Z

    move-result v1

    if-nez v1, :cond_187

    const/4 v1, 0x1

    goto :goto_188

    :cond_187
    const/4 v1, 0x0

    :goto_188
    move v7, v1

    goto :goto_194

    :cond_18a
    :goto_18a
    move/from16 v7, p2

    goto :goto_194

    :cond_18d
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 p2, v7

    goto :goto_18a

    :goto_194
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    const/4 v8, 0x0

    const/4 v12, 0x1

    goto/16 :goto_bc

    :cond_1a0
    move/from16 p2, v7

    iget-boolean v1, v0, LU1/U;->R:Z

    if-nez v1, :cond_1aa

    iget-boolean v1, v0, LU1/U;->P:Z

    if-nez v1, :cond_1ac

    :cond_1aa
    iput-boolean v11, v0, LU1/U;->R:Z

    :cond_1ac
    iget v1, v0, LU1/U;->T:I

    if-nez v1, :cond_1e9

    const/4 v7, 0x0

    iput-boolean v7, v0, LU1/U;->Y:Z

    iput-boolean v7, v0, LU1/U;->Q:Z

    iput-boolean v7, v0, LU1/U;->R:Z

    iget-object v1, v0, LU1/U;->u:LX1/k;

    invoke-virtual {v1}, LX1/k;->a()Z

    move-result v2

    if-eqz v2, :cond_1d7

    iget-object v2, v0, LU1/U;->D:[LU1/Z;

    array-length v5, v2

    const/4 v6, 0x0

    :goto_1c3
    if-ge v6, v5, :cond_1cd

    aget-object v7, v2, v6

    invoke-virtual {v7}, LU1/Z;->i()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c3

    :cond_1cd
    iget-object v1, v1, LX1/k;->b:LX1/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX1/j;->a(Z)V

    goto :goto_224

    :cond_1d7
    const/4 v7, 0x0

    iput-boolean v7, v0, LU1/U;->a0:Z

    iget-object v1, v0, LU1/U;->D:[LU1/Z;

    array-length v2, v1

    move v8, v7

    :goto_1de
    if-ge v8, v2, :cond_224

    aget-object v5, v1, v8

    invoke-virtual {v5, v7}, LU1/Z;->p(Z)V

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    goto :goto_1de

    :cond_1e9
    if-eqz p2, :cond_224

    invoke-virtual {v0, v3, v4}, LU1/U;->n(J)J

    move-result-wide v3

    const/4 v8, 0x0

    :goto_1f0
    array-length v1, v2

    if-ge v8, v1, :cond_224

    aget-object v1, v2, v8

    if-eqz v1, :cond_21c

    const/16 v18, 0x1

    aput-boolean v18, p4, v8

    instance-of v5, v1, LU1/M;

    if-eqz v5, :cond_21c

    check-cast v1, LU1/M;

    iget-object v5, v1, LU1/M;->n:Landroid/util/LongSparseArray;

    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    move-object/from16 v5, v16

    iput-object v5, v1, LU1/M;->p:[B

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v1, LU1/M;->q:J

    const/4 v7, 0x0

    iput-boolean v7, v1, LU1/M;->r:Z

    iput-boolean v7, v1, LU1/M;->s:Z

    iget-object v1, v1, LU1/M;->m:LL1/d;

    invoke-virtual {v1}, LL1/d;->f()V

    goto :goto_21f

    :cond_21c
    move-object/from16 v5, v16

    const/4 v7, 0x0

    :goto_21f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v16, v5

    goto :goto_1f0

    :cond_224
    :goto_224
    const/4 v5, 0x1

    iput-boolean v5, v0, LU1/U;->P:Z

    return-wide v3
.end method

.method public final u(Lb2/B;)V
    .registers 5

    iget-object v0, p0, LU1/U;->z:Landroid/os/Handler;

    new-instance v1, LP1/v;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v(J)V
    .registers 8

    iget p1, p0, LU1/U;->T:I

    if-lez p1, :cond_4e

    invoke-virtual {p0}, LU1/U;->z()Z

    move-result p1

    if-nez p1, :cond_4e

    iget-wide p1, p0, LU1/U;->O:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_15

    goto :goto_4a

    :cond_15
    invoke-virtual {p0}, LU1/U;->w()V

    move v1, p2

    move p1, v0

    :goto_1a
    iget-object v2, p0, LU1/U;->D:[LU1/Z;

    array-length v3, v2

    if-ge p1, v3, :cond_49

    iget-object v3, p0, LU1/U;->J:LB2/b;

    iget-object v4, v3, LB2/b;->l:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, p1

    if-eqz v4, :cond_46

    iget-object v3, v3, LB2/b;->k:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, p1

    if-nez v3, :cond_35

    iget-boolean v3, p0, LU1/U;->H:Z

    if-nez v3, :cond_46

    :cond_35
    aget-object v2, v2, p1

    monitor-enter v2

    :try_start_38
    iget v3, v2, LU1/Z;->x:I
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_43

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3f

    move v3, p2

    goto :goto_40

    :cond_3f
    move v3, v0

    :goto_40
    monitor-exit v2

    and-int/2addr v1, v3

    goto :goto_46

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit v2
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0

    :cond_46
    :goto_46
    add-int/lit8 p1, p1, 0x1

    goto :goto_1a

    :cond_49
    move v0, v1

    :goto_4a
    if-eqz v0, :cond_4e

    iput-boolean p2, p0, LU1/U;->a0:Z

    :cond_4e
    return-void
.end method

.method public final w()V
    .registers 2

    iget-boolean v0, p0, LU1/U;->G:Z

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LU1/U;->J:LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LU1/U;->K:Lb2/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x()I
    .registers 6

    iget-object p0, p0, LU1/U;->D:[LU1/Z;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v1, v0, :cond_12

    aget-object v3, p0, v1

    iget v4, v3, LU1/Z;->q:I

    iget v3, v3, LU1/Z;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    return v2
.end method

.method public final y(Z)J
    .registers 8

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, LU1/U;->D:[LU1/Z;

    array-length v3, v3

    if-ge v2, v3, :cond_29

    if-nez p1, :cond_17

    iget-object v3, p0, LU1/U;->J:LB2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LB2/b;->l:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_23

    :cond_17
    iget-object v3, p0, LU1/U;->D:[LU1/Z;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_1c
    iget-wide v4, v3, LU1/Z;->w:J
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_26

    monitor-exit v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit v3
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0

    :cond_29
    return-wide v0
.end method

.method public final z()Z
    .registers 5

    iget-wide v0, p0, LU1/U;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method
