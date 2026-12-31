###### Class M1.RunnableC0433x (M1.x)
.class public final synthetic LM1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LM1/D;

.field public final synthetic l:Ljava/lang/InterruptedException;


# direct methods
.method public synthetic constructor <init>(LM1/D;Ljava/lang/InterruptedException;I)V
    .registers 4

    iput p3, p0, LM1/x;->j:I

    iput-object p1, p0, LM1/x;->k:LM1/D;

    iput-object p2, p0, LM1/x;->l:Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LM1/x;->j:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, LM1/x;->k:LM1/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    iget-object p0, p0, LM1/x;->l:Ljava/lang/InterruptedException;

    invoke-direct {v1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, v0, LM1/D;->h:LF1/k0;

    invoke-interface {p0, v1}, LF1/k0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LM1/x;->k:LM1/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-object p0, p0, LM1/x;->l:Ljava/lang/InterruptedException;

    invoke-static {p0, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p0

    iget-object v0, v0, LM1/D;->h:LF1/k0;

    invoke-interface {v0, p0}, LF1/k0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
