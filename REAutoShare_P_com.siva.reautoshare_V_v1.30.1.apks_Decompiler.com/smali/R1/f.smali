###### Class R1.f (R1.f)
.class public final LR1/f;
.super LN1/a;
.source "SourceFile"


# instance fields
.field public final C:LM2/D;

.field public final D:LL1/d;

.field public final E:Ljava/util/ArrayDeque;

.field public F:Z

.field public G:Z

.field public H:LR1/d;

.field public I:J

.field public J:J

.field public K:I

.field public L:I

.field public M:LF1/u;

.field public N:LR1/b;

.field public O:LL1/d;

.field public P:LR1/c;

.field public Q:LN1/E;

.field public R:Landroid/graphics/Bitmap;

.field public S:Z

.field public T:LR1/e;

.field public U:LR1/e;

.field public V:I

.field public W:Z


# direct methods
.method public constructor <init>(LM2/D;)V
    .registers 5

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LN1/a;-><init>(I)V

    iput-object p1, p0, LR1/f;->C:LM2/D;

    sget-object p1, LR1/c;->a:LR1/c;

    iput-object p1, p0, LR1/f;->P:LR1/c;

    new-instance p1, LL1/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LL1/d;-><init>(I)V

    iput-object p1, p0, LR1/f;->D:LL1/d;

    sget-object p1, LR1/d;->c:LR1/d;

    iput-object p1, p0, LR1/f;->H:LR1/d;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LR1/f;->E:Ljava/util/ArrayDeque;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LR1/f;->J:J

    iput-wide v1, p0, LR1/f;->I:J

    iput v0, p0, LR1/f;->K:I

    const/4 p1, 0x1

    iput p1, p0, LR1/f;->L:I

    return-void
.end method


# virtual methods
.method public final D(LF1/u;)I
    .registers 2

    iget-object p0, p0, LR1/f;->C:LM2/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LM2/D;->c(LF1/u;)I

    move-result p0

    return p0
.end method

