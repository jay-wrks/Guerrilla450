###### Class B0.C0236r0 (B0.r0)
.class public final LB0/r0;
.super Lf4/v;
.source "SourceFile"


# static fields
.field public static final v:LE3/j;

.field public static final w:LB0/p0;


# instance fields
.field public final l:Landroid/view/Choreographer;

.field public final m:Landroid/os/Handler;

.field public final n:Ljava/lang/Object;

.field public final o:LF3/l;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Z

.field public s:Z

.field public final t:LB0/q0;

.field public final u:LB0/t0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LB0/c0;->q:LB0/c0;

    invoke-static {v0}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object v0

    sput-object v0, LB0/r0;->v:LE3/j;

    new-instance v0, LB0/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/p0;-><init>(I)V

    sput-object v0, LB0/r0;->w:LB0/p0;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .registers 3

    invoke-direct {p0}, Lf4/v;-><init>()V

    iput-object p1, p0, LB0/r0;->l:Landroid/view/Choreographer;

    iput-object p2, p0, LB0/r0;->m:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB0/r0;->n:Ljava/lang/Object;

    new-instance p2, LF3/l;

    invoke-direct {p2}, LF3/l;-><init>()V

    iput-object p2, p0, LB0/r0;->o:LF3/l;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LB0/r0;->p:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LB0/r0;->q:Ljava/util/ArrayList;

    new-instance p2, LB0/q0;

    invoke-direct {p2, p0}, LB0/q0;-><init>(LB0/r0;)V

    iput-object p2, p0, LB0/r0;->t:LB0/q0;

    new-instance p2, LB0/t0;

    invoke-direct {p2, p1, p0}, LB0/t0;-><init>(Landroid/view/Choreographer;LB0/r0;)V

    iput-object p2, p0, LB0/r0;->u:LB0/t0;

    return-void
.end method

.method public static final y(LB0/r0;)V
    .registers 5

    :cond_0
    iget-object v0, p0, LB0/r0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LB0/r0;->o:LF3/l;

    invoke-virtual {v1}, LF3/l;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    move-object v1, v3

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, LF3/l;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_12
    check-cast v1, Ljava/lang/Runnable;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_4a

    monitor-exit v0

    :goto_15
    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LB0/r0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1d
    iget-object v1, p0, LB0/r0;->o:LF3/l;

    invoke-virtual {v1}, LF3/l;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    move-object v1, v3

    goto :goto_2b

    :cond_27
    invoke-virtual {v1}, LF3/l;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2b
    check-cast v1, Ljava/lang/Runnable;
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_2f

    monitor-exit v0

    goto :goto_15

    :catchall_2f
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_32
    iget-object v0, p0, LB0/r0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_35
    iget-object v1, p0, LB0/r0;->o:LF3/l;

    invoke-virtual {v1}, LF3/l;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v1, 0x0

    iput-boolean v1, p0, LB0/r0;->r:Z
    :try_end_40
    .catchall {:try_start_35 .. :try_end_40} :catchall_41

    goto :goto_44

    :catchall_41
    move-exception p0

    goto :goto_48

    :cond_43
    const/4 v1, 0x1

    :goto_44
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_48
    monitor-exit v0

    throw p0

    :catchall_4a
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final n(LJ3/h;Ljava/lang/Runnable;)V
    .registers 5

    iget-object p1, p0, LB0/r0;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object v0, p0, LB0/r0;->o:LF3/l;

    invoke-virtual {v0, p2}, LF3/l;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, LB0/r0;->r:Z

    if-nez p2, :cond_26

    const/4 p2, 0x1

    iput-boolean p2, p0, LB0/r0;->r:Z

    iget-object v0, p0, LB0/r0;->m:Landroid/os/Handler;

    iget-object v1, p0, LB0/r0;->t:LB0/q0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LB0/r0;->s:Z

    if-nez v0, :cond_26

    iput-boolean p2, p0, LB0/r0;->s:Z

    iget-object p2, p0, LB0/r0;->l:Landroid/view/Choreographer;

    iget-object p0, p0, LB0/r0;->t:LB0/q0;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_24

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p1

    return-void

    :goto_28
    monitor-exit p1

    throw p0
.end method
