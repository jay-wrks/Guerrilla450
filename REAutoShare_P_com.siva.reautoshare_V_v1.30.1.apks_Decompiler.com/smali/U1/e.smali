###### Class U1.C0714e (U1.e)
.class public final LU1/e;
.super LU1/i0;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Ljava/util/ArrayList;

.field public final n:LF1/a0;

.field public o:LF1/A;

.field public p:LU1/d;

.field public q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>(LM2/T;)V
    .registers 4

    iget-object v0, p1, LM2/T;->d:Ljava/lang/Object;

    check-cast v0, LU1/a;

    invoke-direct {p0, v0}, LU1/i0;-><init>(LU1/a;)V

    iget-object v0, p1, LM2/T;->e:Ljava/lang/Object;

    check-cast v0, LF1/z;

    new-instance v1, LF1/A;

    invoke-direct {v1, v0}, LF1/A;-><init>(LF1/z;)V

    iput-object v1, p0, LU1/e;->o:LF1/A;

    iget-boolean p1, p1, LM2/T;->b:Z

    iput-boolean p1, p0, LU1/e;->l:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LU1/e;->m:Ljava/util/ArrayList;

    new-instance p1, LF1/a0;

    invoke-direct {p1}, LF1/a0;-><init>()V

    iput-object p1, p0, LU1/e;->n:LF1/a0;

    return-void
.end method


# virtual methods
.method public final B(LF1/b0;)V
    .registers 18

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, LU1/e;->n:LF1/a0;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, LF1/b0;->n(ILF1/a0;)V

    iget-wide v5, v0, LF1/a0;->o:J

    iget-object v9, v1, LU1/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, LU1/e;->p:LU1/d;

    if-eqz v0, :cond_1f

    iget-object v0, v1, LU1/e;->o:LF1/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_20

    :cond_1f
    move v0, v2

    :goto_20
    const-wide/high16 v7, -0x8000000000000000L

    if-nez v0, :cond_51

    iget-object v0, v1, LU1/e;->o:LF1/A;

    iget-wide v10, v0, LF1/A;->b:J

    add-long v12, v5, v10

    iput-wide v12, v1, LU1/e;->r:J

    iget-wide v12, v0, LF1/A;->d:J

    cmp-long v0, v12, v7

    if-nez v0, :cond_33

    goto :goto_35

    :cond_33
    add-long v7, v5, v12

    :goto_35
    iput-wide v7, v1, LU1/e;->s:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_3c
    if-ge v3, v0, :cond_4e

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LU1/c;

    iget-wide v6, v1, LU1/e;->r:J

    iget-wide v14, v1, LU1/e;->s:J

    invoke-virtual {v5, v6, v7, v14, v15}, LU1/c;->l(JJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_4e
    move-wide v7, v12

    :goto_4f
    move-wide v5, v10

    goto :goto_5e

    :cond_51
    iget-wide v10, v1, LU1/e;->r:J

    sub-long/2addr v10, v5

    iget-wide v12, v1, LU1/e;->s:J

    cmp-long v0, v12, v7

    if-nez v0, :cond_5b

    goto :goto_4f

    :cond_5b
    sub-long v7, v12, v5

    goto :goto_4f

    :goto_5e
    :try_start_5e
    new-instance v3, LU1/d;

    iget-object v0, v1, LU1/e;->o:LF1/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v3 .. v8}, LU1/d;-><init>(LF1/b0;JJ)V

    iput-object v3, v1, LU1/e;->p:LU1/d;
    :try_end_6a
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_5e .. :try_end_6a} :catch_6e

    invoke-virtual {v1, v3}, LU1/a;->l(LF1/b0;)V

    return-void

    :catch_6e
    move-exception v0

    iput-object v0, v1, LU1/e;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    :goto_71
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_84

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1/c;

    iget-object v3, v1, LU1/e;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v3, v0, LU1/c;->t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :cond_84
    return-void
.end method

