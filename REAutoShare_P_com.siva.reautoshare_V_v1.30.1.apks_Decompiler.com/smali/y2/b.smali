###### Class p099y2.b (y2.b)
.class public final Ly2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/d;


# static fields
.field public static final l:LV2/s;


# instance fields
.field public final j:LV2/Q;

.field public final k:[J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, LV2/j0;->k:LV2/j0;

    new-instance v1, Lk0/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lk0/d;-><init>(I)V

    new-instance v2, LV2/s;

    invoke-direct {v2, v1, v0}, LV2/s;-><init>(LU2/d;LV2/k0;)V

    sput-object v2, Ly2/b;->l:LV2/s;

    return-void
.end method

.method public constructor <init>(LV2/o0;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v5, v1, LV2/o0;->m:I

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v5, v4, :cond_91

    invoke-virtual {v1, v3}, LV2/Q;->m(I)LV2/G;

    move-result-object v1

    invoke-virtual {v1}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, LV2/a;->hasNext()Z

    move-result v10

    if-nez v10, :cond_56

    check-cast v5, Ly2/a;

    iget-wide v10, v5, Ly2/a;->b:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_2c

    const-wide/16 v6, 0x0

    goto :goto_2d

    :cond_2c
    move-wide v6, v10

    :goto_2d
    iget-wide v10, v5, Ly2/a;->c:J

    cmp-long v1, v10, v8

    iget-object v5, v5, Ly2/a;->a:LV2/Q;

    if-nez v1, :cond_42

    invoke-static {v5}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    iput-object v1, v0, Ly2/b;->j:LV2/Q;

    new-array v1, v4, [J

    aput-wide v6, v1, v3

    iput-object v1, v0, Ly2/b;->k:[J

    return-void

    :cond_42
    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    invoke-static {v5, v1}, LV2/Q;->p(Ljava/lang/Object;Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    iput-object v1, v0, Ly2/b;->j:LV2/Q;

    add-long/2addr v10, v6

    new-array v1, v2, [J

    aput-wide v6, v1, v3

    aput-wide v10, v1, v4

    iput-object v1, v0, Ly2/b;->k:[J

    return-void

    :cond_56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "expected one element but was: <"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_60
    const/4 v2, 0x4

    if-ge v3, v2, :cond_77

    invoke-virtual {v1}, LV2/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    goto :goto_60

    :cond_77
    invoke-virtual {v1}, LV2/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    const-string v1, ", ..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_82
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_91
    mul-int/2addr v5, v2

    new-array v2, v5, [J

    iput-object v2, v0, Ly2/b;->k:[J

    const-wide v10, 0x7fffffffffffffffL

    invoke-static {v2, v10, v11}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Ly2/b;->l:LV2/s;

    invoke-static {v1, v5}, LV2/Q;->r(Ljava/lang/Iterable;Ljava/util/Comparator;)LV2/o0;

    move-result-object v1

    move v5, v3

    :goto_aa
    iget v10, v1, LV2/o0;->m:I

    if-ge v3, v10, :cond_111

    invoke-virtual {v1, v3}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly2/a;

    iget-wide v11, v10, Ly2/a;->b:J

    cmp-long v13, v11, v8

    if-nez v13, :cond_bc

    const-wide/16 v11, 0x0

    :cond_bc
    iget-wide v13, v10, Ly2/a;->c:J

    add-long v15, v11, v13

    iget-object v10, v10, Ly2/a;->a:LV2/Q;

    move/from16 v17, v4

    if-eqz v5, :cond_f2

    iget-object v4, v0, Ly2/b;->k:[J

    add-int/lit8 v6, v5, -0x1

    aget-wide v18, v4, v6

    cmp-long v4, v18, v11

    if-gez v4, :cond_d1

    goto :goto_f2

    :cond_d1
    if-nez v4, :cond_e3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV2/Q;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e3

    invoke-virtual {v2, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_fc

    :cond_e3
    const-string v4, "CuesWithTimingSubtitle"

    const-string v7, "Truncating unsupported overlapping cues."

    invoke-static {v4, v7}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Ly2/b;->k:[J

    aput-wide v11, v4, v6

    invoke-virtual {v2, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_fc

    :cond_f2
    :goto_f2
    iget-object v4, v0, Ly2/b;->k:[J

    add-int/lit8 v6, v5, 0x1

    aput-wide v11, v4, v5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    :goto_fc
    cmp-long v4, v13, v8

    if-eqz v4, :cond_10c

    iget-object v4, v0, Ly2/b;->k:[J

    add-int/lit8 v6, v5, 0x1

    aput-wide v15, v4, v5

    sget-object v4, LV2/o0;->n:LV2/o0;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    :cond_10c
    add-int/lit8 v3, v3, 0x1

    move/from16 v4, v17

    goto :goto_aa

    :cond_111
    invoke-static {v2}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v1

    iput-object v1, v0, Ly2/b;->j:LV2/Q;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 5

    iget-object v0, p0, Ly2/b;->k:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LI1/P;->a([JJZ)I

    move-result p1

    iget-object p0, p0, Ly2/b;->j:LV2/Q;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge p1, p0, :cond_10

    return p1

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final e(J)Ljava/util/List;
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ly2/b;->k:[J

    invoke-static {v1, p1, p2, v0}, LI1/P;->d([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_f

    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0

    :cond_f
    iget-object p0, p0, Ly2/b;->j:LV2/Q;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV2/Q;

    return-object p0
.end method

.method public final p(I)J
    .registers 3

    iget-object v0, p0, Ly2/b;->j:LV2/Q;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, LL/h;->p(Z)V

    iget-object p0, p0, Ly2/b;->k:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final w()I
    .registers 1

    iget-object p0, p0, Ly2/b;->j:LV2/Q;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
