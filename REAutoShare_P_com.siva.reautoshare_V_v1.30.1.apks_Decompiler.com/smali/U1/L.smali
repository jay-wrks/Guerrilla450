###### Class U1.L (U1.L)
.class public final LU1/L;
.super LU1/i;
.source "SourceFile"


# static fields
.field public static final s:LF1/H;


# instance fields
.field public final k:[LU1/a;

.field public final l:Ljava/util/ArrayList;

.field public final m:[LF1/b0;

.field public final n:Ljava/util/ArrayList;

.field public final o:LG3/c;

.field public p:I

.field public q:[[J

.field public r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, LF1/z;

    invoke-direct {v0}, LF1/z;-><init>()V

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, LV2/o0;->n:LV2/o0;

    new-instance v1, LF1/C;

    invoke-direct {v1}, LF1/C;-><init>()V

    sget-object v8, LF1/F;->a:LF1/F;

    new-instance v2, LF1/H;

    new-instance v4, LF1/B;

    invoke-direct {v4, v0}, LF1/A;-><init>(LF1/z;)V

    new-instance v6, LF1/D;

    invoke-direct {v6, v1}, LF1/D;-><init>(LF1/C;)V

    sget-object v7, LF1/K;->C:LF1/K;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, LF1/H;-><init>(Ljava/lang/String;LF1/B;LF1/E;LF1/D;LF1/K;LF1/F;)V

    sput-object v2, LU1/L;->s:LF1/H;

    return-void
.end method

.method public varargs constructor <init>([LU1/a;)V
    .registers 6

    new-instance v0, LG3/c;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    invoke-direct {p0}, LU1/i;-><init>()V

    iput-object p1, p0, LU1/L;->k:[LU1/a;

    iput-object v0, p0, LU1/L;->o:LG3/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LU1/L;->n:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LU1/L;->p:I

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LU1/L;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_26
    array-length v2, p1

    if-ge v1, v2, :cond_36

    iget-object v2, p0, LU1/L;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_36
    array-length p1, p1

    new-array p1, p1, [LF1/b0;

    iput-object p1, p0, LU1/L;->m:[LF1/b0;

    new-array p1, v0, [[J

    iput-object p1, p0, LU1/L;->q:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p0, "expectedKeys"

    const/16 p1, 0x8

    invoke-static {p1, p0}, LV2/t;->f(ILjava/lang/String;)V

    const-string p0, "expectedValuesPerKey"

    const/4 v0, 0x2

    invoke-static {v0, p0}, LV2/t;->f(ILjava/lang/String;)V

    invoke-static {p1}, LV2/x;->a(I)LV2/x;

    move-result-object p0

    new-instance p1, LV2/g0;

    invoke-direct {p1}, LV2/g0;-><init>()V

    new-instance v0, LV2/h0;

    invoke-direct {v0, p0}, LV2/b;-><init>(Ljava/util/Map;)V

    iput-object p1, v0, LV2/h0;->o:LV2/g0;

    return-void
.end method


# virtual methods
.method public final a(LU1/A;LA0/O0;J)LU1/y;
    .registers 15

    iget-object v0, p0, LU1/L;->k:[LU1/a;

    array-length v1, v0

    new-array v2, v1, [LU1/y;

    iget-object v3, p0, LU1/L;->m:[LF1/b0;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_10
    if-ge v4, v1, :cond_41

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, LF1/b0;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, LU1/A;->a(Ljava/lang/Object;)LU1/A;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, LU1/L;->q:[[J

    aget-object v8, v8, v5

    aget-wide v8, v8, v4

    sub-long v8, p3, v8

    invoke-virtual {v7, v6, p2, v8, v9}, LU1/a;->a(LU1/A;LA0/O0;J)LU1/y;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, LU1/L;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, LU1/K;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, LU1/K;-><init>(LU1/A;LU1/y;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_41
    new-instance p1, LU1/J;

    iget-object p2, p0, LU1/L;->q:[[J

    aget-object p2, p2, v5

    iget-object p0, p0, LU1/L;->o:LG3/c;

    invoke-direct {p1, p0, p2, v2}, LU1/J;-><init>(LG3/c;[J[LU1/y;)V

    return-object p1
.end method

.method public final g()LF1/H;
    .registers 2

    iget-object p0, p0, LU1/L;->k:[LU1/a;

    array-length v0, p0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, LU1/a;->g()LF1/H;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, LU1/L;->s:LF1/H;

    return-object p0
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, LU1/L;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_8

    invoke-super {p0}, LU1/i;->i()V

    return-void

    :cond_8
    throw v0
.end method

.method public final k(LK1/u;)V
    .registers 4

    const/4 p1, 0x0

    invoke-static {p1}, LI1/P;->k(LZ1/j;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LU1/i;->j:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_8
    iget-object v0, p0, LU1/L;->k:[LU1/a;

    array-length v1, v0

    if-ge p1, v1, :cond_19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, LU1/i;->w(Ljava/lang/Object;LU1/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_19
    return-void
.end method

.method public final m(LU1/y;)V
    .registers 10

    check-cast p1, LU1/J;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    iget-object v2, p0, LU1/L;->k:[LU1/a;

    array-length v3, v2

    if-ge v1, v3, :cond_55

    iget-object v3, p0, LU1/L;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, LU1/J;->k:[Z

    aget-boolean v4, v4, v1

    iget-object v5, p1, LU1/J;->j:[LU1/y;

    if-eqz v4, :cond_20

    aget-object v4, v5, v1

    check-cast v4, LU1/f0;

    iget-object v4, v4, LU1/f0;->j:LU1/y;

    goto :goto_22

    :cond_20
    aget-object v4, v5, v1

    :goto_22
    move v6, v0

    :goto_23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU1/K;

    iget-object v7, v7, LU1/K;->b:LU1/y;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3e

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_3e
    :goto_3e
    aget-object v2, v2, v1

    iget-object v3, p1, LU1/J;->k:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_4d

    aget-object v3, v5, v1

    check-cast v3, LU1/f0;

    iget-object v3, v3, LU1/f0;->j:LU1/y;

    goto :goto_4f

    :cond_4d
    aget-object v3, v5, v1

    :goto_4f
    invoke-virtual {v2, v3}, LU1/a;->m(LU1/y;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_55
    return-void
.end method

.method public final o()V
    .registers 3

    invoke-super {p0}, LU1/i;->o()V

    iget-object v0, p0, LU1/L;->m:[LF1/b0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LU1/L;->p:I

    iput-object v1, p0, LU1/L;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    iget-object v0, p0, LU1/L;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LU1/L;->k:[LU1/a;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(LF1/H;)V
    .registers 3

    iget-object p0, p0, LU1/L;->k:[LU1/a;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, LU1/a;->r(LF1/H;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;LU1/A;)LU1/A;
    .registers 6

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LU1/L;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_36

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/K;

    iget-object v2, v2, LU1/K;->a:LU1/A;

    invoke-virtual {v2, p2}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU1/K;

    iget-object p0, p0, LU1/K;->a:LU1/A;

    return-object p0

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_36
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Ljava/lang/Object;LU1/a;LF1/b0;)V
    .registers 10

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LU1/L;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-eqz v0, :cond_7

    goto :goto_56

    :cond_7
    iget v0, p0, LU1/L;->p:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    invoke-virtual {p3}, LF1/b0;->h()I

    move-result v0

    iput v0, p0, LU1/L;->p:I

    goto :goto_23

    :cond_13
    invoke-virtual {p3}, LF1/b0;->h()I

    move-result v0

    iget v1, p0, LU1/L;->p:I

    if-eq v0, v1, :cond_23

    new-instance p1, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, LU1/L;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    return-void

    :cond_23
    :goto_23
    iget-object v0, p0, LU1/L;->q:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, LU1/L;->m:[LF1/b0;

    if-nez v0, :cond_40

    iget v0, p0, LU1/L;->p:I

    array-length v3, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, LU1/L;->q:[[J

    :cond_40
    iget-object v0, p0, LU1/L;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_56

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, LU1/a;->l(LF1/b0;)V

    :cond_56
    :goto_56
    return-void
.end method
