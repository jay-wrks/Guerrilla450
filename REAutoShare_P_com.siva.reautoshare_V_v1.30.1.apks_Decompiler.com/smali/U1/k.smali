###### Class U1.C0720k (U1.k)
.class public final LU1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/b0;


# instance fields
.field public final j:LV2/o0;

.field public k:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    move v1, v3

    :goto_15
    invoke-static {v1}, LL/h;->p(Z)V

    :goto_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_35

    new-instance v1, LU1/j;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/b0;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v1, v2, v4}, LU1/j;-><init>(LU1/b0;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_35
    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object p1

    iput-object p1, p0, LU1/k;->j:LV2/o0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LU1/k;->k:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LU1/k;->j:LV2/o0;

    iget v3, v2, LV2/o0;->m:I

    if-ge v1, v3, :cond_1b

    invoke-virtual {v2, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/j;

    iget-object v2, v2, LU1/j;->j:LU1/b0;

    invoke-interface {v2}, LU1/b0;->a()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    return v0
.end method

.method public final f(LN1/N;)Z
    .registers 15

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    invoke-virtual {p0}, LU1/k;->q()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-nez v6, :cond_d

    return v1

    :cond_d
    move v6, v0

    move v7, v6

    :goto_f
    iget-object v8, p0, LU1/k;->j:LV2/o0;

    iget v9, v8, LV2/o0;->m:I

    if-ge v6, v9, :cond_44

    invoke-virtual {v8, v6}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LU1/j;

    iget-object v9, v9, LU1/j;->j:LU1/b0;

    invoke-interface {v9}, LU1/b0;->q()J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-eqz v11, :cond_2d

    iget-wide v11, p1, LN1/N;->a:J

    cmp-long v11, v9, v11

    if-gtz v11, :cond_2d

    const/4 v11, 0x1

    goto :goto_2e

    :cond_2d
    move v11, v0

    :goto_2e
    cmp-long v9, v9, v2

    if-eqz v9, :cond_34

    if-eqz v11, :cond_41

    :cond_34
    invoke-virtual {v8, v6}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LU1/j;

    iget-object v8, v8, LU1/j;->j:LU1/b0;

    invoke-interface {v8, p1}, LU1/b0;->f(LN1/N;)Z

    move-result v8

    or-int/2addr v7, v8

    :cond_41
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_44
    or-int/2addr v1, v7

    if-nez v7, :cond_2

    return v1
.end method

.method public final k()J
    .registers 14

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    move-wide v3, v0

    move-wide v5, v3

    :goto_8
    iget-object v7, p0, LU1/k;->j:LV2/o0;

    iget v8, v7, LV2/o0;->m:I

    const-wide/high16 v9, -0x8000000000000000L

    if-ge v2, v8, :cond_52

    invoke-virtual {v7, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LU1/j;

    iget-object v8, v7, LU1/j;->j:LU1/b0;

    invoke-interface {v8}, LU1/b0;->k()J

    move-result-wide v11

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v7, LU1/j;->k:LV2/Q;

    invoke-virtual {v7, v8}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    :cond_3f
    cmp-long v7, v11, v9

    if-eqz v7, :cond_47

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_47
    cmp-long v7, v11, v9

    if-eqz v7, :cond_4f

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_52
    cmp-long v2, v3, v0

    if-eqz v2, :cond_59

    iput-wide v3, p0, LU1/k;->k:J

    return-wide v3

    :cond_59
    cmp-long v0, v5, v0

    if-eqz v0, :cond_6a

    iget-wide v0, p0, LU1/k;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_69

    return-wide v0

    :cond_69
    return-wide v5

    :cond_6a
    return-wide v9
.end method

.method public final q()J
    .registers 10

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_7
    iget-object v5, p0, LU1/k;->j:LV2/o0;

    iget v6, v5, LV2/o0;->m:I

    const-wide/high16 v7, -0x8000000000000000L

    if-ge v2, v6, :cond_26

    invoke-virtual {v5, v2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU1/j;

    iget-object v5, v5, LU1/j;->j:LU1/b0;

    invoke-interface {v5}, LU1/b0;->q()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_23

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_26
    cmp-long p0, v3, v0

    if-nez p0, :cond_2b

    return-wide v7

    :cond_2b
    return-wide v3
.end method

.method public final v(J)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LU1/k;->j:LV2/o0;

    iget v2, v1, LV2/o0;->m:I

    if-ge v0, v2, :cond_13

    invoke-virtual {v1, v0}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/j;

    invoke-virtual {v1, p1, p2}, LU1/j;->v(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return-void
.end method
