###### Class Z1.u (Z1.u)
.class public final LZ1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/m0;


# static fields
.field public static final B:LN2/c;


# instance fields
.field public A:I

.field public final a:Landroid/content/Context;

.field public final b:LM1/o0;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:LZ1/d;

.field public final f:LZ1/n;

.field public final g:LI1/I;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:J

.field public final j:LZ1/y;

.field public k:LI1/M;

.field public l:LF1/u;

.field public final m:LF1/W;

.field public final n:LV2/o0;

.field public o:LI1/K;

.field public p:LF1/n0;

.field public q:LZ1/v;

.field public r:J

.field public s:I

.field public t:Landroid/util/Pair;

.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LN2/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN2/c;-><init>(I)V

    sput-object v0, LZ1/u;->B:LN2/c;

    return-void
.end method

.method public constructor <init>(LZ1/o;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LZ1/o;->a:Landroid/content/Context;

    iput-object v0, p0, LZ1/u;->a:Landroid/content/Context;

    new-instance v0, LI1/M;

    invoke-direct {v0}, LI1/M;-><init>()V

    iput-object v0, p0, LZ1/u;->k:LI1/M;

    iget-object v0, p1, LZ1/o;->c:LM1/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LZ1/u;->b:LM1/o0;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LZ1/u;->c:Landroid/util/SparseArray;

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v0, LV2/o0;->n:LV2/o0;

    iput-object v0, p0, LZ1/u;->n:LV2/o0;

    sget-object v0, LF1/W;->k:LF1/W;

    iput-object v0, p0, LZ1/u;->m:LF1/W;

    iget-boolean v0, p1, LZ1/o;->d:Z

    iput-boolean v0, p0, LZ1/u;->d:Z

    iget-object v0, p1, LZ1/o;->e:LI1/I;

    iput-object v0, p0, LZ1/u;->g:LI1/I;

    iget-wide v1, p1, LZ1/o;->g:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3b

    neg-long v1, v1

    goto :goto_3c

    :cond_3b
    move-wide v1, v3

    :goto_3c
    iput-wide v1, p0, LZ1/u;->i:J

    iget-object v1, p1, LZ1/o;->h:LZ1/y;

    iput-object v1, p0, LZ1/u;->j:LZ1/y;

    new-instance v2, LZ1/d;

    iget-object p1, p1, LZ1/o;->b:LZ1/x;

    invoke-direct {v2, p1, v1, v0}, LZ1/d;-><init>(LZ1/x;LZ1/y;LI1/I;)V

    iput-object v2, p0, LZ1/u;->e:LZ1/d;

    new-instance p1, LZ1/n;

    invoke-direct {p1, p0}, LZ1/n;-><init>(LZ1/u;)V

    iput-object p1, p0, LZ1/u;->f:LZ1/n;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, LZ1/u;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, LF1/t;

    invoke-direct {p1}, LF1/t;-><init>()V

    new-instance v0, LF1/u;

    invoke-direct {v0, p1}, LF1/u;-><init>(LF1/t;)V

    iput-object v0, p0, LZ1/u;->l:LF1/u;

    iput-wide v3, p0, LZ1/u;->r:J

    iput-wide v3, p0, LZ1/u;->w:J

    iput-wide v3, p0, LZ1/u;->x:J

    const/4 p1, -0x1

    iput p1, p0, LZ1/u;->z:I

    const/4 p1, 0x0

    iput p1, p0, LZ1/u;->v:I

    return-void
.end method

.method public static f(LZ1/u;Z)V
    .registers 5

    iget v0, p0, LZ1/u;->v:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_58

    iget v0, p0, LZ1/u;->u:I

    add-int/2addr v0, v1

    iput v0, p0, LZ1/u;->u:I

    iget-object v0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {v0, p1}, LZ1/d;->k(Z)V

    :goto_f
    iget-object v0, p0, LZ1/u;->k:LI1/M;

    invoke-virtual {v0}, LI1/M;->s()I

    move-result v0

    if-le v0, v1, :cond_1d

    iget-object v0, p0, LZ1/u;->k:LI1/M;

    invoke-virtual {v0}, LI1/M;->m()Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    iget-object v0, p0, LZ1/u;->k:LI1/M;

    invoke-virtual {v0}, LI1/M;->s()I

    move-result v0

    if-ne v0, v1, :cond_3b

    iget-object v0, p0, LZ1/u;->k:LI1/M;

    invoke-virtual {v0}, LI1/M;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, LZ1/t;->a:J

    iput-wide v1, p0, LZ1/u;->r:J

    iget v0, v0, LZ1/t;->b:I

    iput v0, p0, LZ1/u;->s:I

    invoke-virtual {p0}, LZ1/u;->h()V

    :cond_3b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LZ1/u;->w:J

    if-eqz p1, :cond_49

    iput-wide v0, p0, LZ1/u;->x:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ1/u;->y:Z

    :cond_49
    iget-object p1, p0, LZ1/u;->o:LI1/K;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA3/I2;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_58
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 7

    iget-object p0, p0, LZ1/u;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/r;

    iget-object v1, v0, LZ1/r;->h:LZ1/G;

    iget-object v2, v0, LZ1/r;->i:Ljava/util/concurrent/Executor;

    new-instance v3, LM2/a0;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, p1, v4}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_20
    return-void
