###### Class S1.a (S1.a)
.class public final synthetic LS1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ1/j;

.field public final synthetic c:LS1/k;


# direct methods
.method public synthetic constructor <init>(LS1/k;LZ1/j;I)V
    .registers 4

    iput p3, p0, LS1/a;->a:I

    iput-object p1, p0, LS1/a;->c:LS1/k;

    iput-object p2, p0, LS1/a;->b:LZ1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .registers 6

    iget p1, p0, LS1/a;->a:I

    packed-switch p1, :pswitch_data_4e

    iget-object p1, p0, LS1/a;->c:LS1/k;

    check-cast p1, LQ/Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    iget-object p0, p0, LS1/a;->b:LZ1/j;

    if-ge p1, p4, :cond_25

    iget-object p0, p0, LZ1/j;->j:Landroid/os/Handler;

    const/16 p1, 0x20

    shr-long p4, p2, p1

    long-to-int p1, p4

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_28

    :cond_25
    invoke-virtual {p0, p2, p3}, LZ1/j;->a(J)V

    :goto_28
    return-void

    :pswitch_29
    iget-object p1, p0, LS1/a;->c:LS1/k;

    check-cast p1, LA0/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    iget-object p0, p0, LS1/a;->b:LZ1/j;

    if-ge p1, p4, :cond_49

    iget-object p0, p0, LZ1/j;->j:Landroid/os/Handler;

    const/16 p1, 0x20

    shr-long p4, p2, p1

    long-to-int p1, p4

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_4c

    :cond_49
    invoke-virtual {p0, p2, p3}, LZ1/j;->a(J)V

    :goto_4c
    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
