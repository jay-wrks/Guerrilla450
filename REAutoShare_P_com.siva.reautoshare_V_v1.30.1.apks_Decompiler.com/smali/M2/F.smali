###### Class M2.F (M2.F)
.class public final LM2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroid/util/SparseIntArray;

.field public static final g:Landroid/util/SparseIntArray;

.field public static final h:Landroid/util/SparseIntArray;

.field public static final i:Landroid/util/SparseIntArray;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:LM2/E;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, LM2/F;->f:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v1, LM2/F;->g:Landroid/util/SparseIntArray;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, LM2/F;->h:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, LM2/F;->i:Landroid/util/SparseIntArray;

    const/16 v4, 0x3e8

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x3e9

    const/4 v6, 0x2

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d0

    const/4 v7, 0x3

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d1

    const/4 v8, 0x4

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d2

    const/4 v8, 0x5

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d3

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d4

    const/4 v8, 0x6

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d5

    const/4 v9, 0x7

    invoke-virtual {v0, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d6

    const/16 v10, 0x8

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d7

    const/16 v10, 0x9

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d8

    const/16 v10, 0xa

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xbb9

    const/16 v11, 0xb

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xbba

    const/16 v11, 0xc

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xbbb

    const/16 v11, 0xd

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xfa1

    const/16 v11, 0xe

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xfa2

    const/16 v11, 0xf

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xfa3

    const/16 v11, 0x10

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x1389

    const/16 v11, 0x11

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x1771

    const/16 v11, 0x12

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x1b59

    const/16 v11, 0x13

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x1b5a

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, -0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v11, 0x20000

    invoke-virtual {v1, v6, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v11, 0x10000

    invoke-virtual {v1, v5, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v11, 0x60000

    invoke-virtual {v1, v8, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v6, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x8000000

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x400000

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0xc00000

    invoke-virtual {v3, v7, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x800000

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x1000000

    invoke-virtual {v3, v10, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x1c00000

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x2000000

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(LM2/E;Ljava/lang/String;ZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/F;->e:LM2/E;

    iput-object p2, p0, LM2/F;->d:Ljava/lang/String;

    iput-boolean p3, p0, LM2/F;->b:Z

    iput-boolean p4, p0, LM2/F;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LM2/F;->a:J

    return-void
.end method

.method public static b(Ljava/lang/String;)J
    .registers 5

    invoke-static {p0}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x4

    goto :goto_b

    :cond_9
    const-wide/16 v0, 0x0

    :goto_b
    invoke-static {p0}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    :cond_14
    invoke-static {p0}, LF1/O;->h(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    :cond_1d
    return-wide v0
.end method

.method public static c(LV2/o0;)Ljava/util/ArrayList;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    iget v3, p0, LV2/o0;->m:I

    if-ge v2, v3, :cond_b3

    invoke-virtual {p0, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM2/V;

    invoke-static {}, LM0/f;->f()Landroid/media/metrics/MediaItemInfo$Builder;

    move-result-object v4

    iget-wide v5, v3, LM2/V;->a:J

    invoke-static {v5, v6}, LI1/P;->R(J)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LM0/f;->n(Landroid/media/metrics/MediaItemInfo$Builder;J)V

    iget-object v5, v3, LM2/V;->e:Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-static {v4, v5}, LM0/f;->p(Landroid/media/metrics/MediaItemInfo$Builder;Ljava/lang/String;)V

    :cond_25
    iget-object v5, v3, LM2/V;->d:Ljava/lang/String;

    if-eqz v5, :cond_2c

    invoke-static {v4, v5}, LM0/f;->p(Landroid/media/metrics/MediaItemInfo$Builder;Ljava/lang/String;)V

    :cond_2c
    const/4 v5, -0x1

    iget-object v6, v3, LM2/V;->c:LF1/u;

    if-eqz v6, :cond_88

    iget-object v7, v6, LF1/u;->o:Ljava/lang/String;

    if-eqz v7, :cond_38

    invoke-static {v4, v7}, LM0/f;->v(Landroid/media/metrics/MediaItemInfo$Builder;Ljava/lang/String;)V

    :cond_38
    iget-object v7, v6, LF1/u;->p:Ljava/lang/String;

    if-eqz v7, :cond_46

    invoke-static {v4, v7}, LM0/f;->z(Landroid/media/metrics/MediaItemInfo$Builder;Ljava/lang/String;)V

    invoke-static {v7}, LM2/F;->b(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LM0/f;->u(Landroid/media/metrics/MediaItemInfo$Builder;J)V

    :cond_46
    iget v7, v6, LF1/u;->B:F

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v8, v7, v8

    if-eqz v8, :cond_51

    invoke-static {v4, v7}, LM0/f;->l(Landroid/media/metrics/MediaItemInfo$Builder;F)V

    :cond_51
    new-instance v7, Landroid/util/Size;

    iget v8, v6, LF1/u;->w:I

    if-eq v8, v5, :cond_58

    goto :goto_59

    :cond_58
    move v8, v5

    :goto_59
    iget v9, v6, LF1/u;->x:I

    if-eq v9, v5, :cond_5e

    goto :goto_5f

    :cond_5e
    move v9, v5

    :goto_5f
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    invoke-static {v4, v7}, LM0/f;->o(Landroid/media/metrics/MediaItemInfo$Builder;Landroid/util/Size;)V

    iget-object v6, v6, LF1/u;->H:LF1/j;

    if-eqz v6, :cond_88

    sget-object v7, LM2/F;->g:Landroid/util/SparseIntArray;

    iget v8, v6, LF1/j;->a:I

    invoke-virtual {v7, v8, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    sget-object v8, LM2/F;->i:Landroid/util/SparseIntArray;

    iget v9, v6, LF1/j;->c:I

    invoke-virtual {v8, v9, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    sget-object v9, LM2/F;->h:Landroid/util/SparseIntArray;

    iget v6, v6, LF1/j;->b:I

    invoke-virtual {v9, v6, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    invoke-static {v7, v8, v6}, LF/h;->a(III)I

    move-result v6

    invoke-static {v4, v6}, LM0/f;->x(Landroid/media/metrics/MediaItemInfo$Builder;I)V

    :cond_88
    iget-object v3, v3, LM2/V;->b:LF1/u;

    if-eqz v3, :cond_a8

    iget-object v6, v3, LF1/u;->p:Ljava/lang/String;

    if-eqz v6, :cond_9a

    invoke-static {v4, v6}, LM0/f;->z(Landroid/media/metrics/MediaItemInfo$Builder;Ljava/lang/String;)V

    invoke-static {v6}, LM2/F;->b(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LM0/f;->u(Landroid/media/metrics/MediaItemInfo$Builder;J)V

    :cond_9a
    iget v6, v3, LF1/u;->J:I

    if-eq v6, v5, :cond_a1

    invoke-static {v4, v6}, LM0/f;->m(Landroid/media/metrics/MediaItemInfo$Builder;I)V

    :cond_a1
    iget v3, v3, LF1/u;->L:I

    if-eq v3, v5, :cond_a8

    invoke-static {v4, v3}, LM0/f;->t(Landroid/media/metrics/MediaItemInfo$Builder;I)V

    :cond_a8
    invoke-static {v4}, LM0/f;->g(Landroid/media/metrics/MediaItemInfo$Builder;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_b3
    return-object v0
.end method

.method public static d(LM2/W;)Landroid/media/metrics/MediaItemInfo;
    .registers 6

    invoke-static {}, LM0/f;->f()Landroid/media/metrics/MediaItemInfo$Builder;

    move-result-object v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p0, LM2/W;->a:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_12

    invoke-static {v0, v3, v4}, LM0/f;->y(Landroid/media/metrics/MediaItemInfo$Builder;J)V

    :cond_12
    iget-object v1, p0, LM2/W;->g:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v0, v1}, LM0/f;->z(Landroid/media/metrics/MediaItemInfo$Builder;Ljava/lang/String;)V

    invoke-static {v1}, LM2/F;->b(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LM0/f;->u(Landroid/media/metrics/MediaItemInfo$Builder;J)V

    :cond_20
    iget-object v1, p0, LM2/W;->n:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-static {v0, v1}, LM0/f;->z(Landroid/media/metrics/MediaItemInfo$Builder;Ljava/lang/String;)V

    invoke-static {v1}, LM2/F;->b(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LM0/f;->u(Landroid/media/metrics/MediaItemInfo$Builder;J)V

    :cond_2e
    const/4 v1, -0x1

    iget v2, p0, LM2/W;->d:I

    if-eq v2, v1, :cond_36

    invoke-static {v0, v2}, LM0/f;->m(Landroid/media/metrics/MediaItemInfo$Builder;I)V

    :cond_36
    const v2, -0x7fffffff

    iget v3, p0, LM2/W;->e:I

    if-eq v3, v2, :cond_40

    invoke-static {v0, v3}, LM0/f;->t(Landroid/media/metrics/MediaItemInfo$Builder;I)V

    :cond_40
    iget-object v2, p0, LM2/W;->f:Ljava/lang/String;

    if-eqz v2, :cond_47

    invoke-static {v0, v2}, LM0/f;->p(Landroid/media/metrics/MediaItemInfo$Builder;Ljava/lang/String;)V

    :cond_47
    iget-object v2, p0, LM2/W;->m:Ljava/lang/String;

    if-eqz v2, :cond_4e

    invoke-static {v0, v2}, LM0/f;->p(Landroid/media/metrics/MediaItemInfo$Builder;Ljava/lang/String;)V

    :cond_4e
    iget v2, p0, LM2/W;->l:I

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, LM0/f;->B(Landroid/media/metrics/MediaItemInfo$Builder;J)V

    new-instance v2, Landroid/util/Size;

    iget v3, p0, LM2/W;->k:I

    if-eq v3, v1, :cond_5b

    goto :goto_5c

    :cond_5b
    move v3, v1

    :goto_5c
    iget v4, p0, LM2/W;->j:I

    if-eq v4, v1, :cond_61

    move v1, v4

    :cond_61
    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, v2}, LM0/f;->o(Landroid/media/metrics/MediaItemInfo$Builder;Landroid/util/Size;)V

    iget-object p0, p0, LM2/W;->i:LF1/j;

    if-eqz p0, :cond_8b

    sget-object v1, LM2/F;->g:Landroid/util/SparseIntArray;

    iget v2, p0, LF1/j;->a:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    sget-object v2, LM2/F;->i:Landroid/util/SparseIntArray;

    iget v4, p0, LF1/j;->c:I

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    sget-object v4, LM2/F;->h:Landroid/util/SparseIntArray;

    iget p0, p0, LF1/j;->b:I

    invoke-virtual {v4, p0, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    invoke-static {v1, v2, p0}, LF/h;->a(III)I

    move-result p0

    invoke-static {v0, p0}, LM0/f;->x(Landroid/media/metrics/MediaItemInfo$Builder;I)V

    :cond_8b
    invoke-static {v0}, LM0/f;->g(Landroid/media/metrics/MediaItemInfo$Builder;)Landroid/media/metrics/MediaItemInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Landroid/media/metrics/EditingEndedEvent$Builder;
    .registers 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1}, LM0/f;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p1

    iget-wide v2, p0, LM2/F;->a:J

    sub-long/2addr v0, v2

    invoke-static {p1, v0, v1}, LM0/f;->d(Landroid/media/metrics/EditingEndedEvent$Builder;J)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p1

    invoke-static {p1}, LM0/f;->b(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p1

    iget-object p0, p0, LM2/F;->d:Ljava/lang/String;

    if-eqz p0, :cond_1a

    invoke-static {p1, p0}, LM0/f;->k(Landroid/media/metrics/EditingEndedEvent$Builder;Ljava/lang/String;)V

    :cond_1a
    return-object p1
.end method

.method public final e(I)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LM2/F;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_c

    int-to-float p1, p1

    invoke-static {v0, p1}, LM0/f;->i(Landroid/media/metrics/EditingEndedEvent$Builder;F)V

    :cond_c
    iget-boolean p1, p0, LM2/F;->b:Z

    if-eqz p1, :cond_13

    invoke-static {v0}, LM0/f;->h(Landroid/media/metrics/EditingEndedEvent$Builder;)V

    :cond_13
    iget-boolean p1, p0, LM2/F;->c:Z

    if-eqz p1, :cond_1a

    invoke-static {v0}, LM0/f;->D(Landroid/media/metrics/EditingEndedEvent$Builder;)V

    :cond_1a
    invoke-static {v0}, LM0/f;->e(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    move-result-object p1

    iget-object p0, p0, LM2/F;->e:LM2/E;

    iget-boolean v0, p0, LM2/E;->k:Z

    if-nez v0, :cond_2e

    iget-object v0, p0, LM2/E;->j:Landroid/media/metrics/EditingSession;

    if-eqz v0, :cond_2e

    invoke-static {v0, p1}, LM2/C;->m(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LM2/E;->k:Z

    :cond_2e
    :try_start_2e
    invoke-static {p0}, LB0/K;->s(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception p0

    const-string p1, "EditingMetricsCollector"

    const-string v0, "error while closing the metrics reporter"

    invoke-static {p1, v0, p0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Landroid/media/metrics/EditingEndedEvent$Builder;LM2/W;)V
    .registers 7

    new-instance v0, LM2/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM2/f;-><init>(I)V

    iget-object v1, p2, LM2/W;->q:LV2/o0;

    invoke-static {v1, v0}, LV2/t;->c(Ljava/lang/Iterable;LU2/e;)Z

    move-result v0

    new-instance v2, LM2/f;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LM2/f;-><init>(I)V

    invoke-static {v1, v2}, LV2/t;->c(Ljava/lang/Iterable;LU2/e;)Z

    move-result v1

    if-eqz v0, :cond_23

    iget-object v0, p2, LM2/W;->f:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {p1}, LM0/f;->s(Landroid/media/metrics/EditingEndedEvent$Builder;)V

    goto :goto_23

    :cond_20
    invoke-static {p1}, LM0/f;->w(Landroid/media/metrics/EditingEndedEvent$Builder;)V

    :cond_23
    :goto_23
    if-eqz v1, :cond_30

    iget-object p2, p2, LM2/W;->m:Ljava/lang/String;

    if-eqz p2, :cond_2d

    invoke-static {p1}, LM0/f;->A(Landroid/media/metrics/EditingEndedEvent$Builder;)V

    goto :goto_30

    :cond_2d
    invoke-static {p1}, LM0/f;->C(Landroid/media/metrics/EditingEndedEvent$Builder;)V

    :cond_30
    :goto_30
    iget-boolean p2, p0, LM2/F;->b:Z

    if-eqz p2, :cond_37

    invoke-static {p1}, LM0/f;->h(Landroid/media/metrics/EditingEndedEvent$Builder;)V

    :cond_37
    iget-boolean p0, p0, LM2/F;->c:Z

    if-eqz p0, :cond_3e

    invoke-static {p1}, LM0/f;->D(Landroid/media/metrics/EditingEndedEvent$Builder;)V

    :cond_3e
    return-void
.end method
