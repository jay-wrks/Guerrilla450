###### Class M2.C0453j (M2.j)
.class public final LM2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/Y;


# instance fields
.field public final a:LG1/i;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:LM2/o0;

.field public g:LG1/h;

.field public h:LG1/h;

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(LG1/i;LM2/A;LF1/u;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG1/i;

    invoke-direct {v0, p3}, LG1/i;-><init>(LF1/u;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, v0, LG1/i;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_10

    goto :goto_19

    :cond_10
    iget v3, v0, LG1/i;->a:I

    if-ne v3, v4, :cond_15

    goto :goto_19

    :cond_15
    iget v3, v0, LG1/i;->b:I

    if-ne v3, v4, :cond_1b

    :goto_19
    move v3, v1

    goto :goto_1c

    :cond_1b
    move v3, v2

    :goto_1c
    invoke-static {v0, v3}, LL/h;->m(Ljava/lang/Object;Z)V

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, LM2/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    move v4, v1

    :goto_33
    const/16 v5, 0xa

    const/4 v6, 0x2

    if-ge v4, v5, :cond_47

    new-instance v5, LL1/d;

    invoke-direct {v5, v6}, LL1/d;-><init>(I)V

    iput-object v3, v5, LL1/d;->n:Ljava/nio/ByteBuffer;

    iget-object v6, p0, LM2/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_47
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, LM2/j;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, LM2/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, LM2/o0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, LG1/i;->e:LG1/i;

    iput-object v4, v3, LM2/o0;->d:LG1/i;

    iput-object v4, v3, LM2/o0;->e:LG1/i;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v3, LM2/o0;->b:J

    iput-wide v4, v3, LM2/o0;->c:J

    sget-object v7, LG1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v7, v3, LM2/o0;->f:Ljava/nio/ByteBuffer;

    iput-object v7, v3, LM2/o0;->g:Ljava/nio/ByteBuffer;

    iput-object v7, v3, LM2/o0;->h:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LM2/j;->f:LM2/o0;

    new-instance v7, LG1/h;

    iget-object v8, p2, LM2/A;->i:LV2/Q;

    invoke-direct {v7, v8}, LG1/h;-><init>(LV2/Q;)V

    iput-object v7, p0, LM2/j;->g:LG1/h;

    invoke-virtual {v7, v0}, LG1/h;->a(LG1/i;)LG1/i;

    move-result-object v0

    iget-object v7, p0, LM2/j;->g:LG1/h;

    sget-object v8, LG1/k;->d:LG1/k;

    invoke-virtual {v7, v8}, LG1/h;->b(LG1/k;)V

    iget-object p3, p3, LF1/u;->m:LF1/M;

    invoke-static {p2, p3, v0, p1, v3}, LM2/j;->i(LM2/A;LF1/M;LG1/i;LG1/i;LM2/o0;)LG1/h;

    move-result-object p1

    iput-object p1, p0, LM2/j;->h:LG1/h;

    invoke-virtual {p1, v8}, LG1/h;->b(LG1/k;)V

    iget-object p1, p0, LM2/j;->h:LG1/h;

    iget-object p1, p1, LG1/h;->d:LG1/i;

    iput-object p1, p0, LM2/j;->a:LG1/i;

    iget p2, p1, LG1/i;->c:I

    if-ne p2, v6, :cond_9d

    move v1, v2

    :cond_9d
    invoke-static {p1, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, LM2/j;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v4, p0, LM2/j;->k:J

    return-void
.end method

.method public static i(LM2/A;LF1/M;LG1/i;LG1/i;LM2/o0;)LG1/h;
    .registers 11

    new-instance p1, LV2/O;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LV2/L;-><init>(I)V

    invoke-virtual {p1, p4}, LV2/L;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM2/A;->f:LM2/G;

    iget-object p0, p0, LM2/G;->a:LV2/Q;

    invoke-virtual {p1, p0}, LV2/L;->c(Ljava/lang/Iterable;)V

    iget p0, p3, LG1/i;->a:I

    const/4 p4, 0x1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2c

    new-instance v1, LG1/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LG1/t;-><init>(Z)V

    if-eq p0, v0, :cond_23

    if-lez p0, :cond_24

    :cond_23
    move v2, p4

    :cond_24
    invoke-static {v2}, LL/h;->p(Z)V

    iput p0, v1, LG1/t;->c:I

    invoke-virtual {p1, v1}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_2c
    const/4 v1, 0x2

    iget v2, p3, LG1/i;->b:I

    if-eq v2, p4, :cond_33

    if-ne v2, v1, :cond_4f

    :cond_33
    new-instance v3, LG1/n;

    invoke-direct {v3}, LG1/n;-><init>()V

    invoke-static {p4, v2}, LG1/o;->a(II)LG1/o;

    move-result-object p4

    iget-object v4, v3, LG1/n;->i:Landroid/util/SparseArray;

    iget v5, p4, LG1/o;->a:I

    invoke-virtual {v4, v5, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1, v2}, LG1/o;->a(II)LG1/o;

    move-result-object p4

    iget v1, p4, LG1/o;->a:I

    invoke-virtual {v4, v1, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v3}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_4f
    new-instance p4, LG1/h;

    invoke-virtual {p1}, LV2/O;->g()LV2/o0;

    move-result-object p1

    invoke-direct {p4, p1}, LG1/h;-><init>(LV2/Q;)V

    invoke-virtual {p4, p2}, LG1/h;->a(LG1/i;)LG1/i;

    move-result-object p1

    if-eq p0, v0, :cond_62

    iget v1, p1, LG1/i;->a:I

    if-ne p0, v1, :cond_71

    :cond_62
    if-eq v2, v0, :cond_68

    iget p0, p1, LG1/i;->b:I

    if-ne v2, p0, :cond_71

    :cond_68
    iget p0, p3, LG1/i;->c:I

    if-eq p0, v0, :cond_79

    iget p1, p1, LG1/i;->c:I

    if-ne p0, p1, :cond_71

    goto :goto_79

    :cond_71
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string p1, "Audio can not be modified to match downstream format"

    invoke-direct {p0, p1, p2}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;LG1/i;)V

    throw p0

    :cond_79
    :goto_79
    return-object p4
.end method


# virtual methods
.method public final a()LL1/d;
    .registers 2

    iget-boolean v0, p0, LM2/j;->m:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LM2/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 p0, 0x0

    return-object p0

    :cond_11
    iget-object p0, p0, LM2/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/d;

    return-object p0
.end method

.method public final e()Z
    .registers 8

    iget-boolean v0, p0, LM2/j;->m:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LM2/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LM2/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/d;

    iget-object v2, p0, LM2/j;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LM2/j;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, v0, LL1/d;->p:J

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    sget-object p0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class p0, LM1/j;

    monitor-enter p0

    monitor-exit p0

    return v1
.end method

.method public final g(LM2/A;JLF1/u;Z)V
    .registers 12

    iget-boolean v0, p0, LM2/j;->m:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    const/4 v0, 0x0

    if-nez p4, :cond_1b

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_14

    goto :goto_15

    :cond_14
    move v1, v0

    :goto_15
    const-string v0, "Could not generate silent audio because duration is unknown."

    invoke-static {v0, v1}, LL/h;->x(Ljava/lang/Object;Z)V

    goto :goto_3c

    :cond_1b
    iget-object v2, p4, LF1/u;->p:Ljava/lang/String;

    invoke-static {v2}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, LL/h;->z(Z)V

    new-instance v2, LG1/i;

    invoke-direct {v2, p4}, LG1/i;-><init>(LF1/u;)V

    iget v3, v2, LG1/i;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2f

    goto :goto_38

    :cond_2f
    iget v3, v2, LG1/i;->a:I

    if-ne v3, v4, :cond_34

    goto :goto_38

    :cond_34
    iget v3, v2, LG1/i;->b:I

    if-ne v3, v4, :cond_39

    :goto_38
    move v1, v0

    :cond_39
    invoke-static {v2, v1}, LL/h;->x(Ljava/lang/Object;Z)V

    :goto_3c
    iget-object p0, p0, LM2/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LM2/i;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, LM2/i;-><init>(LM2/A;JLF1/u;Z)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()Ljava/nio/ByteBuffer;
    .registers 16

    const/4 v0, 0x0

    iget-boolean v1, p0, LM2/j;->m:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, LL/h;->z(Z)V

    iget-boolean v1, p0, LM2/j;->i:Z

    if-nez v1, :cond_f

    sget-object v1, LG1/l;->a:Ljava/nio/ByteBuffer;

    goto :goto_78

    :cond_f
    iget-object v1, p0, LM2/j;->g:LG1/h;

    invoke-virtual {v1}, LG1/h;->f()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_37

    :cond_18
    iget-object v1, p0, LM2/j;->g:LG1/h;

    :cond_1a
    invoke-virtual {p0}, LM2/j;->l()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {p0}, LM2/j;->n()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {v1}, LG1/h;->h()V

    goto :goto_37

    :cond_2e
    invoke-virtual {v1, v3}, LG1/h;->i(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_37
    :goto_37
    iget-object v1, p0, LM2/j;->h:LG1/h;

    invoke-virtual {v1}, LG1/h;->f()Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {p0}, LM2/j;->k()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_78

    :cond_44
    iget-object v3, p0, LM2/j;->h:LG1/h;

    :cond_46
    invoke-virtual {p0}, LM2/j;->k()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_69

    iget-object v1, p0, LM2/j;->g:LG1/h;

    invoke-virtual {v1}, LG1/h;->f()Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v1, p0, LM2/j;->g:LG1/h;

    invoke-virtual {v1}, LG1/h;->e()Z

    move-result v1

    goto :goto_63

    :cond_5f
    invoke-virtual {p0}, LM2/j;->n()Z

    move-result v1

    :goto_63
    if-eqz v1, :cond_72

    invoke-virtual {v3}, LG1/h;->h()V

    goto :goto_72

    :cond_69
    invoke-virtual {v3, v1}, LG1/h;->i(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_72
    :goto_72
    iget-object v1, p0, LM2/j;->h:LG1/h;

    invoke-virtual {v1}, LG1/h;->d()Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_78
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    sget-object p0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class p0, LM1/j;

    monitor-enter p0

    monitor-exit p0

    return-object v1

    :cond_8f
    invoke-virtual {p0}, LM2/j;->m()Z

    move-result v1

    if-nez v1, :cond_137

    iget-object v1, p0, LM2/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_137

    iget-object v1, p0, LM2/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, LM2/i;->d:Z

    iput-boolean v3, p0, LM2/j;->l:Z

    iget-object v3, p0, LM2/j;->a:LG1/i;

    iget-wide v4, v1, LM2/i;->b:J

    iget-object v6, v1, LM2/i;->c:LF1/u;

    iget-object v1, v1, LM2/i;->a:LM2/A;

    const-wide/16 v7, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_c8

    iput-wide v4, p0, LM2/j;->k:J

    new-instance v4, LG1/i;

    invoke-direct {v4, v6}, LG1/i;-><init>(LF1/u;)V

    iget-object v5, v6, LF1/u;->m:LF1/M;

    move v6, v0

    goto :goto_e3

    :cond_c8
    iget-object v6, v1, LM2/A;->f:LM2/G;

    iget-object v6, v6, LM2/G;->a:LV2/Q;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-virtual {v1, v4, v5}, LM2/A;->b(J)J

    move-result-wide v4

    iput-wide v4, p0, LM2/j;->k:J

    goto :goto_db

    :cond_d9
    iput-wide v4, p0, LM2/j;->k:J

    :goto_db
    iget-object v4, p0, LM2/j;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v9, v10, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    const/4 v5, 0x0

    move v6, v2

    move-object v4, v3

    :goto_e3
    iget-wide v11, p0, LM2/j;->k:J

    iget-object v13, p0, LM2/j;->f:LM2/o0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v14, v11, v7

    if-gez v14, :cond_f5

    cmp-long v9, v11, v9

    if-nez v9, :cond_f3

    goto :goto_f5

    :cond_f3
    move v9, v0

    goto :goto_f6

    :cond_f5
    :goto_f5
    move v9, v2

    :goto_f6
    invoke-static {v9}, LL/h;->p(Z)V

    iput-wide v11, v13, LM2/o0;->c:J

    iget-boolean v9, p0, LM2/j;->i:Z

    if-eqz v9, :cond_112

    new-instance v9, LG1/h;

    iget-object v10, v1, LM2/A;->i:LV2/Q;

    invoke-direct {v9, v10}, LG1/h;-><init>(LV2/Q;)V

    iput-object v9, p0, LM2/j;->g:LG1/h;

    invoke-virtual {v9, v4}, LG1/h;->a(LG1/i;)LG1/i;

    move-result-object v4

    invoke-static {v1, v5, v4, v3, v13}, LM2/j;->i(LM2/A;LF1/M;LG1/i;LG1/i;LM2/o0;)LG1/h;

    move-result-object v1

    iput-object v1, p0, LM2/j;->h:LG1/h;

    :cond_112
    new-instance v1, LG1/j;

    invoke-direct {v1, v0}, LG1/j;-><init>(I)V

    iput-wide v7, v1, LG1/j;->a:J

    invoke-virtual {v1}, LG1/j;->a()LG1/k;

    move-result-object v1

    iget-object v3, p0, LM2/j;->g:LG1/h;

    invoke-virtual {v3, v1}, LG1/h;->b(LG1/k;)V

    iget-object v3, p0, LM2/j;->h:LG1/h;

    invoke-virtual {v3, v1}, LG1/h;->b(LG1/k;)V

    iput-boolean v0, p0, LM2/j;->j:Z

    iput-boolean v2, p0, LM2/j;->i:Z

    if-eqz v6, :cond_137

    iget-object v0, p0, LM2/j;->g:LG1/h;

    invoke-virtual {v0}, LG1/h;->j()V

    iget-object v0, p0, LM2/j;->h:LG1/h;

    invoke-virtual {v0}, LG1/h;->h()V

    :cond_137
    iget-boolean v0, p0, LM2/j;->n:Z

    if-nez v0, :cond_150

    invoke-virtual {p0}, LM2/j;->o()Z

    move-result v0

    if-eqz v0, :cond_150

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    sget-object v0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class v0, LM1/j;

    monitor-enter v0

    monitor-exit v0

    iput-boolean v2, p0, LM2/j;->n:Z

    :cond_150
    sget-object p0, LG1/l;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final k()Ljava/nio/ByteBuffer;
    .registers 2

    iget-object v0, p0, LM2/j;->g:LG1/h;

    invoke-virtual {v0}, LG1/h;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, LM2/j;->g:LG1/h;

    invoke-virtual {p0}, LG1/h;->d()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, LM2/j;->l()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/nio/ByteBuffer;
    .registers 7

    :goto_0
    iget-object v0, p0, LM2/j;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/d;

    if-eqz v1, :cond_43

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LJ1/f;->d(I)Z

    move-result v2

    iput-boolean v2, p0, LM2/j;->j:Z

    iget-object v3, p0, LM2/j;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/d;

    invoke-virtual {p0}, LL1/d;->f()V

    iput-wide v4, p0, LL1/d;->p:J

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-object p0, LG1/l;->a:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_28
    iget-object v1, v1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_34

    return-object v1

    :cond_34
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/d;

    invoke-virtual {v0}, LL1/d;->f()V

    iput-wide v4, v0, LL1/d;->p:J

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_43
    sget-object p0, LG1/l;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final m()Z
    .registers 2

    iget-boolean v0, p0, LM2/j;->i:Z

    if-nez v0, :cond_5

    goto :goto_30

    :cond_5
    iget-object v0, p0, LM2/j;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2e

    :cond_e
    iget-object v0, p0, LM2/j;->h:LG1/h;

    invoke-virtual {v0}, LG1/h;->f()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LM2/j;->h:LG1/h;

    invoke-virtual {v0}, LG1/h;->e()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_1e
    iget-object v0, p0, LM2/j;->g:LG1/h;

    invoke-virtual {v0}, LG1/h;->f()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object p0, p0, LM2/j;->g:LG1/h;

    invoke-virtual {p0}, LG1/h;->e()Z

    move-result p0

    if-nez p0, :cond_30

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .registers 2

    iget-boolean v0, p0, LM2/j;->j:Z

    if-nez v0, :cond_f

    iget-object p0, p0, LM2/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final o()Z
    .registers 5

    iget-boolean v0, p0, LM2/j;->m:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    invoke-virtual {p0}, LM2/j;->m()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_15

    :cond_d
    iget-object v0, p0, LM2/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :goto_15
    const/4 p0, 0x0

    return p0

    :cond_17
    iget-wide v0, p0, LM2/j;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_25

    iget-boolean p0, p0, LM2/j;->l:Z

    return p0

    :cond_25
    iget-boolean p0, p0, LM2/j;->j:Z

    return p0
.end method