.method public final H(J)Z
    .registers 15

    iget-object v0, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, LR1/f;->T:LR1/e;

    if-nez v2, :cond_b

    goto/16 :goto_16d

    :cond_b
    iget v2, p0, LR1/f;->L:I

    const/4 v3, 0x2

    if-nez v2, :cond_16

    iget v2, p0, LN1/a;->q:I

    if-eq v2, v3, :cond_16

    goto/16 :goto_16d

    :cond_16
    iget-object v2, p0, LR1/f;->E:Ljava/util/ArrayDeque;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_5e

    iget-object v0, p0, LR1/f;->N:LR1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LR1/f;->N:LR1/b;

    invoke-virtual {v0}, LL1/f;->l()LL1/e;

    move-result-object v0

    check-cast v0, LR1/a;

    if-nez v0, :cond_2d

    goto/16 :goto_16d

    :cond_2d
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, LJ1/f;->d(I)Z

    move-result v6

    if-eqz v6, :cond_50

    iget p1, p0, LR1/f;->K:I

    if-ne p1, v4, :cond_44

    invoke-virtual {p0}, LR1/f;->K()V

    iget-object p1, p0, LR1/f;->M:LF1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LR1/f;->J()V

    return v1

    :cond_44
    invoke-virtual {v0}, LR1/a;->g()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16d

    iput-boolean v5, p0, LR1/f;->G:Z

    return v1

    :cond_50
    iget-object v6, v0, LR1/a;->n:Landroid/graphics/Bitmap;

    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    invoke-static {v6, v7}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, LR1/a;->n:Landroid/graphics/Bitmap;

    iput-object v6, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LR1/a;->g()V

    :cond_5e
    iget-boolean v0, p0, LR1/f;->S:Z

    if-eqz v0, :cond_16d

    iget-object v0, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_16d

    iget-object v0, p0, LR1/f;->T:LR1/e;

    if-eqz v0, :cond_16d

    iget-object v0, p0, LR1/f;->M:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LR1/f;->M:LF1/u;

    iget v6, v0, LF1/u;->R:I

    iget v0, v0, LF1/u;->S:I

    if-ne v6, v5, :cond_79

    if-eq v0, v5, :cond_80

    :cond_79
    const/4 v7, -0x1

    if-eq v6, v7, :cond_80

    if-eq v0, v7, :cond_80

    move v0, v5

    goto :goto_81

    :cond_80
    move v0, v1

    :goto_81
    iget-object v6, p0, LR1/f;->T:LR1/e;

    iget-object v7, v6, LR1/e;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8a

    goto :goto_c6

    :cond_8a
    if-eqz v0, :cond_bf

    iget-object v7, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v8, p0, LR1/f;->M:LF1/u;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v8, LF1/u;->R:I

    div-int/2addr v7, v8

    iget-object v8, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v9, p0, LR1/f;->M:LF1/u;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, LF1/u;->S:I

    div-int/2addr v8, v9

    iget-object v9, p0, LR1/f;->M:LF1/u;

    iget v9, v9, LF1/u;->R:I

    iget v10, v6, LR1/e;->a:I

    rem-int v11, v10, v9

    mul-int/2addr v11, v7

    div-int/2addr v10, v9

    mul-int/2addr v10, v8

    iget-object v9, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    invoke-static {v9, v11, v10, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_c4

    :cond_bf
    iget-object v7, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c4
    iput-object v7, v6, LR1/e;->c:Ljava/lang/Object;

    :goto_c6
    iget-object v6, p0, LR1/f;->T:LR1/e;

    iget-object v6, v6, LR1/e;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LR1/f;->T:LR1/e;

    iget-wide v6, v6, LR1/e;->b:J

    sub-long/2addr v6, p1

    iget p1, p0, LN1/a;->q:I

    if-ne p1, v3, :cond_da

    move p1, v5

    goto :goto_db

    :cond_da
    move p1, v1

    :goto_db
    iget p2, p0, LR1/f;->L:I

    if-eqz p2, :cond_ec

    if-eq p2, v5, :cond_eb

    if-ne p2, v4, :cond_e5

    move p1, v1

    goto :goto_ec

    :cond_e5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_eb
    move p1, v5

    :cond_ec
    :goto_ec
    if-nez p1, :cond_f7

    const-wide/16 p1, 0x7530

    cmp-long p1, v6, p1

    if-gez p1, :cond_f5

    goto :goto_f7

    :cond_f5
    move p1, v1

    goto :goto_11f

    :cond_f7
    :goto_f7
    iget-object p1, p0, LR1/f;->Q:LN1/E;

    if-eqz p1, :cond_115

    iget-object p2, p0, LR1/f;->H:LR1/d;

    iget-wide v6, p2, LR1/d;->b:J

    iget-object p2, p0, LR1/f;->M:LF1/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LN1/E;->a:LN1/J;

    iget-boolean p2, p1, LN1/J;->N:Z

    if-eqz p2, :cond_115

    iget-object p1, p1, LN1/J;->p:LI1/K;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, LI1/K;->a(I)LI1/J;

    move-result-object p1

    invoke-virtual {p1}, LI1/J;->b()V

    :cond_115
    iget-object p1, p0, LR1/f;->P:LR1/c;

    iget-object p2, p0, LR1/f;->H:LR1/d;

    iget-wide v6, p2, LR1/d;->b:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v5

    :goto_11f
    if-nez p1, :cond_122

    goto :goto_16d

    :cond_122
    iget-object p1, p0, LR1/f;->T:LR1/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p1, LR1/e;->b:J

    iput-wide p1, p0, LR1/f;->I:J

    :goto_12b
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_146

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR1/d;

    iget-wide v6, v1, LR1/d;->a:J

    cmp-long v1, p1, v6

    if-ltz v1, :cond_146

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR1/d;

    iput-object v1, p0, LR1/f;->H:LR1/d;

    goto :goto_12b

    :cond_146
    iput v4, p0, LR1/f;->L:I

    const/4 p1, 0x0

    if-eqz v0, :cond_164

    iget-object p2, p0, LR1/f;->T:LR1/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LR1/f;->M:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LR1/f;->M:LF1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LF1/u;->R:I

    iget v0, v0, LF1/u;->S:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v5

    iget p2, p2, LR1/e;->a:I

    if-ne p2, v0, :cond_166

    :cond_164
    iput-object p1, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    :cond_166
    iget-object p2, p0, LR1/f;->U:LR1/e;

    iput-object p2, p0, LR1/f;->T:LR1/e;

    iput-object p1, p0, LR1/f;->U:LR1/e;

    return v5

    :cond_16d
    :goto_16d
    return v1
.end method

.method public final I(J)Z
    .registers 15

    iget-boolean v0, p0, LR1/f;->S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LR1/f;->T:LR1/e;

    if-eqz v0, :cond_b

    goto/16 :goto_155

    :cond_b
    iget-object v0, p0, LN1/a;->l:LF/r;

    invoke-virtual {v0}, LF/r;->m()V

    iget-object v2, p0, LR1/f;->N:LR1/b;

    if-eqz v2, :cond_155

    iget v3, p0, LR1/f;->K:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_155

    iget-boolean v3, p0, LR1/f;->F:Z

    if-eqz v3, :cond_1f

    goto/16 :goto_155

    :cond_1f
    iget-object v3, p0, LR1/f;->O:LL1/d;

    if-nez v3, :cond_2f

    invoke-virtual {v2}, LL1/f;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL1/d;

    iput-object v2, p0, LR1/f;->O:LL1/d;

    if-nez v2, :cond_2f

    goto/16 :goto_155

    :cond_2f
    iget v2, p0, LR1/f;->K:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-ne v2, v3, :cond_4e

    iget-object p1, p0, LR1/f;->O:LL1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LR1/f;->O:LL1/d;

    iput v6, p1, LJ1/f;->k:I

    iget-object p1, p0, LR1/f;->N:LR1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LR1/f;->O:LL1/d;

    invoke-virtual {p1, p2}, LL1/f;->m(LL1/d;)V

    iput-object v5, p0, LR1/f;->O:LL1/d;

    iput v4, p0, LR1/f;->K:I

    return v1

    :cond_4e
    iget-object v2, p0, LR1/f;->O:LL1/d;

    invoke-virtual {p0, v0, v2, v1}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v2

    const/4 v4, -0x5

    const/4 v7, 0x1

    if-eq v2, v4, :cond_147

    const/4 v0, -0x4

    if-eq v2, v0, :cond_66

    const/4 p0, -0x3

    if-ne v2, p0, :cond_60

    goto/16 :goto_155

    :cond_60
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_66
    iget-object v0, p0, LR1/f;->O:LL1/d;

    invoke-virtual {v0}, LL1/d;->i()V

    iget-object v0, p0, LR1/f;->O:LL1/d;

    iget-object v0, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_82

    :cond_77
    iget-object v0, p0, LR1/f;->O:LL1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LJ1/f;->d(I)Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_82
    move v0, v7

    goto :goto_85

    :cond_84
    move v0, v1

    :goto_85
    if-eqz v0, :cond_9f

    iget-object v2, p0, LR1/f;->O:LL1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LR1/f;->M:LF1/u;

    iput-object v3, v2, LL1/d;->l:LF1/u;

    iget-object v2, p0, LR1/f;->N:LR1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LR1/f;->O:LL1/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, LL1/f;->m(LL1/d;)V

    iput v1, p0, LR1/f;->V:I

    :cond_9f
    iget-object v2, p0, LR1/f;->O:LL1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, LJ1/f;->d(I)Z

    move-result v3

    if-eqz v3, :cond_ae

    iput-boolean v7, p0, LR1/f;->S:Z

    goto/16 :goto_117

    :cond_ae
    new-instance v3, LR1/e;

    iget v4, p0, LR1/f;->V:I

    iget-wide v8, v2, LL1/d;->p:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LR1/e;->a:I

    iput-wide v8, v3, LR1/e;->b:J

    iput-object v3, p0, LR1/f;->U:LR1/e;

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, LR1/f;->V:I

    iget-boolean v2, p0, LR1/f;->S:Z

    if-nez v2, :cond_111

    const-wide/16 v2, 0x7530

    sub-long v10, v8, v2

    cmp-long v10, v10, p1

    if-gtz v10, :cond_d4

    add-long/2addr v2, v8

    cmp-long v2, p1, v2

    if-gtz v2, :cond_d4

    move v2, v7

    goto :goto_d5

    :cond_d4
    move v2, v1

    :goto_d5
    iget-object v3, p0, LR1/f;->T:LR1/e;

    if-eqz v3, :cond_e5

    iget-wide v10, v3, LR1/e;->b:J

    cmp-long v3, v10, p1

    if-gtz v3, :cond_e5

    cmp-long p1, p1, v8

    if-gez p1, :cond_e5

    move p1, v7

    goto :goto_e6

    :cond_e5
    move p1, v1

    :goto_e6
    iget-object p2, p0, LR1/f;->M:LF1/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, LF1/u;->R:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_ff

    iget-object p2, p0, LR1/f;->M:LF1/u;

    iget v8, p2, LF1/u;->S:I

    if-eq v8, v3, :cond_ff

    iget p2, p2, LF1/u;->R:I

    mul-int/2addr v8, p2

    sub-int/2addr v8, v7

    if-ne v4, v8, :cond_fd

    goto :goto_ff

    :cond_fd
    move p2, v1

    goto :goto_100

    :cond_ff
    :goto_ff
    move p2, v7

    :goto_100
    if-nez v2, :cond_109

    if-nez p1, :cond_109

    if-eqz p2, :cond_107

    goto :goto_109

    :cond_107
    move p2, v1

    goto :goto_10a

    :cond_109
    :goto_109
    move p2, v7

    :goto_10a
    iput-boolean p2, p0, LR1/f;->S:Z

    if-eqz p1, :cond_111

    if-nez v2, :cond_111

    goto :goto_117

    :cond_111
    iget-object p1, p0, LR1/f;->U:LR1/e;

    iput-object p1, p0, LR1/f;->T:LR1/e;

    iput-object v5, p0, LR1/f;->U:LR1/e;

    :goto_117
    iget-object p1, p0, LR1/f;->O:LL1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6}, LJ1/f;->d(I)Z

    move-result p1

    if-eqz p1, :cond_127

    iput-boolean v7, p0, LR1/f;->F:Z

    iput-object v5, p0, LR1/f;->O:LL1/d;

    return v1

    :cond_127
    iget-wide p1, p0, LR1/f;->J:J

    iget-object v1, p0, LR1/f;->O:LL1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v1, LL1/d;->p:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LR1/f;->J:J

    if-eqz v0, :cond_13b

    iput-object v5, p0, LR1/f;->O:LL1/d;

    goto :goto_143

    :cond_13b
    iget-object p1, p0, LR1/f;->O:LL1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LL1/d;->f()V

    :goto_143
    iget-boolean p0, p0, LR1/f;->S:Z

    xor-int/2addr p0, v7

    return p0

    :cond_147
    iget-object p1, v0, LF/r;->l:Ljava/lang/Object;

    check-cast p1, LF1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LR1/f;->M:LF1/u;

    iput-boolean v7, p0, LR1/f;->W:Z

    iput v3, p0, LR1/f;->K:I

    return v7

    :cond_155
    :goto_155
    return v1
