###### Class B0.C0240t0 (B0.t0)
.class public final LB0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/P;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ/P;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LB0/t0;->j:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/t0;->k:Ljava/lang/Object;

    .line 5
    new-instance p1, LG1/b;

    invoke-direct {p1}, LG1/b;-><init>()V

    iput-object p1, p0, LB0/t0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;LB0/r0;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LB0/t0;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB0/t0;->k:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LB0/t0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(LJ3/g;)LJ3/f;
    .registers 3

    iget v0, p0, LB0/t0;->j:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, LF3/H;->i(LJ3/f;LJ3/g;)LJ3/f;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0, p1}, LF3/H;->i(LJ3/f;LJ3/g;)LJ3/f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final i(LJ3/h;)LJ3/h;
    .registers 3

    iget v0, p0, LB0/t0;->j:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0, p1}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LB0/t0;->j:I

    packed-switch v0, :pswitch_data_10

    invoke-interface {p2, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p2, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final s(LJ3/g;)LJ3/h;
    .registers 3

    iget v0, p0, LB0/t0;->j:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, LF3/H;->u(LJ3/f;LJ3/g;)LJ3/h;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0, p1}, LF3/H;->u(LJ3/f;LJ3/g;)LJ3/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final w(LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LB0/t0;->j:I

    packed-switch v2, :pswitch_data_112

    instance-of v2, p2, LQ/j0;

    if-eqz v2, :cond_1a

    move-object v2, p2

    check-cast v2, LQ/j0;

    iget v3, v2, LQ/j0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1a

    sub-int/2addr v3, v4

    iput v3, v2, LQ/j0;->n:I

    goto :goto_1f

    :cond_1a
    new-instance v2, LQ/j0;

    invoke-direct {v2, p0, p2}, LQ/j0;-><init>(LB0/t0;LJ3/c;)V

    :goto_1f
    iget-object p2, v2, LQ/j0;->l:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, LQ/j0;->n:I

    const/4 v5, 0x2

    if-eqz v4, :cond_40

    if-eq v4, v1, :cond_38

    if-ne v4, v5, :cond_30

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_96

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    iget-object p1, v2, LQ/j0;->k:LT3/c;

    iget-object p0, v2, LQ/j0;->j:LB0/t0;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_85

    :cond_40
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, LB0/t0;->l:Ljava/lang/Object;

    check-cast p2, LG1/b;

    iput-object p0, v2, LQ/j0;->j:LB0/t0;

    iput-object p1, v2, LQ/j0;->k:LT3/c;

    iput v1, v2, LQ/j0;->n:I

    iget-object v4, p2, LG1/b;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_50
    iget-boolean v6, p2, LG1/b;->j:Z
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_9a

    monitor-exit v4

    if-eqz v6, :cond_58

    sget-object p2, LE3/m;->a:LE3/m;

    goto :goto_82

    :cond_58
    new-instance v4, Lf4/l;

    invoke-static {v2}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v6

    invoke-direct {v4, v1, v6}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v4}, Lf4/l;->r()V

    iget-object v1, p2, LG1/b;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_67
    iget-object v6, p2, LG1/b;->l:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6e
    .catchall {:try_start_67 .. :try_end_6e} :catchall_97

    monitor-exit v1

    new-instance v1, LB0/h0;

    const/16 v6, 0x19

    invoke-direct {v1, v6, p2, v4}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lf4/l;->t(LT3/c;)V

    invoke-virtual {v4}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_80

    goto :goto_82

    :cond_80
    sget-object p2, LE3/m;->a:LE3/m;

    :goto_82
    if-ne p2, v3, :cond_85

    goto :goto_95

    :cond_85
    :goto_85
    iget-object p0, p0, LB0/t0;->k:Ljava/lang/Object;

    check-cast p0, LQ/P;

    iput-object v0, v2, LQ/j0;->j:LB0/t0;

    iput-object v0, v2, LQ/j0;->k:LT3/c;

    iput v5, v2, LQ/j0;->n:I

    invoke-interface {p0, p1, v2}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_96

    :goto_95
    move-object p2, v3

    :cond_96
    :goto_96
    return-object p2

    :catchall_97
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_9a
    move-exception p0

    monitor-exit v4

    throw p0

    :pswitch_9d
    iget-object v2, p0, LB0/t0;->l:Ljava/lang/Object;

    check-cast v2, LB0/r0;

    if-nez v2, :cond_b5

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v2

    sget-object v3, LJ3/d;->j:LJ3/d;

    invoke-interface {v2, v3}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v2

    instance-of v3, v2, LB0/r0;

    if-eqz v3, :cond_b6

    move-object v0, v2

    check-cast v0, LB0/r0;

    goto :goto_b6

    :cond_b5
    move-object v0, v2

    :cond_b6
    :goto_b6
    new-instance v2, Lf4/l;

    invoke-static {p2}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p2

    invoke-direct {v2, v1, p2}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v2}, Lf4/l;->r()V

    new-instance p2, LB0/s0;

    invoke-direct {p2, v2, p0, p1}, LB0/s0;-><init>(Lf4/l;LB0/t0;LT3/c;)V

    if-eqz v0, :cond_fa

    iget-object p1, v0, LB0/r0;->l:Landroid/view/Choreographer;

    iget-object v3, p0, LB0/t0;->k:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_fa

    iget-object p0, v0, LB0/r0;->n:Ljava/lang/Object;

    monitor-enter p0

    :try_start_d8
    iget-object p1, v0, LB0/r0;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, LB0/r0;->s:Z

    if-nez p1, :cond_ed

    iput-boolean v1, v0, LB0/r0;->s:Z

    iget-object p1, v0, LB0/r0;->l:Landroid/view/Choreographer;

    iget-object v1, v0, LB0/r0;->t:LB0/q0;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_ea
    .catchall {:try_start_d8 .. :try_end_ea} :catchall_eb

    goto :goto_ed

    :catchall_eb
    move-exception p1

    goto :goto_f8

    :cond_ed
    :goto_ed
    monitor-exit p0

    new-instance p0, LB0/h0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v0, p2}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lf4/l;->t(LT3/c;)V

    goto :goto_10a

    :goto_f8
    monitor-exit p0

    throw p1

    :cond_fa
    iget-object p1, p0, LB0/t0;->k:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LB0/h0;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0, p2}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lf4/l;->t(LT3/c;)V

    :goto_10a
    invoke-virtual {v2}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    return-object p0

    nop

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_9d
    .end packed-switch
.end method
