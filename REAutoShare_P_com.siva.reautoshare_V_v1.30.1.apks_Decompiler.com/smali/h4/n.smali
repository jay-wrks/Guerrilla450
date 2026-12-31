###### Class h4.n (h4.n)
.class public final Lh4/n;
.super Lk4/q;
.source "SourceFile"


# instance fields
.field public final e:Lh4/e;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLh4/n;Lh4/e;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p5}, Lk4/q;-><init>(JLk4/q;I)V

    iput-object p4, p0, Lh4/n;->e:Lh4/e;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lh4/g;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .registers 1

    sget p0, Lh4/g;->b:I

    return p0
.end method

.method public final h(ILJ3/h;)V
    .registers 7

    sget p2, Lh4/g;->b:I

    if-lt p1, p2, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    sub-int/2addr p1, p2

    :cond_a
    iget-object p2, p0, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v1, p1, 0x2

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_11
    :goto_11
    invoke-virtual {p0, p1}, Lh4/n;->l(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lf4/A0;

    iget-object v2, p0, Lh4/n;->e:Lh4/e;

    const/4 v3, 0x0

    if-nez v1, :cond_62

    instance-of v1, p2, Lh4/x;

    if-eqz v1, :cond_21

    goto :goto_62

    :cond_21
    sget-object v1, Lh4/g;->j:LJ1/a;

    if-eq p2, v1, :cond_59

    sget-object v1, Lh4/g;->k:LJ1/a;

    if-ne p2, v1, :cond_2a

    goto :goto_59

    :cond_2a
    sget-object v1, Lh4/g;->g:LJ1/a;

    if-eq p2, v1, :cond_11

    sget-object v1, Lh4/g;->f:LJ1/a;

    if-ne p2, v1, :cond_33

    goto :goto_11

    :cond_33
    sget-object p0, Lh4/g;->i:LJ1/a;

    if-eq p2, p0, :cond_7c

    sget-object p0, Lh4/g;->d:LJ1/a;

    if-ne p2, p0, :cond_3c

    goto :goto_7c

    :cond_3c
    sget-object p0, Lh4/g;->l:LJ1/a;

    if-ne p2, p0, :cond_41

    goto :goto_7c

    :cond_41
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_59
    :goto_59
    invoke-virtual {p0, p1, v3}, Lh4/n;->n(ILjava/lang/Object;)V

    if-eqz v0, :cond_7c

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    return-void

    :cond_62
    :goto_62
    if-eqz v0, :cond_67

    sget-object v1, Lh4/g;->j:LJ1/a;

    goto :goto_69

    :cond_67
    sget-object v1, Lh4/g;->k:LJ1/a;

    :goto_69
    invoke-virtual {p0, p1, p2, v1}, Lh4/n;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1, v3}, Lh4/n;->n(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Lh4/n;->m(IZ)V

    if-eqz v0, :cond_7c

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    :cond_7c
    :goto_7c
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    iget-object p0, p0, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_6

    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(IZ)V
    .registers 7

    if-eqz p2, :cond_12

    iget-object p2, p0, Lh4/n;->e:Lh4/e;

    invoke-static {p2}, LU3/l;->b(Ljava/lang/Object;)V

    sget v0, Lh4/g;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Lk4/q;->c:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lh4/e;->I(J)V

    :cond_12
    invoke-virtual {p0}, Lk4/q;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILJ1/a;)V
    .registers 3

    iget-object p0, p0, Lh4/n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
