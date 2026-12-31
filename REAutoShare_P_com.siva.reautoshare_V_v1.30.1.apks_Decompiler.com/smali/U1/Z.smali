###### Class U1.Z (U1.Z)
.class public final LU1/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/I;


# instance fields
.field public A:Z

.field public B:Z

.field public C:LF1/u;

.field public D:Z

.field public E:Z

.field public final a:LM2/S;

.field public final b:LR1/e;

.field public final c:LH/j;

.field public final d:LQ1/h;

.field public final e:LQ1/d;

.field public f:LU1/U;

.field public g:LF1/u;

.field public h:LA0/p;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lb2/H;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(LA0/O0;LQ1/h;LQ1/d;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU1/Z;->d:LQ1/h;

    iput-object p3, p0, LU1/Z;->e:LQ1/d;

    new-instance p2, LM2/S;

    invoke-direct {p2, p1}, LM2/S;-><init>(LA0/O0;)V

    iput-object p2, p0, LU1/Z;->a:LM2/S;

    new-instance p1, LR1/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/Z;->b:LR1/e;

    const/16 p1, 0x3e8

    iput p1, p0, LU1/Z;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, LU1/Z;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, LU1/Z;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, LU1/Z;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, LU1/Z;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, LU1/Z;->l:[I

    new-array p1, p1, [Lb2/H;

    iput-object p1, p0, LU1/Z;->o:[Lb2/H;

    new-instance p1, LH/j;

    new-instance p2, LO1/d;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, LO1/d;-><init>(I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p1, LH/j;->k:Ljava/lang/Object;

    iput-object p2, p1, LH/j;->l:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p1, LH/j;->j:I

    iput-object p1, p0, LU1/Z;->c:LH/j;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LU1/Z;->t:J

    iput-wide p1, p0, LU1/Z;->v:J

    iput-wide p1, p0, LU1/Z;->w:J

    const/4 p3, 0x1

    iput-boolean p3, p0, LU1/Z;->B:Z

    iput-boolean p3, p0, LU1/Z;->A:Z

    iput-boolean p3, p0, LU1/Z;->D:Z

    iput-wide p1, p0, LU1/Z;->u:J

    const/4 p1, -0x1

    iput p1, p0, LU1/Z;->x:I

    iput p1, p0, LU1/Z;->y:I

    return-void
.end method


# virtual methods
.method public final b(LF1/u;)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LU1/Z;->B:Z

    iget-object v1, p0, LU1/Z;->C:LF1/u;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_4f

    if-eqz v1, :cond_e

    monitor-exit p0

    goto :goto_71

    :cond_e
    :try_start_e
    iget-object v1, p0, LU1/Z;->c:LH/j;

    iget-object v1, v1, LH/j;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1d

    move v1, v2

    goto :goto_1e

    :cond_1d
    move v1, v0

    :goto_1e
    if-nez v1, :cond_51

    iget-object v1, p0, LU1/Z;->c:LH/j;

    iget-object v1, v1, LH/j;->k:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/Y;

    iget-object v1, v1, LU1/Y;->a:LF1/u;

    invoke-virtual {v1, p1}, LF1/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object p1, p0, LU1/Z;->c:LH/j;

    iget-object p1, p1, LH/j;->k:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU1/Y;

    iget-object p1, p1, LU1/Y;->a:LF1/u;

    iput-object p1, p0, LU1/Z;->C:LF1/u;

    goto :goto_53

    :catchall_4f
    move-exception p1

    goto :goto_7f

    :cond_51
    iput-object p1, p0, LU1/Z;->C:LF1/u;

    :goto_53
    iget-boolean p1, p0, LU1/Z;->D:Z

    iget-object v1, p0, LU1/Z;->C:LF1/u;

    iget-object v3, v1, LF1/u;->p:Ljava/lang/String;

    iget-object v1, v1, LF1/u;->l:Ljava/lang/String;

    invoke-static {v3}, LF1/O;->f(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_69

    invoke-static {v3, v1}, LF1/O;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_69

    move v1, v2

    goto :goto_6a

    :cond_69
    move v1, v0

    :goto_6a
    and-int/2addr p1, v1

    iput-boolean p1, p0, LU1/Z;->D:Z

    iput-boolean v0, p0, LU1/Z;->E:Z
    :try_end_6f
    .catchall {:try_start_e .. :try_end_6f} :catchall_4f

    monitor-exit p0

    move v0, v2

    :goto_71
    iget-object p0, p0, LU1/Z;->f:LU1/U;

    if-eqz p0, :cond_7e

    if-eqz v0, :cond_7e

    iget-object p1, p0, LU1/U;->z:Landroid/os/Handler;

    iget-object p0, p0, LU1/U;->x:LU1/N;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7e
    return-void

    :goto_7f
    :try_start_7f
    monitor-exit p0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_4f

    throw p1
.end method

.method public final e(JIIILb2/H;)V
    .registers 16

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v3, v2

    goto :goto_9

    :cond_8
    move v3, v1

    :goto_9
    iget-boolean v4, p0, LU1/Z;->A:Z

    if-eqz v4, :cond_12

    if-nez v3, :cond_10

    goto :goto_1c

    :cond_10
    iput-boolean v1, p0, LU1/Z;->A:Z

    :cond_12
    iget-boolean v3, p0, LU1/Z;->D:Z

    if-eqz v3, :cond_3c

    iget-wide v3, p0, LU1/Z;->t:J

    cmp-long v3, p1, v3

    if-gez v3, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    if-nez v0, :cond_3c

    iget-boolean v0, p0, LU1/Z;->E:Z

    if-nez v0, :cond_3a

    const-string v0, "SampleQueue"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LU1/Z;->C:LF1/u;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, LU1/Z;->E:Z

    :cond_3a
    or-int/lit8 p3, p3, 0x1

    :cond_3c
    iget-object v0, p0, LU1/Z;->a:LM2/S;

    iget-wide v3, v0, LM2/S;->b:J

    int-to-long v5, p4

    sub-long/2addr v3, v5

    int-to-long v5, p5

    sub-long/2addr v3, v5

    monitor-enter p0

    :try_start_45
    iget p5, p0, LU1/Z;->p:I

    if-lez p5, :cond_66

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, LU1/Z;->k(I)I

    move-result p5

    iget-object v0, p0, LU1/Z;->k:[J

    aget-wide v5, v0, p5

    iget-object v0, p0, LU1/Z;->l:[I

    aget p5, v0, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v3

    if-gtz p5, :cond_5e

    move p5, v2

    goto :goto_5f

    :cond_5e
    move p5, v1

    :goto_5f
    invoke-static {p5}, LL/h;->p(Z)V

    goto :goto_66

    :catchall_63
    move-exception p1

    goto/16 :goto_1a0

    :cond_66
    :goto_66
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_6d

    move p5, v2

    goto :goto_6e

    :cond_6d
    move p5, v1

    :goto_6e
    iput-boolean p5, p0, LU1/Z;->z:Z

    iget-wide v5, p0, LU1/Z;->w:J

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, LU1/Z;->w:J

    iget p5, p0, LU1/Z;->q:I

    iget v0, p0, LU1/Z;->p:I

    add-int/2addr p5, v0

    invoke-virtual {p0, p5, p3, p1, p2}, LU1/Z;->t(IIJ)V

    iget p5, p0, LU1/Z;->p:I

    invoke-virtual {p0, p5}, LU1/Z;->k(I)I

    move-result p5

    iget-object v0, p0, LU1/Z;->n:[J

    aput-wide p1, v0, p5

    iget-object p1, p0, LU1/Z;->k:[J

    aput-wide v3, p1, p5

    iget-object p1, p0, LU1/Z;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, LU1/Z;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, LU1/Z;->o:[Lb2/H;

    aput-object p6, p1, p5

    iget-object p1, p0, LU1/Z;->j:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, p5

    iget-object p1, p0, LU1/Z;->c:LH/j;

    iget-object p1, p1, LH/j;->k:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_ae

    move p1, v2

    goto :goto_af

    :cond_ae
    move p1, v1

    :goto_af
    if-nez p1, :cond_cc

    iget-object p1, p0, LU1/Z;->c:LH/j;

    iget-object p1, p1, LH/j;->k:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU1/Y;

    iget-object p1, p1, LU1/Y;->a:LF1/u;

    iget-object p2, p0, LU1/Z;->C:LF1/u;

    invoke-virtual {p1, p2}, LF1/u;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12c

    :cond_cc
    iget-object p1, p0, LU1/Z;->C:LF1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LU1/Z;->d:LQ1/h;

    if-eqz p2, :cond_db

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LQ1/g;->a:LQ1/g;

    goto :goto_dd

    :cond_db
    sget-object p2, LQ1/g;->a:LQ1/g;

    :goto_dd
    iget-object p3, p0, LU1/Z;->c:LH/j;

    iget p4, p0, LU1/Z;->q:I

    iget p5, p0, LU1/Z;->p:I

    add-int/2addr p4, p5

    new-instance p5, LU1/Y;

    invoke-direct {p5, p1, p2}, LU1/Y;-><init>(LF1/u;LQ1/g;)V

    iget p1, p3, LH/j;->j:I

    iget-object p2, p3, LH/j;->k:Ljava/lang/Object;

    check-cast p2, Landroid/util/SparseArray;

    const/4 p6, -0x1

    if-ne p1, p6, :cond_100

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_fa

    move p1, v2

    goto :goto_fb

    :cond_fa
    move p1, v1

    :goto_fb
    invoke-static {p1}, LL/h;->z(Z)V

    iput v1, p3, LH/j;->j:I

    :cond_100
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_129

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    if-lt p4, p1, :cond_113

    move p6, v2

    goto :goto_114

    :cond_113
    move p6, v1

    :goto_114
    invoke-static {p6}, LL/h;->p(Z)V

    if-ne p1, p4, :cond_129

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p3, LH/j;->l:Ljava/lang/Object;

    check-cast p3, LO1/d;

    invoke-virtual {p3, p1}, LO1/d;->b(Ljava/lang/Object;)V

    :cond_129
    invoke-virtual {p2, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_12c
    iget p1, p0, LU1/Z;->p:I

    add-int/2addr p1, v2

    iput p1, p0, LU1/Z;->p:I

    iget p2, p0, LU1/Z;->i:I

    if-ne p1, p2, :cond_19e

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Lb2/H;

    iget v3, p0, LU1/Z;->r:I

    sub-int/2addr p2, v3

    iget-object v4, p0, LU1/Z;->k:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LU1/Z;->n:[J

    iget v4, p0, LU1/Z;->r:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LU1/Z;->m:[I

    iget v4, p0, LU1/Z;->r:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LU1/Z;->l:[I

    iget v4, p0, LU1/Z;->r:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LU1/Z;->o:[Lb2/H;

    iget v4, p0, LU1/Z;->r:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, LU1/Z;->j:[J

    iget v4, p0, LU1/Z;->r:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LU1/Z;->r:I

    iget-object v4, p0, LU1/Z;->k:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LU1/Z;->n:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LU1/Z;->m:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LU1/Z;->l:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LU1/Z;->o:[Lb2/H;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LU1/Z;->j:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, LU1/Z;->k:[J

    iput-object p5, p0, LU1/Z;->n:[J

    iput-object p6, p0, LU1/Z;->m:[I

    iput-object v0, p0, LU1/Z;->l:[I

    iput-object v2, p0, LU1/Z;->o:[Lb2/H;

    iput-object p3, p0, LU1/Z;->j:[J

    iput v1, p0, LU1/Z;->r:I

    iput p1, p0, LU1/Z;->i:I
    :try_end_19e
    .catchall {:try_start_45 .. :try_end_19e} :catchall_63

    :cond_19e
    monitor-exit p0

    return-void

    :goto_1a0
    :try_start_1a0
    monitor-exit p0
    :try_end_1a1
    .catchall {:try_start_1a0 .. :try_end_1a1} :catchall_63

    throw p1
.end method

.method public final f(LF1/k;IZ)I
    .registers 11

    iget-object p0, p0, LU1/Z;->a:LM2/S;

    invoke-virtual {p0, p2}, LM2/S;->e(I)I

    move-result p2

    iget-object v0, p0, LM2/S;->g:Ljava/lang/Object;

    check-cast v0, LP1/J;

    iget-object v1, v0, LP1/J;->l:Ljava/lang/Object;

    check-cast v1, LX1/a;

    iget-object v2, v1, LX1/a;->a:[B

    iget-wide v3, p0, LM2/S;->b:J

    iget-wide v5, v0, LP1/J;->j:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, LX1/a;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, LF1/k;->y([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_29

    if-eqz p3, :cond_23

    return p2

    :cond_23
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_29
    iget-wide p2, p0, LM2/S;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LM2/S;->b:J

    iget-object v0, p0, LM2/S;->g:Ljava/lang/Object;

    check-cast v0, LP1/J;

    iget-wide v1, v0, LP1/J;->k:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_3f

    iget-object p2, v0, LP1/J;->m:Ljava/lang/Object;

    check-cast p2, LP1/J;

    iput-object p2, p0, LM2/S;->g:Ljava/lang/Object;

    :cond_3f
    return p1
.end method

.method public final g(LI1/A;II)V
    .registers 12

    :cond_0
    :goto_0
    iget-object p3, p0, LU1/Z;->a:LM2/S;

    if-lez p2, :cond_36

    invoke-virtual {p3, p2}, LM2/S;->e(I)I

    move-result v0

    iget-object v1, p3, LM2/S;->g:Ljava/lang/Object;

    check-cast v1, LP1/J;

    iget-object v2, v1, LP1/J;->l:Ljava/lang/Object;

    check-cast v2, LX1/a;

    iget-object v3, v2, LX1/a;->a:[B

    iget-wide v4, p3, LM2/S;->b:J

    iget-wide v6, v1, LP1/J;->j:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, LX1/a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v1, v0, v3}, LI1/A;->k(II[B)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, LM2/S;->b:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, LM2/S;->b:J

    iget-object v0, p3, LM2/S;->g:Ljava/lang/Object;

    check-cast v0, LP1/J;

    iget-wide v3, v0, LP1/J;->k:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, LP1/J;->m:Ljava/lang/Object;

    check-cast v0, LP1/J;

    iput-object v0, p3, LM2/S;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_36
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(I)J
    .registers 10

    iget-wide v0, p0, LU1/Z;->v:J

    const-wide/high16 v2, -0x8000000000000000L

    if-nez p1, :cond_7

    goto :goto_2d

    :cond_7
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v4}, LU1/Z;->k(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_e
    if-ge v5, p1, :cond_2d

    iget-object v6, p0, LU1/Z;->n:[J

    aget-wide v6, v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v6, p0, LU1/Z;->m:[I

    aget v6, v6, v4

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_21

    goto :goto_2d

    :cond_21
    add-int/lit8 v4, v4, -0x1

    const/4 v6, -0x1

    if-ne v4, v6, :cond_2a

    iget v4, p0, LU1/Z;->i:I

    add-int/lit8 v4, v4, -0x1

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_2d
    :goto_2d
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LU1/Z;->v:J

    iget v0, p0, LU1/Z;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, LU1/Z;->p:I

    iget v0, p0, LU1/Z;->q:I

    add-int/2addr v0, p1

    iput v0, p0, LU1/Z;->q:I

    iget v1, p0, LU1/Z;->r:I

    add-int/2addr v1, p1

    iput v1, p0, LU1/Z;->r:I

    iget v2, p0, LU1/Z;->i:I

    if-lt v1, v2, :cond_49

    sub-int/2addr v1, v2

    iput v1, p0, LU1/Z;->r:I

    :cond_49
    iget v1, p0, LU1/Z;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, LU1/Z;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_53

    iput p1, p0, LU1/Z;->s:I

    :cond_53
    :goto_53
    iget-object v1, p0, LU1/Z;->c:LH/j;

    iget-object v2, v1, LH/j;->k:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_81

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_81

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, LH/j;->l:Ljava/lang/Object;

    check-cast v5, LO1/d;

    invoke-virtual {v5, v4}, LO1/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, LH/j;->j:I

    if-lez p1, :cond_7f

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, LH/j;->j:I

    :cond_7f
    move p1, v3

    goto :goto_53

    :cond_81
    iget p1, p0, LU1/Z;->p:I

    if-nez p1, :cond_98

    iget p1, p0, LU1/Z;->r:I

    if-nez p1, :cond_8b

    iget p1, p0, LU1/Z;->i:I

    :cond_8b
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, LU1/Z;->k:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, LU1/Z;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_98
    iget-object p1, p0, LU1/Z;->k:[J

    iget p0, p0, LU1/Z;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, LU1/Z;->a:LM2/S;

    monitor-enter p0

    :try_start_3
    iget v1, p0, LU1/Z;->p:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    if-nez v1, :cond_b

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_10

    :cond_b
    :try_start_b
    invoke-virtual {p0, v1}, LU1/Z;->h(I)J

    move-result-wide v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    monitor-exit p0

    :goto_10
    invoke-virtual {v0, v1, v2}, LM2/S;->d(J)V

    return-void

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public final j(IIJZ)I
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, p2, :cond_25

    iget-object v3, p0, LU1/Z;->n:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_25

    if-eqz p5, :cond_17

    iget-object v4, p0, LU1/Z;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1b

    :cond_17
    if-nez v3, :cond_1a

    return v2

    :cond_1a
    move v0, v2

    :cond_1b
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, LU1/Z;->i:I

    if-ne p1, v3, :cond_22

    move p1, v1

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_25
    return v0
.end method

.method public final k(I)I
    .registers 3

    iget v0, p0, LU1/Z;->r:I

    add-int/2addr v0, p1

    iget p0, p0, LU1/Z;->i:I

    if-ge v0, p0, :cond_8

    return v0

    :cond_8
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized l()LF1/u;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LU1/Z;->B:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    iget-object v0, p0, LU1/Z;->C:LF1/u;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    :goto_9
    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized m(Z)Z
    .registers 10

    monitor-enter p0

    :try_start_1
    iget v0, p0, LU1/Z;->q:I

    iget v1, p0, LU1/Z;->s:I

    add-int v2, v0, v1

    iget v3, p0, LU1/Z;->x:I
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_46

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_11

    if-lt v2, v3, :cond_11

    monitor-exit p0

    return v5

    :cond_11
    :try_start_11
    iget v6, p0, LU1/Z;->p:I

    const/4 v7, 0x0

    if-eq v1, v6, :cond_18

    move v6, v5

    goto :goto_19

    :cond_18
    move v6, v7

    :goto_19
    if-eqz v6, :cond_48

    if-ne v3, v4, :cond_26

    iget v3, p0, LU1/Z;->y:I

    if-eq v3, v4, :cond_26

    add-int/2addr v0, v1

    if-lt v0, v3, :cond_26

    move v0, v5

    goto :goto_27

    :cond_26
    move v0, v7

    :goto_27
    if-eqz v0, :cond_2a

    goto :goto_48

    :cond_2a
    iget-object p1, p0, LU1/Z;->c:LH/j;

    invoke-virtual {p1, v2}, LH/j;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU1/Y;

    iget-object p1, p1, LU1/Y;->a:LF1/u;

    iget-object v0, p0, LU1/Z;->g:LF1/u;
    :try_end_36
    .catchall {:try_start_11 .. :try_end_36} :catchall_46

    if-eq p1, v0, :cond_3a

    monitor-exit p0

    return v5

    :cond_3a
    :try_start_3a
    iget p1, p0, LU1/Z;->s:I

    invoke-virtual {p0, p1}, LU1/Z;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, LU1/Z;->n(I)Z

    move-result p1
    :try_end_44
    .catchall {:try_start_3a .. :try_end_44} :catchall_46

    monitor-exit p0

    return p1

    :catchall_46
    move-exception p1

    goto :goto_5a

    :cond_48
    :goto_48
    if-nez p1, :cond_58

    :try_start_4a
    iget-boolean p1, p0, LU1/Z;->z:Z

    if-nez p1, :cond_58

    iget-object p1, p0, LU1/Z;->C:LF1/u;

    if-eqz p1, :cond_57

    iget-object v0, p0, LU1/Z;->g:LF1/u;
    :try_end_54
    .catchall {:try_start_4a .. :try_end_54} :catchall_46

    if-eq p1, v0, :cond_57

    goto :goto_58

    :cond_57
    move v5, v7

    :cond_58
    :goto_58
    monitor-exit p0

    return v5

    :goto_5a
    :try_start_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_46

    throw p1
.end method

.method public final n(I)Z
    .registers 4

    iget-object v0, p0, LU1/Z;->h:LA0/p;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LA0/p;->r()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1b

    iget-object v0, p0, LU1/Z;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_19

    iget-object p0, p0, LU1/Z;->h:LA0/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final o(LF1/u;LF/r;)V
    .registers 9

    iget-object v0, p0, LU1/Z;->g:LF1/u;

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_d

    :cond_b
    iget-object v0, v0, LF1/u;->t:LF1/p;

    :goto_d
    iput-object p1, p0, LU1/Z;->g:LF1/u;

    iget-object v2, p1, LF1/u;->t:LF1/p;

    iget-object v3, p0, LU1/Z;->d:LQ1/h;

    if-eqz v3, :cond_25

    invoke-interface {v3, p1}, LQ1/h;->c(LF1/u;)I

    move-result v4

    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object v5

    iput v4, v5, LF1/t;->S:I

    new-instance v4, LF1/u;

    invoke-direct {v4, v5}, LF1/u;-><init>(LF1/t;)V

    goto :goto_26

    :cond_25
    move-object v4, p1

    :goto_26
    iput-object v4, p2, LF/r;->l:Ljava/lang/Object;

    iget-object v4, p0, LU1/Z;->h:LA0/p;

    iput-object v4, p2, LF/r;->k:Ljava/lang/Object;

    if-nez v3, :cond_2f

    goto :goto_49

    :cond_2f
    if-nez v1, :cond_38

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_49

    :cond_38
    iget-object v0, p0, LU1/Z;->h:LA0/p;

    iget-object v1, p0, LU1/Z;->e:LQ1/d;

    invoke-interface {v3, v1, p1}, LQ1/h;->d(LQ1/d;LF1/u;)LA0/p;

    move-result-object p1

    iput-object p1, p0, LU1/Z;->h:LA0/p;

    iput-object p1, p2, LF/r;->k:Ljava/lang/Object;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v1}, LA0/p;->z(LQ1/d;)V

    :cond_49
    :goto_49
    return-void
.end method

.method public final p(Z)V
    .registers 14

    iget-object v0, p0, LU1/Z;->a:LM2/S;

    iget-object v1, v0, LM2/S;->e:Ljava/lang/Object;

    check-cast v1, LP1/J;

    iget-object v2, v1, LP1/J;->l:Ljava/lang/Object;

    check-cast v2, LX1/a;

    iget-object v3, v0, LM2/S;->c:Ljava/lang/Object;

    check-cast v3, LA0/O0;

    const/4 v4, 0x0

    if-nez v2, :cond_12

    goto :goto_3f

    :cond_12
    monitor-enter v3

    :try_start_13
    iget-object v2, v3, LA0/O0;->m:Ljava/lang/Object;

    check-cast v2, LN1/g;

    iget-object v2, v2, LN1/g;->c:LX1/f;

    invoke-virtual {v2, v1}, LX1/f;->b(LP1/J;)V

    move-object v2, v1

    :cond_1d
    :goto_1d
    if-eqz v2, :cond_3a

    iget-object v5, v2, LP1/J;->l:Ljava/lang/Object;

    check-cast v5, LX1/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, LA0/O0;->O(LX1/a;)V

    iget-object v2, v2, LP1/J;->m:Ljava/lang/Object;

    check-cast v2, LP1/J;

    if-eqz v2, :cond_35

    iget-object v5, v2, LP1/J;->l:Ljava/lang/Object;

    check-cast v5, LX1/a;
    :try_end_33
    .catchall {:try_start_13 .. :try_end_33} :catchall_37

    if-nez v5, :cond_1d

    :cond_35
    move-object v2, v4

    goto :goto_1d

    :catchall_37
    move-exception p0

    goto/16 :goto_b3

    :cond_3a
    monitor-exit v3

    iput-object v4, v1, LP1/J;->l:Ljava/lang/Object;

    iput-object v4, v1, LP1/J;->m:Ljava/lang/Object;

    :goto_3f
    iget-object v1, v0, LM2/S;->e:Ljava/lang/Object;

    check-cast v1, LP1/J;

    iget v2, v0, LM2/S;->a:I

    iget-object v5, v1, LP1/J;->l:Ljava/lang/Object;

    check-cast v5, LX1/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_4f

    move v5, v7

    goto :goto_50

    :cond_4f
    move v5, v6

    :goto_50
    invoke-static {v5}, LL/h;->z(Z)V

    const-wide/16 v8, 0x0

    iput-wide v8, v1, LP1/J;->j:J

    int-to-long v10, v2

    iput-wide v10, v1, LP1/J;->k:J

    iget-object v1, v0, LM2/S;->e:Ljava/lang/Object;

    check-cast v1, LP1/J;

    iput-object v1, v0, LM2/S;->f:Ljava/lang/Object;

    iput-object v1, v0, LM2/S;->g:Ljava/lang/Object;

    iput-wide v8, v0, LM2/S;->b:J

    monitor-enter v3

    :try_start_65
    iget-object v0, v3, LA0/O0;->m:Ljava/lang/Object;

    check-cast v0, LN1/g;

    iget-object v0, v0, LN1/g;->c:LX1/f;

    invoke-virtual {v0}, LX1/f;->d()V
    :try_end_6e
    .catchall {:try_start_65 .. :try_end_6e} :catchall_b0

    monitor-exit v3

    iput v6, p0, LU1/Z;->p:I

    iput v6, p0, LU1/Z;->q:I

    iput v6, p0, LU1/Z;->r:I

    iput v6, p0, LU1/Z;->s:I

    const/4 v0, -0x1

    iput v0, p0, LU1/Z;->x:I

    iput v0, p0, LU1/Z;->y:I

    iput-boolean v7, p0, LU1/Z;->A:Z

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, LU1/Z;->t:J

    iput-wide v1, p0, LU1/Z;->v:J

    iput-wide v1, p0, LU1/Z;->w:J

    iput-boolean v6, p0, LU1/Z;->z:Z

    :goto_88
    iget-object v1, p0, LU1/Z;->c:LH/j;

    iget-object v2, v1, LH/j;->k:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v6, v3, :cond_a2

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LH/j;->l:Ljava/lang/Object;

    check-cast v1, LO1/d;

    invoke-virtual {v1, v2}, LO1/d;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_88

    :cond_a2
    iput v0, v1, LH/j;->j:I

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_af

    iput-object v4, p0, LU1/Z;->C:LF1/u;

    iput-boolean v7, p0, LU1/Z;->B:Z

    iput-boolean v7, p0, LU1/Z;->D:Z

    :cond_af
    return-void

    :catchall_b0
    move-exception p0

    :try_start_b1
    monitor-exit v3
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b0

    throw p0

    :goto_b3
    :try_start_b3
    monitor-exit v3
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_37

    throw p0
.end method

.method public final declared-synchronized q(I)V
    .registers 5

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_32

    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, LU1/Z;->s:I

    iget-object v0, p0, LU1/Z;->a:LM2/S;

    iget-object v1, v0, LM2/S;->e:Ljava/lang/Object;

    check-cast v1, LP1/J;

    iput-object v1, v0, LM2/S;->f:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_36

    :try_start_d
    monitor-exit p0

    iget v0, p0, LU1/Z;->q:I

    if-lt p1, v0, :cond_34

    iget v1, p0, LU1/Z;->p:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_18

    goto :goto_34

    :cond_18
    iget v1, p0, LU1/Z;->x:I
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_32

    const/4 v2, -0x1

    if-eq v1, v2, :cond_21

    if-lt p1, v1, :cond_21

    monitor-exit p0

    return-void

    :cond_21
    :try_start_21
    iget v1, p0, LU1/Z;->y:I
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_32

    if-eq v1, v2, :cond_29

    if-lt p1, v1, :cond_29

    monitor-exit p0

    return-void

    :cond_29
    const-wide/high16 v1, -0x8000000000000000L

    :try_start_2b
    iput-wide v1, p0, LU1/Z;->t:J

    sub-int/2addr p1, v0

    iput p1, p0, LU1/Z;->s:I
    :try_end_30
    .catchall {:try_start_2b .. :try_end_30} :catchall_32

    monitor-exit p0

    return-void

    :catchall_32
    move-exception p1

    goto :goto_39

    :cond_34
    :goto_34
    monitor-exit p0

    return-void

    :catchall_36
    move-exception p1

    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    :try_start_38
    throw p1

    :goto_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_32

    throw p1
.end method

.method public final declared-synchronized r(JZ)Z
    .registers 14

    monitor-enter p0

    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_87

    const/4 v0, 0x0

    :try_start_3
    iput v0, p0, LU1/Z;->s:I

    iget-object v1, p0, LU1/Z;->a:LM2/S;

    iget-object v2, v1, LM2/S;->e:Ljava/lang/Object;

    check-cast v2, LP1/J;

    iput-object v2, v1, LM2/S;->f:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_8e

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_8b

    :try_start_e
    invoke-virtual {p0, v0}, LU1/Z;->k(I)I

    move-result v4

    iget-wide v1, p0, LU1/Z;->u:J
    :try_end_14
    .catchall {:try_start_e .. :try_end_14} :catchall_80

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v1, v5

    if-eqz v3, :cond_26

    :try_start_1a
    iget-wide v5, p0, LU1/Z;->w:J

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_21

    goto :goto_28

    :catchall_21
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_97

    :cond_26
    :try_start_26
    iget-wide v1, p0, LU1/Z;->w:J
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_80

    :goto_28
    :try_start_28
    iget v3, p0, LU1/Z;->s:I

    iget v5, p0, LU1/Z;->p:I
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_87

    const/4 v9, 0x1

    if-eq v3, v5, :cond_31

    move v6, v9

    goto :goto_32

    :cond_31
    move v6, v0

    :goto_32
    if-eqz v6, :cond_42

    :try_start_34
    iget-object v6, p0, LU1/Z;->n:[J

    aget-wide v6, v6, v4

    cmp-long v6, p1, v6

    if-ltz v6, :cond_42

    cmp-long v1, p1, v1

    if-lez v1, :cond_44

    if-nez p3, :cond_44

    :cond_42
    move-object v3, p0

    goto :goto_83

    :cond_44
    iget-boolean v1, p0, LU1/Z;->D:Z
    :try_end_46
    .catchall {:try_start_34 .. :try_end_46} :catchall_80

    const/4 v2, -0x1

    if-eqz v1, :cond_68

    sub-int/2addr v5, v3

    move v1, v0

    :goto_4b
    if-ge v1, v5, :cond_61

    :try_start_4d
    iget-object v3, p0, LU1/Z;->n:[J

    aget-wide v6, v3, v4

    cmp-long v3, v6, p1

    if-ltz v3, :cond_57

    move v5, v1

    goto :goto_65

    :cond_57
    add-int/lit8 v4, v4, 0x1

    iget v3, p0, LU1/Z;->i:I
    :try_end_5b
    .catchall {:try_start_4d .. :try_end_5b} :catchall_21

    if-ne v4, v3, :cond_5e

    move v4, v0

    :cond_5e
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_61
    if-eqz p3, :cond_64

    goto :goto_65

    :cond_64
    move v5, v2

    :goto_65
    move-object v3, p0

    move-wide v6, p1

    goto :goto_70

    :cond_68
    sub-int/2addr v5, v3

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p1

    :try_start_6c
    invoke-virtual/range {v3 .. v8}, LU1/Z;->j(IIJZ)I

    move-result v5
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_7d

    :goto_70
    if-ne v5, v2, :cond_74

    monitor-exit v3

    return v0

    :cond_74
    :try_start_74
    iput-wide v6, v3, LU1/Z;->t:J

    iget p0, v3, LU1/Z;->s:I

    add-int/2addr p0, v5

    iput p0, v3, LU1/Z;->s:I
    :try_end_7b
    .catchall {:try_start_74 .. :try_end_7b} :catchall_7d

    monitor-exit v3

    return v9

    :catchall_7d
    move-exception v0

    :goto_7e
    move-object p1, v0

    goto :goto_97

    :catchall_80
    move-exception v0

    move-object v3, p0

    goto :goto_7e

    :goto_83
    monitor-exit v3

    return v0

    :goto_85
    move-object p1, p0

    goto :goto_97

    :catchall_87
    move-exception v0

    move-object v3, p0

    :goto_89
    move-object p0, v0

    goto :goto_85

    :catchall_8b
    move-exception v0

    move-object v3, p0

    goto :goto_89

    :catchall_8e
    move-exception v0

    move-object v3, p0

    :goto_90
    move-object p0, v0

    :try_start_91
    monitor-exit v3
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_95

    :try_start_92
    throw p0
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_93

    :catchall_93
    move-exception v0

    goto :goto_89

    :catchall_95
    move-exception v0

    goto :goto_90

    :goto_97
    :try_start_97
    monitor-exit v3
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_7d

    throw p1
.end method

.method public final declared-synchronized s(J)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, LU1/Z;->u:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_3e

    cmp-long v0, p1, v0

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    iput-wide p1, p0, LU1/Z;->u:J

    const/4 v0, -0x1

    iput v0, p0, LU1/Z;->x:I

    iput v0, p0, LU1/Z;->y:I

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p1, v1

    if-eqz v1, :cond_3c

    iget-wide v1, p0, LU1/Z;->w:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_1d

    goto :goto_3c

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    iget p2, p0, LU1/Z;->p:I

    if-ge p1, p2, :cond_3c

    invoke-virtual {p0, p1}, LU1/Z;->k(I)I

    move-result p2

    iget v1, p0, LU1/Z;->q:I

    add-int/2addr v1, p1

    iget-object v2, p0, LU1/Z;->n:[J

    aget-wide v2, v2, p2

    iget-object v4, p0, LU1/Z;->m:[I

    aget p2, v4, p2

    invoke-virtual {p0, v1, p2, v2, v3}, LU1/Z;->t(IIJ)V

    iget p2, p0, LU1/Z;->x:I
    :try_end_36
    .catchall {:try_start_9 .. :try_end_36} :catchall_3e

    if-eq p2, v0, :cond_39

    goto :goto_3c

    :cond_39
    add-int/lit8 p1, p1, 0x1

    goto :goto_1e

    :cond_3c
    :goto_3c
    monitor-exit p0

    return-void

    :catchall_3e
    move-exception p1

    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public final t(IIJ)V
    .registers 9

    iget-wide v0, p0, LU1/Z;->u:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-nez v2, :cond_9

    goto :goto_42

    :cond_9
    iget v2, p0, LU1/Z;->x:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_f

    goto :goto_42

    :cond_f
    cmp-long p3, p3, v0

    if-gez p3, :cond_16

    iput v3, p0, LU1/Z;->y:I

    return-void

    :cond_16
    iget p3, p0, LU1/Z;->y:I

    if-ne p3, v3, :cond_1c

    iput p1, p0, LU1/Z;->y:I

    :cond_1c
    iget p3, p0, LU1/Z;->y:I

    sub-int/2addr p1, p3

    const/4 p4, 0x1

    add-int/2addr p1, p4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    move v0, p4

    goto :goto_29

    :cond_28
    move v0, v1

    :goto_29
    const/high16 v2, 0x20000000

    and-int/2addr p2, v2

    if-eqz p2, :cond_2f

    move v1, p4

    :cond_2f
    iget-object p2, p0, LU1/Z;->C:LF1/u;

    if-eqz p2, :cond_38

    iget p2, p2, LF1/u;->r:I

    if-eq p2, v3, :cond_38

    goto :goto_3a

    :cond_38
    const/16 p2, 0x10

    :goto_3a
    add-int/2addr p2, p4

    if-ge p1, p2, :cond_43

    if-nez v0, :cond_43

    if-eqz v1, :cond_42

    goto :goto_43

    :cond_42
    :goto_42
    return-void

    :cond_43
    :goto_43
    iput p3, p0, LU1/Z;->x:I

    iput v3, p0, LU1/Z;->y:I

    return-void
.end method
