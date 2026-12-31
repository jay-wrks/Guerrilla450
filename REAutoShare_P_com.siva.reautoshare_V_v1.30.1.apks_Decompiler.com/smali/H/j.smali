###### Class H.C0347j (H.j)
.class public LH/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/h;


# instance fields
.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [Ly/h;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 45
    iput-object v0, p0, LH/j;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LH/j;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 48
    iput p1, p0, LH/j;->j:I

    return-void
.end method

.method public constructor <init>(La4/g;Ly/E;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Ly/E;->l()LH/j;

    move-result-object p2

    .line 3
    iget v0, p1, La4/e;->j:I

    if-ltz v0, :cond_c

    goto :goto_11

    .line 4
    :cond_c
    const-string v1, "negative nearestRange.first"

    .line 5
    invoke-static {v1}, Lt/a;->c(Ljava/lang/String;)V

    .line 6
    :goto_11
    iget v1, p2, LH/j;->j:I

    add-int/lit8 v1, v1, -0x1

    .line 7
    iget p1, p1, La4/e;->k:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_2e

    .line 8
    sget-object p1, Lk/M;->a:Lk/D;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, LH/j;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 10
    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, LH/j;->l:Ljava/lang/Object;

    .line 11
    iput p1, p0, LH/j;->j:I

    return-void

    :cond_2e
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, LH/j;->l:Ljava/lang/Object;

    .line 13
    iput v0, p0, LH/j;->j:I

    .line 14
    new-instance v2, Lk/D;

    invoke-direct {v2, v1}, Lk/D;-><init>(I)V

    .line 15
    new-instance v1, Lm/i;

    invoke-direct {v1, v0, p1, v2, p0}, Lm/i;-><init>(IILk/D;LH/j;)V

    .line 16
    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_4d

    .line 17
    iget v5, p2, LH/j;->j:I

    if-ge v0, v5, :cond_4d

    goto :goto_5d

    .line 18
    :cond_4d
    invoke-static {v0, v4, v3}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 19
    iget v6, p2, LH/j;->j:I

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt/a;->d(Ljava/lang/String;)V

    :goto_5d
    if-ltz p1, :cond_64

    .line 21
    iget v5, p2, LH/j;->j:I

    if-ge p1, v5, :cond_64

    goto :goto_74

    .line 22
    :cond_64
    invoke-static {p1, v4, v3}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 23
    iget v4, p2, LH/j;->j:I

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt/a;->d(Ljava/lang/String;)V

    :goto_74
    if-lt p1, v0, :cond_77

    goto :goto_95

    .line 25
    :cond_77
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "toIndex ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") should be not smaller than fromIndex ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-static {v3}, Lt/a;->a(Ljava/lang/String;)V

    .line 27
    :goto_95
    iget-object p2, p2, LH/j;->k:Ljava/lang/Object;

    check-cast p2, LS/e;

    invoke-static {v0, p2}, Ly/E;->f(ILS/e;)I

    move-result v0

    .line 28
    iget-object v3, p2, LS/e;->j:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ly/h;

    .line 29
    iget v3, v3, Ly/h;->a:I

    :goto_a5
    if-gt v3, p1, :cond_b6

    .line 30
    iget-object v4, p2, LS/e;->j:[Ljava/lang/Object;

    aget-object v4, v4, v0

    .line 31
    check-cast v4, Ly/h;

    .line 32
    invoke-virtual {v1, v4}, Lm/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget v4, v4, Ly/h;->b:I

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_a5

    .line 34
    :cond_b6
    iput-object v2, p0, LH/j;->k:Ljava/lang/Object;

    return-void
.end method

.method public static k(LH/j;IIIIII)V
    .registers 15

    iget-object v0, p0, LH/j;->k:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, LH/j;->j:I

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, LH/j;->j:I

    array-length v3, v0

    if-gt v3, v2, :cond_2b

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v3, "copyOf(...)"

    invoke-static {v0, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LH/j;->k:Ljava/lang/Object;

    iget-object v0, p0, LH/j;->l:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LH/j;->l:Ljava/lang/Object;

    :cond_2b
    iget-object p0, p0, LH/j;->k:Ljava/lang/Object;

    check-cast p0, [J

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    int-to-long v4, p3

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p0, v1

    add-int/lit8 p3, v1, 0x1

    int-to-long v2, p4

    shl-long/2addr v2, p2

    int-to-long p4, p5

    and-long/2addr p4, v6

    or-long/2addr p4, v2

    aput-wide p4, p0, p3

    add-int/lit8 p2, v1, 0x2

    const/4 p3, 0x0

    int-to-long p4, p3

    const/16 v0, 0x3f

    shl-long/2addr p4, v0

    int-to-long v2, p3

    const/16 v0, 0x3e

    shl-long/2addr v2, v0

    or-long/2addr p4, v2

    const/4 v0, 0x1

    int-to-long v2, v0

    const/16 v0, 0x3d

    shl-long/2addr v2, v0

    or-long/2addr p4, v2

    int-to-long v2, p3

    const/16 p3, 0x34

    shl-long/2addr v2, p3

    or-long/2addr p4, v2

    const v0, 0x3ffffff

    and-int v2, p6, v0

    int-to-long v3, v2

    const/16 v5, 0x1a

    shl-long/2addr v3, v5

    or-long/2addr p4, v3

    and-int/2addr p1, v0

    int-to-long v3, p1

    or-long/2addr p4, v3

    aput-wide p4, p0, p2

    if-gez p6, :cond_6f

    goto :goto_8e

    :cond_6f
    add-int/lit8 p1, v1, -0x3

    :goto_71
    if-ltz p1, :cond_8e

    add-int/lit8 p2, p1, 0x2

    aget-wide p4, p0, p2

    long-to-int p6, p4

    and-int/2addr p6, v0

    if-ne p6, v2, :cond_8b

    sub-int/2addr v1, p1

    const-wide v2, -0x1ff0000000000001L    # -5.363123171977038E154

    and-long/2addr p4, v2

    and-int/lit16 p1, v1, 0x1ff

    int-to-long v0, p1

    shl-long/2addr v0, p3

    or-long p3, p4, v0

    aput-wide p3, p0, p2

    return-void

    :cond_8b
    add-int/lit8 p1, p1, -0x3

    goto :goto_71

    :cond_8e
    :goto_8e
    return-void
.end method

.method public static l(C)LH/j;
    .registers 4

    new-instance v0, LU2/b;

    invoke-direct {v0, p0}, LU2/b;-><init>(C)V

    new-instance p0, LH/j;

    new-instance v1, LA0/p;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, v0}, LA0/p;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LH/j;->l:Ljava/lang/Object;

    sget-object v0, LU2/c;->k:LU2/c;

    iput-object v0, p0, LH/j;->k:Ljava/lang/Object;

    const v0, 0x7fffffff

    iput v0, p0, LH/j;->j:I

    return-object p0
.end method


# virtual methods
.method public a(ILy/p;)V
    .registers 5

    if-ltz p1, :cond_3

    goto :goto_8

    :cond_3
    const-string v0, "size should be >=0"

    invoke-static {v0}, Lt/a;->a(Ljava/lang/String;)V

    :goto_8
    if-nez p1, :cond_b

    return-void

    :cond_b
    new-instance v0, Ly/h;

    iget v1, p0, LH/j;->j:I

    invoke-direct {v0, v1, p1, p2}, Ly/h;-><init>(IILy/p;)V

    iget p2, p0, LH/j;->j:I

    add-int/2addr p2, p1

    iput p2, p0, LH/j;->j:I

    iget-object p0, p0, LH/j;->k:Ljava/lang/Object;

    check-cast p0, LS/e;

    invoke-virtual {p0, v0}, LS/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Z)LV2/t0;
    .registers 8

    if-eqz p1, :cond_e

    iget-object v0, p0, LH/j;->l:Ljava/lang/Object;

    check-cast v0, LV2/S;

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {v0}, LV2/S;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_e
    :goto_e
    iget v0, p0, LH/j;->j:I

    iget-object v1, p0, LH/j;->k:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-nez v0, :cond_19

    sget-object v0, LV2/t0;->p:LV2/t0;

    goto :goto_60

    :cond_19
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2e

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v1, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LV2/t0;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2, v1}, LV2/t0;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_60

    :cond_2e
    array-length v4, v1

    shr-int/2addr v4, v3

    invoke-static {v0, v4}, LL/h;->u(II)V

    invoke-static {v0}, LV2/V;->i(I)I

    move-result v4

    invoke-static {v1, v0, v4, v2}, LV2/t0;->k([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_5a

    check-cast v4, [Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, LV2/S;

    iput-object v0, p0, LH/j;->l:Ljava/lang/Object;

    aget-object v0, v4, v2

    aget-object v2, v4, v3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v0

    move v0, v2

    :cond_5a
    new-instance v2, LV2/t0;

    invoke-direct {v2, v0, v4, v1}, LV2/t0;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_60
    if-eqz p1, :cond_6e

    iget-object p0, p0, LH/j;->l:Ljava/lang/Object;

    check-cast p0, LV2/S;

    if-nez p0, :cond_69

    goto :goto_6e

    :cond_69
    invoke-virtual {p0}, LV2/S;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_6e
    :goto_6e
    return-object v0
.end method

.method public c()LV2/T;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LH/j;->b(Z)LV2/t0;

    move-result-object p0

    return-object p0
.end method

.method public d(Lb2/l;J)Lb2/g;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Lb2/l;->m:J

    const v2, 0x1b8a0

    int-to-long v2, v2

    iget-wide v6, v1, Lb2/l;->l:J

    sub-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, LH/j;->l:Ljava/lang/Object;

    check-cast v3, LI1/A;

    invoke-virtual {v3, v2}, LI1/A;->J(I)V

    iget-object v6, v3, LI1/A;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v7}, Lb2/l;->s([BIIZ)Z

    iget v1, v3, LI1/A;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_29
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v2

    const/16 v12, 0xbc

    if-lt v2, v12, :cond_9e

    iget-object v2, v3, LI1/A;->a:[B

    iget v12, v3, LI1/A;->b:I

    :goto_35
    if-ge v12, v1, :cond_45

    aget-byte v13, v2, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v13, v8, :cond_4a

    add-int/lit8 v12, v12, 0x1

    goto :goto_35

    :cond_45
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_4a
    add-int/lit16 v2, v12, 0xbc

    if-le v2, v1, :cond_4f

    goto :goto_a3

    :cond_4f
    iget v6, v0, LH/j;->j:I

    invoke-static {v3, v12, v6}, LF3/H;->x(LI1/A;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_99

    iget-object v8, v0, LH/j;->k:Ljava/lang/Object;

    check-cast v8, LI1/N;

    invoke-virtual {v8, v6, v7}, LI1/N;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_7f

    cmp-long v0, v14, v16

    if-nez v0, :cond_71

    new-instance v0, Lb2/g;

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lb2/g;-><init>(IJJ)V

    return-object v0

    :cond_71
    add-long v16, v4, v10

    new-instance v12, Lb2/g;

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Lb2/g;-><init>(IJJ)V

    return-object v12

    :cond_7f
    move-wide v14, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v14

    cmp-long v6, v6, p2

    if-lez v6, :cond_97

    int-to-long v0, v12

    add-long v10, v4, v0

    new-instance v6, Lb2/g;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lb2/g;-><init>(IJJ)V

    return-object v6

    :cond_97
    int-to-long v6, v12

    move-wide v10, v6

    :cond_99
    invoke-virtual {v3, v2}, LI1/A;->M(I)V

    int-to-long v6, v2

    goto :goto_29

    :cond_9e
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a3
    cmp-long v0, v14, v16

    if-eqz v0, :cond_b0

    add-long v16, v4, v6

    new-instance v12, Lb2/g;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lb2/g;-><init>(IJJ)V

    return-object v12

    :cond_b0
    sget-object v0, Lb2/g;->d:Lb2/g;

    return-object v0
.end method

.method public e(I)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LH/j;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x0

    iput v0, p0, LH/j;->j:I

    :cond_8
    :goto_8
    iget v0, p0, LH/j;->j:I

    iget-object v1, p0, LH/j;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    if-lez v0, :cond_1d

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_1d

    iget v0, p0, LH/j;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LH/j;->j:I

    goto :goto_8

    :cond_1d
    :goto_1d
    iget v0, p0, LH/j;->j:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_38

    iget v0, p0, LH/j;->j:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_38

    iget v0, p0, LH/j;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LH/j;->j:I

    goto :goto_1d

    :cond_38
    iget p0, p0, LH/j;->j:I

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(I)Ly/h;
    .registers 5

    if-ltz p1, :cond_7

    iget v0, p0, LH/j;->j:I

    if-ge p1, v0, :cond_7

    goto :goto_1b

    :cond_7
    const-string v0, "Index "

    const-string v1, ", size "

    invoke-static {p1, v0, v1}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LH/j;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt/a;->d(Ljava/lang/String;)V

    :goto_1b
    iget-object v0, p0, LH/j;->l:Ljava/lang/Object;

    check-cast v0, Ly/h;

    if-eqz v0, :cond_2b

    iget v1, v0, Ly/h;->a:I

    iget v2, v0, Ly/h;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_2b

    if-gt v1, p1, :cond_2b

    return-object v0

    :cond_2b
    iget-object v0, p0, LH/j;->k:Ljava/lang/Object;

    check-cast v0, LS/e;

    invoke-static {p1, v0}, Ly/E;->f(ILS/e;)I

    move-result p1

    iget-object v0, v0, LS/e;->j:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Ly/h;

    iput-object p1, p0, LH/j;->l:Ljava/lang/Object;

    return-object p1
.end method

.method public g()V
    .registers 3

    sget-object v0, LI1/P;->b:[B

    iget-object p0, p0, LH/j;->l:Ljava/lang/Object;

    check-cast p0, LI1/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, LI1/A;->K(I[B)V

    return-void
.end method

.method public h(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, LH/j;->k:Ljava/lang/Object;

    check-cast p0, Lk/D;

    invoke-virtual {p0, p1}, Lk/D;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object p0, p0, Lk/D;->c:[I

    aget p0, p0, p1

    return p0

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public i(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LH/j;->j:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_16

    const-string v0, "<this>"

    iget-object p0, p0, LH/j;->l:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_16

    aget-object p0, p0, p1

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public j()I
    .registers 2

    const/4 v0, 0x2

    iget p0, p0, LH/j;->j:I

    if-eq p0, v0, :cond_d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/16 p0, 0x200

    return p0

    :cond_d
    const/16 p0, 0x800

    return p0
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;
    .registers 6

    iget v0, p0, LH/j;->j:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LH/j;->k:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_18

    array-length v2, v1

    invoke-static {v2, v0}, LV2/L;->e(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LH/j;->k:Ljava/lang/Object;

    :cond_18
    if-eqz p1, :cond_48

    if-eqz p2, :cond_2f

    iget-object v0, p0, LH/j;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LH/j;->j:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LH/j;->j:I

    return-object p0

    :cond_2f
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "null value in entry: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "=null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_48
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "null key in entry: null="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(Ljava/util/Set;)LH/j;
    .registers 5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    iget v0, p0, LH/j;->j:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget-object v0, p0, LH/j;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    if-le v1, v2, :cond_22

    array-length v2, v0

    invoke-static {v2, v1}, LV2/L;->e(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LH/j;->k:Ljava/lang/Object;

    :cond_22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    goto :goto_26

    :cond_3e
    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LH/j;->l:Ljava/lang/Object;

    check-cast v0, LA0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LU2/l;

    invoke-direct {v1, v0, p0, p1}, LU2/l;-><init>(LA0/p;LH/j;Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    invoke-virtual {v1}, LU2/l;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {v1}, LU2/l;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public p(ILT3/g;)V
    .registers 9

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LH/j;->k:Ljava/lang/Object;

    check-cast v1, [J

    iget p0, p0, LH/j;->j:I

    const/4 v2, 0x0

    :goto_b
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_41

    if-ge v2, p0, :cond_41

    add-int/lit8 v3, v2, 0x2

    aget-wide v3, v1, v3

    long-to-int v3, v3

    and-int/2addr v3, v0

    if-ne v3, p1, :cond_3e

    aget-wide p0, v1, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v0, v1, v2

    const/16 v2, 0x20

    shr-long v3, p0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    shr-long v4, v0, v2

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, p0, p1, v0}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3e
    add-int/lit8 v2, v2, 0x3

    goto :goto_b

    :cond_41
    return-void
.end method