.end method

.method public final J()V
    .registers 5

    iget-boolean v0, p0, LR1/f;->W:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LR1/f;->M:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LR1/f;->C:LM2/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LM2/D;->c(LF1/u;)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result v2

    if-eq v0, v2, :cond_33

    const/4 v2, 0x3

    invoke-static {v2, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result v2

    if-ne v0, v2, :cond_23

    goto :goto_33

    :cond_23
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    const-string v1, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LR1/f;->M:LF1/u;

    const/16 v2, 0xfa5

    invoke-virtual {p0, v0, v1, v3, v2}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_33
    :goto_33
    iget-object v0, p0, LR1/f;->N:LR1/b;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LL1/f;->a()V

    :cond_3a
    new-instance v0, LR1/b;

    iget-object v1, v1, LM2/D;->j:Landroid/content/Context;

    invoke-direct {v0, v1}, LR1/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LR1/f;->N:LR1/b;

    iput-boolean v3, p0, LR1/f;->W:Z

    return-void
.end method

.method public final K()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, LR1/f;->O:LL1/d;

    const/4 v1, 0x0

    iput v1, p0, LR1/f;->K:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LR1/f;->J:J

    iget-object v1, p0, LR1/f;->N:LR1/b;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LL1/f;->a()V

    iput-object v0, p0, LR1/f;->N:LR1/b;

    :cond_16
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 4

    const/16 v0, 0xf

    if-eq p1, v0, :cond_e

    const/16 v0, 0x17

    if-eq p1, v0, :cond_9

    return-void

    :cond_9
    check-cast p2, LN1/E;

    iput-object p2, p0, LR1/f;->Q:LN1/E;

    return-void

    :cond_e
    instance-of p1, p2, LR1/c;

    if-eqz p1, :cond_15

    check-cast p2, LR1/c;

    goto :goto_16

    :cond_15
    const/4 p2, 0x0

    :goto_16
    if-nez p2, :cond_1a

    sget-object p2, LR1/c;->a:LR1/c;

    :cond_1a
    iput-object p2, p0, LR1/f;->P:LR1/c;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "ImageRenderer"

    return-object p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, LR1/f;->G:Z

    return p0
.end method

.method public final l()Z
    .registers 3

    iget v0, p0, LR1/f;->L:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_e

    if-nez v0, :cond_c

    iget-boolean p0, p0, LR1/f;->S:Z

    if-eqz p0, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LR1/f;->M:LF1/u;

    sget-object v0, LR1/d;->c:LR1/d;

    iput-object v0, p0, LR1/f;->H:LR1/d;

    iget-object v0, p0, LR1/f;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, LR1/f;->K()V

    iget-object p0, p0, LR1/f;->P:LR1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o(ZZ)V
    .registers 3

    iput p2, p0, LR1/f;->L:I

    return-void
.end method

.method public final q(ZZJ)V
    .registers 5

    const/4 p1, 0x1

    iget p2, p0, LR1/f;->L:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LR1/f;->L:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LR1/f;->G:Z

    iput-boolean p1, p0, LR1/f;->F:Z

    const/4 p2, 0x0

    iput-object p2, p0, LR1/f;->R:Landroid/graphics/Bitmap;

    iput-object p2, p0, LR1/f;->T:LR1/e;

    iput-object p2, p0, LR1/f;->U:LR1/e;

    iput-boolean p1, p0, LR1/f;->S:Z

    iput-object p2, p0, LR1/f;->O:LL1/d;

    iget-object p1, p0, LR1/f;->N:LR1/b;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, LL1/f;->flush()V

    :cond_20
    iget-object p0, p0, LR1/f;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final r()V
    .registers 1

    invoke-virtual {p0}, LR1/f;->K()V

    return-void
.end method

.method public final s()V
    .registers 3

    invoke-virtual {p0}, LR1/f;->K()V

    const/4 v0, 0x1

    iget v1, p0, LR1/f;->L:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LR1/f;->L:I

    return-void
.end method

.method public final v([LF1/u;JJLU1/A;)V
    .registers 11

    iget-object p1, p0, LR1/f;->H:LR1/d;

    iget-wide p1, p1, LR1/d;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_31

    iget-object p1, p0, LR1/f;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_26

    iget-wide p2, p0, LR1/f;->J:J

    cmp-long p6, p2, v0

    if-eqz p6, :cond_31

    iget-wide v2, p0, LR1/f;->I:J

    cmp-long p6, v2, v0

    if-eqz p6, :cond_26

    cmp-long p2, v2, p2

    if-ltz p2, :cond_26

    goto :goto_31

    :cond_26
    new-instance p2, LR1/d;

    iget-wide v0, p0, LR1/f;->J:J

    invoke-direct {p2, v0, v1, p4, p5}, LR1/d;-><init>(JJ)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_31
    :goto_31
    new-instance p1, LR1/d;

    invoke-direct {p1, v0, v1, p4, p5}, LR1/d;-><init>(JJ)V

    iput-object p1, p0, LR1/f;->H:LR1/d;

    return-void
.end method

.method public final y(JJ)V
    .registers 8

    iget-boolean p3, p0, LR1/f;->G:Z

    if-eqz p3, :cond_5

    goto :goto_37

    :cond_5
    iget-object p3, p0, LR1/f;->M:LF1/u;

    if-nez p3, :cond_38

    iget-object p3, p0, LN1/a;->l:LF/r;

    invoke-virtual {p3}, LF/r;->m()V

    iget-object p4, p0, LR1/f;->D:LL1/d;

    invoke-virtual {p4}, LL1/d;->f()V

    const/4 v0, 0x2

    invoke-virtual {p0, p3, p4, v0}, LN1/a;->x(LF/r;LL1/d;I)I

    move-result v0

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_28

    iget-object p3, p3, LF/r;->l:Ljava/lang/Object;

    check-cast p3, LF1/u;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LR1/f;->M:LF1/u;

    iput-boolean v2, p0, LR1/f;->W:Z

    goto :goto_38

    :cond_28
    const/4 p1, -0x4

    if-ne v0, p1, :cond_37

    const/4 p1, 0x4

    invoke-virtual {p4, p1}, LJ1/f;->d(I)Z

    move-result p1

    invoke-static {p1}, LL/h;->z(Z)V

    iput-boolean v2, p0, LR1/f;->F:Z

    iput-boolean v2, p0, LR1/f;->G:Z

    :cond_37
    :goto_37
    return-void

    :cond_38
    :goto_38
    iget-object p3, p0, LR1/f;->N:LR1/b;

    if-nez p3, :cond_3f

    invoke-virtual {p0}, LR1/f;->J()V

    :cond_3f
    :try_start_3f
    const-string p3, "drainAndFeedDecoder"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_44
    invoke-virtual {p0, p1, p2}, LR1/f;->H(J)Z

    move-result p3

    if-eqz p3, :cond_4b

    goto :goto_44

    :cond_4b
    :goto_4b
    invoke-virtual {p0, p1, p2}, LR1/f;->I(J)Z

    move-result p3

    if-eqz p3, :cond_52

    goto :goto_4b

    :cond_52
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_55
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_3f .. :try_end_55} :catch_56

    return-void

    :catch_56
    move-exception p1

    const/4 p2, 0x0

    const/16 p3, 0xfa3

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method
