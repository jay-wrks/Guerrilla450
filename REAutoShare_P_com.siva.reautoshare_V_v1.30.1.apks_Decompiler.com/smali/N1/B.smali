###### Class N1.B (N1.B)
.class public final synthetic LN1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LN1/B;->j:I

    iput-object p2, p0, LN1/B;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget v0, p0, LN1/B;->j:I

    packed-switch v0, :pswitch_data_22

    new-instance v0, LQ0/B;

    invoke-direct {v0, p1}, LQ0/B;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, LN1/B;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LN1/B;->k:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1a
    iget-object p0, p0, LN1/B;->k:Ljava/lang/Object;

    check-cast p0, LI1/K;

    invoke-virtual {p0, p1}, LI1/K;->d(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_12
    .end packed-switch
.end method

###### Class Q0.B (Q0.B)
.class public final synthetic LQ0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic j:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/B;->j:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .registers 3

    iget-object p0, p0, LQ0/B;->j:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
