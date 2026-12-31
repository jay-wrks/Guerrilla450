###### Class M2.H (M2.H)
.class public final LM2/H;
.super LM2/j0;
.source "SourceFile"

# interfaces
.implements LM2/Y;


# static fields
.field public static final q:Ljava/nio/ByteBuffer;


# instance fields
.field public final e:LF1/u;

.field public final f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile j:Z

.field public k:J

.field public l:Z

.field public m:Z

.field public n:J

.field public o:LL1/d;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, LM2/H;->q:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(LF1/u;LM2/t0;LM2/f0;LB1/a;J)V
    .registers 7

    invoke-direct {p0, p1, p3}, LM2/j0;-><init>(LF1/u;LM2/f0;)V

    iput-object p1, p0, LM2/H;->e:LF1/u;

    iput-wide p5, p0, LM2/H;->f:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LM2/H;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LM2/H;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LM2/H;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p4, p2}, LB1/a;->l(LM2/t0;)V

    return-void
.end method


# virtual methods
.method public final a()LL1/d;
    .registers 6

    iget-object v0, p0, LM2/H;->o:LL1/d;

    if-nez v0, :cond_30

    iget-object v0, p0, LM2/H;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/d;

    iput-object v0, p0, LM2/H;->o:LL1/d;

    iget-boolean v1, p0, LM2/H;->m:Z

    if-nez v1, :cond_30

    if-nez v0, :cond_21

    new-instance v0, LL1/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LL1/d;-><init>(I)V

    iput-object v0, p0, LM2/H;->o:LL1/d;

    sget-object v1, LM2/H;->q:Ljava/nio/ByteBuffer;

    iput-object v1, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    goto :goto_30

    :cond_21
    iget-wide v1, p0, LM2/H;->n:J

    iget-object v0, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-wide v1, p0, LM2/H;->n:J

    :cond_30
    :goto_30
    iget-object p0, p0, LM2/H;->o:LL1/d;

    return-object p0
.end method

.method public final e()Z
    .registers 10

    iget-object v0, p0, LM2/H;->o:LL1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, LM2/H;->o:LL1/d;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LJ1/f;->d(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    iput-boolean v2, p0, LM2/H;->j:Z

    goto :goto_46

    :cond_13
    iget-wide v3, v0, LL1/d;->p:J

    iget-wide v5, p0, LM2/H;->k:J

    iget-wide v7, p0, LM2/H;->f:J

    add-long/2addr v5, v7

    add-long/2addr v5, v3

    iput-wide v5, v0, LL1/d;->p:J

    iget-boolean v1, p0, LM2/H;->l:Z

    if-nez v1, :cond_30

    iget-object v1, p0, LM2/H;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v7, p0, LM2/H;->f:J

    add-long/2addr v3, v7

    cmp-long v1, v5, v3

    if-ltz v1, :cond_30

    iput-boolean v2, p0, LM2/H;->p:Z

    :cond_30
    iget-boolean v1, p0, LM2/H;->p:Z

    if-eqz v1, :cond_41

    invoke-virtual {v0}, LL1/d;->f()V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LL1/d;->p:J

    iget-object v1, p0, LM2/H;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_41
    iget-object v1, p0, LM2/H;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_46
    iget-boolean v1, p0, LM2/H;->m:Z

    if-nez v1, :cond_7a

    iget-object v1, p0, LM2/H;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    iget-object v3, p0, LM2/H;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    add-int/2addr v3, v1

    iget-wide v4, p0, LM2/H;->n:J

    iget-object v0, v0, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, LM2/H;->n:J

    const/16 v0, 0xa

    if-lt v3, v0, :cond_77

    const/16 v0, 0xc8

    if-ge v3, v0, :cond_75

    const-wide/32 v0, 0x200000

    cmp-long v0, v4, v0

    if-ltz v0, :cond_77

    :cond_75
    move v0, v2

    goto :goto_78

    :cond_77
    const/4 v0, 0x0

    :goto_78
    iput-boolean v0, p0, LM2/H;->m:Z

    :cond_7a
    return v2
.end method

.method public final g(LM2/A;JLF1/u;Z)V
    .registers 8

    iget-object p1, p0, LM2/H;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, LM2/H;->k:J

    iput-boolean p5, p0, LM2/H;->l:Z

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 p1, 0x0

    iput-boolean p1, p0, LM2/H;->p:Z

    return-void
.end method

.method public final j(LM2/A;LF1/u;I)LM2/Y;
    .registers 4

    return-object p0
.end method

.method public final k()LL1/d;
    .registers 1

    iget-object p0, p0, LM2/H;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/d;

    return-object p0
.end method

.method public final l()LF1/u;
    .registers 1

    iget-object p0, p0, LM2/H;->e:LF1/u;

    return-object p0
.end method

.method public final m()Z
    .registers 2

    iget-boolean v0, p0, LM2/H;->j:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, LM2/H;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .registers 1

    return-void
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, LM2/H;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/d;

    invoke-virtual {v0}, LL1/d;->f()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LL1/d;->p:J

    iget-object p0, p0, LM2/H;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
