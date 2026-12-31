###### Class M1.r0 (M1.r0)
.class public final LM1/r0;
.super LM1/s0;
.source "SourceFile"


# instance fields
.field public m:LI2/G;

.field public n:LM1/X;

.field public o:LF1/v;

.field public final p:LF/r;


# direct methods
.method public constructor <init>(LF/r;LM1/B0;)V
    .registers 3

    invoke-direct {p0, p2}, LM1/s0;-><init>(LM1/B0;)V

    iput-object p1, p0, LM1/r0;->p:LF/r;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LM1/r0;->m:LI2/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LI2/G;->m()V

    invoke-super {p0}, LM1/s0;->b()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final d()I
    .registers 2

    iget-object p0, p0, LM1/r0;->m:LI2/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_6
    iget-object v0, p0, LI2/G;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_12

    monitor-exit p0

    return v0

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_12

    throw v0

    :catchall_12
    move-exception v0

    goto :goto_10
.end method

.method public final f(IJ)V
    .registers 10

    iget-object v3, p0, LM1/r0;->o:LF1/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LM1/r0;->n:LM1/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LM1/q0;

    move-object v1, p0

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LM1/q0;-><init>(LM1/r0;ILF1/v;J)V

    iget-object p0, v1, LM1/s0;->j:LM1/B0;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final h()V
    .registers 1

    return-void
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, LM1/r0;->m:LI2/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LM1/r0;->m:LI2/G;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LM1/y;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LM1/y;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final j(LF1/w;)V
    .registers 4

    new-instance v0, LM1/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, LM1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public final l(LF1/v;Z)V
    .registers 3

    iput-object p1, p0, LM1/r0;->o:LF1/v;

    return-void
.end method

.method public final n(LM1/X;)V
    .registers 2

    iput-object p1, p0, LM1/r0;->n:LM1/X;

    return-void
.end method

.method public final o(LM1/o;)V
    .registers 5

    new-instance v0, LI2/G;

    iget-object v1, p0, LM1/s0;->j:LM1/B0;

    iget-object v2, p0, LM1/r0;->p:LF/r;

    invoke-direct {v0, v2, p1, v1}, LI2/G;-><init>(LF/r;LM1/Q;LM1/B0;)V

    iput-object v0, p0, LM1/r0;->m:LI2/G;

    return-void
.end method

.method public final p()V
    .registers 3

    new-instance v0, LM1/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LM1/y;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

###### Class M1.q0 (M1.q0)
.class public final synthetic LM1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:LM1/r0;

.field public final synthetic b:I

.field public final synthetic c:LF1/v;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(LM1/r0;ILF1/v;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/q0;->a:LM1/r0;

    iput p2, p0, LM1/q0;->b:I

    iput-object p3, p0, LM1/q0;->c:LF1/v;

    iput-wide p4, p0, LM1/q0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, LM1/q0;->a:LM1/r0;

    iget v1, p0, LM1/q0;->b:I

    iget-object v2, p0, LM1/q0;->c:LF1/v;

    iget-wide v3, p0, LM1/q0;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LF1/w;

    iget-object v5, v2, LF1/v;->a:LF1/u;

    iget v6, v5, LF1/u;->w:I

    iget v5, v5, LF1/u;->x:I

    const/4 v7, -0x1

    invoke-direct {p0, v1, v7, v6, v5}, LF1/w;-><init>(IIII)V

    iget-object v0, v0, LM1/r0;->m:LI2/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v3, v4}, LI2/G;->h(LF1/w;J)V

    iget-object p0, v2, LF1/v;->a:LF1/u;

    iget p0, p0, LF1/u;->w:I

    sget-object p0, LM1/j;->a:Ljava/util/LinkedHashMap;

    const-class p0, LM1/j;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
