###### Class M1.c0 (M1.c0)
.class public final LM1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/k0;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LM1/f0;


# direct methods
.method public synthetic constructor <init>(LM1/f0;I)V
    .registers 3

    iput p2, p0, LM1/c0;->j:I

    iput-object p1, p0, LM1/c0;->k:LM1/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 4

    iget-object p0, p0, LM1/c0;->k:LM1/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA3/H2;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LM1/f0;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(II)V
    .registers 6

    iget-object v0, p0, LM1/c0;->k:LM1/f0;

    iget-object v0, v0, LM1/f0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, LM1/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LM1/a0;-><init>(LF1/k0;III)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(JZ)V
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    iget-object v0, p0, LM1/c0;->k:LM1/f0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LM1/f0;->u:Z

    :cond_b
    iget-object v0, p0, LM1/c0;->k:LM1/f0;

    iput-wide p1, v0, LM1/f0;->t:J

    iget-object v0, v0, LM1/f0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, LM1/b0;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v6}, LM1/b0;-><init>(LF1/k0;JZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(F)V
    .registers 5

    iget-object v0, p0, LM1/c0;->k:LM1/f0;

    iget-object v0, v0, LM1/f0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, LM1/Z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LM1/Z;-><init>(LF1/k0;FI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .registers 4

    iget v0, p0, LM1/c0;->j:I

    packed-switch v0, :pswitch_data_2e

    iget-object p0, p0, LM1/c0;->k:LM1/f0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/f0;->r:Z

    iget-object v0, p0, LM1/f0;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, LM1/f0;->o:LM1/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LM1/D;->k()V

    goto :goto_1e

    :cond_1b
    invoke-virtual {p0}, LM1/f0;->q()V

    :goto_1e
    return-void

    :pswitch_1f
    iget-object v0, p0, LM1/c0;->k:LM1/f0;

    iget-object v0, v0, LM1/f0;->f:Ljava/util/concurrent/Executor;

    new-instance v1, LA3/I2;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public k()V
    .registers 1

    iget-object p0, p0, LM1/c0;->k:LM1/f0;

    invoke-virtual {p0}, LM1/f0;->q()V

    return-void
.end method