.method public final a(LU1/A;LA0/O0;J)LU1/y;
    .registers 13

    new-instance v0, LU1/c;

    iget-object v1, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {v1, p1, p2, p3, p4}, LU1/a;->a(LU1/A;LA0/O0;J)LU1/y;

    move-result-object v1

    iget-object p1, p0, LU1/e;->o:LF1/A;

    iget-boolean p1, p1, LF1/A;->e:Z

    xor-int/lit8 v2, p1, 0x1

    iget-wide v3, p0, LU1/e;->r:J

    iget-wide v5, p0, LU1/e;->s:J

    iget-boolean v7, p0, LU1/e;->l:Z

    invoke-direct/range {v0 .. v7}, LU1/c;-><init>(LU1/y;ZJJZ)V

    iget-object p0, p0, LU1/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final i()V
    .registers 2

    iget-object v0, p0, LU1/e;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_8

    invoke-super {p0}, LU1/i;->i()V

    return-void

    :cond_8
    throw v0
.end method

.method public final m(LU1/y;)V
    .registers 4

    iget-object v0, p0, LU1/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LL/h;->z(Z)V

    check-cast p1, LU1/c;

    iget-object p1, p1, LU1/c;->j:LU1/y;

    iget-object v1, p0, LU1/i0;->k:LU1/a;

    invoke-virtual {v1, p1}, LU1/a;->m(LU1/y;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, LU1/e;->o:LF1/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LU1/e;->p:LU1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LU1/o;->b:LF1/b0;

    invoke-virtual {p0, p1}, LU1/e;->B(LF1/b0;)V

    :cond_27
    return-void
.end method

.method public final o()V
    .registers 2

    invoke-super {p0}, LU1/i;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, LU1/e;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, LU1/e;->p:LU1/d;

    return-void
.end method

.method public final r(LF1/H;)V
    .registers 14

    iget-boolean v0, p0, LU1/e;->l:Z

    if-eqz v0, :cond_65

    iget-object v1, p0, LU1/e;->o:LF1/A;

    iget-object v2, p1, LF1/H;->e:LF1/B;

    iput-object v2, p0, LU1/e;->o:LF1/A;

    iget-object v2, p0, LU1/e;->p:LU1/d;

    if-eqz v2, :cond_65

    iget-object v2, p0, LU1/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_65

    iget-object v3, p0, LU1/e;->p:LU1/d;

    if-eqz v3, :cond_65

    iget-object v3, p0, LU1/e;->o:LF1/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LU1/e;->p:LU1/d;

    iget-object v3, v3, LU1/o;->b:LF1/b0;

    iget-object v4, p0, LU1/e;->n:LF1/a0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4, v5, v6}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v3

    iget-wide v3, v3, LF1/a0;->k:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LU1/e;->o:LF1/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, LU1/e;->r:J

    iget-wide v8, v1, LF1/A;->b:J

    iget-wide v10, v3, LF1/A;->b:J

    sub-long v8, v10, v8

    add-long/2addr v8, v4

    iput-wide v8, p0, LU1/e;->r:J

    iget-wide v3, v3, LF1/A;->d:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v1, v3, v5

    if-nez v1, :cond_4a

    goto :goto_4d

    :cond_4a
    add-long/2addr v8, v3

    sub-long v5, v8, v10

    :goto_4d
    iput-wide v5, p0, LU1/e;->s:J

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_53
    if-ge v7, v1, :cond_65

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU1/c;

    iget-wide v4, p0, LU1/e;->r:J

    iget-wide v8, p0, LU1/e;->s:J

    invoke-virtual {v3, v4, v5, v8, v9}, LU1/c;->l(JJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_65
    iget-object v1, p0, LU1/e;->p:LU1/d;

    invoke-super {p0, p1}, LU1/i0;->r(LF1/H;)V

    if-eqz v0, :cond_77

    iget-object p1, p0, LU1/e;->p:LU1/d;

    if-eqz p1, :cond_77

    if-ne p1, v1, :cond_77

    iget-object p1, p1, LU1/o;->b:LF1/b0;

    invoke-virtual {p0, p1}, LU1/e;->B(LF1/b0;)V

    :cond_77
    return-void
.end method

.method public final y(LF1/b0;)V
    .registers 3

    iget-object v0, p0, LU1/e;->q:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LU1/e;->B(LF1/b0;)V

    return-void
.end method