.end method

.method public final b(II)V
    .registers 4

    iget-object v0, p0, LZ1/u;->l:LF1/u;

    invoke-virtual {v0}, LF1/u;->a()LF1/t;

    move-result-object v0

    iput p1, v0, LF1/t;->v:I

    iput p2, v0, LF1/t;->w:I

    new-instance p1, LF1/u;

    invoke-direct {p1, v0}, LF1/u;-><init>(LF1/t;)V

    iput-object p1, p0, LZ1/u;->l:LF1/u;

    invoke-virtual {p0}, LZ1/u;->h()V

    return-void
.end method

.method public final c(JZ)V
    .registers 16

    iget v0, p0, LZ1/u;->u:I

    if-lez v0, :cond_5

    goto :goto_6f

    :cond_5
    iget-object v0, p0, LZ1/u;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/r;

    iget-object v2, v1, LZ1/r;->h:LZ1/G;

    iget-object v1, v1, LZ1/r;->i:Ljava/util/concurrent/Executor;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LZ1/q;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LZ1/q;-><init>(LZ1/G;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_28
    if-eqz p3, :cond_3b

    iget-object v5, p0, LZ1/u;->q:LZ1/v;

    if-eqz v5, :cond_6f

    iget-object v10, p0, LZ1/u;->l:LF1/u;

    const/4 v11, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, p1

    invoke-interface/range {v5 .. v11}, LZ1/v;->a(JJLF1/u;Landroid/media/MediaFormat;)V

    return-void

    :cond_3b
    move-wide v6, p1

    iput-wide v6, p0, LZ1/u;->w:J

    iget-object p1, p0, LZ1/u;->k:LI1/M;

    invoke-virtual {p1, v6, v7}, LI1/M;->n(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ1/t;

    if-eqz p1, :cond_53

    iget-wide p2, p1, LZ1/t;->a:J

    iput-wide p2, p0, LZ1/u;->r:J

    iget p1, p1, LZ1/t;->b:I

    iput p1, p0, LZ1/u;->s:I

    invoke-virtual {p0}, LZ1/u;->h()V

    :cond_53
    iget-object p1, p0, LZ1/u;->f:LZ1/n;

    iget-object p2, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual {p2, v6, v7, p1}, LZ1/d;->h(JLZ1/H;)Z

    iget-wide v0, p0, LZ1/u;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_6f

    cmp-long p1, v6, v0

    if-ltz p1, :cond_6f

    invoke-virtual {p2}, LZ1/d;->e()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ1/u;->y:Z

    :cond_6f
    :goto_6f
    return-void
.end method

.method public final d(F)V
    .registers 3

    iget-object v0, p0, LZ1/u;->l:LF1/u;

    invoke-virtual {v0}, LF1/u;->a()LF1/t;

    move-result-object v0

    invoke-virtual {v0, p1}, LF1/t;->b(F)V

    new-instance p1, LF1/u;

    invoke-direct {p1, v0}, LF1/u;-><init>(LF1/t;)V

    iput-object p1, p0, LZ1/u;->l:LF1/u;

    invoke-virtual {p0}, LZ1/u;->h()V

    return-void
.end method

.method public final e(J)V
    .registers 3

    iget-object p0, p0, LZ1/u;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final g(Landroid/view/Surface;II)V
    .registers 11

    iget-object v0, p0, LZ1/u;->p:LF1/n0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, LZ1/u;->e:LZ1/d;

    if-eqz p1, :cond_1f

    new-instance v1, LF1/X;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, LF1/X;-><init>(Landroid/view/Surface;IIIZ)V

    invoke-interface {v0, v1}, LF1/n0;->m(LF1/X;)V

    new-instance p1, LI1/B;

    invoke-direct {p1, v3, v4}, LI1/B;-><init>(II)V

    invoke-virtual {p0, v2, p1}, LZ1/d;->q(Landroid/view/Surface;LI1/B;)V

    return-void

    :cond_1f
    const/4 p1, 0x0

    invoke-interface {v0, p1}, LF1/n0;->m(LF1/X;)V

    invoke-virtual {p0}, LZ1/d;->i()V

    return-void
.end method

.method public final h()V
    .registers 7

    iget-object v4, p0, LZ1/u;->l:LF1/u;

    iget-wide v2, p0, LZ1/u;->r:J

    iget v1, p0, LZ1/u;->s:I

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v5, LV2/o0;->n:LV2/o0;

    iget-object v0, p0, LZ1/u;->e:LZ1/d;

    invoke-virtual/range {v0 .. v5}, LZ1/d;->r(IJLF1/u;Ljava/util/List;)V

    return-void
.end method
