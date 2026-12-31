###### Class M1.C0434y (M1.y)
.class public final synthetic LM1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/A0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LM1/y;->a:I

    iput-object p2, p0, LM1/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LM1/y;->a:I

    packed-switch v0, :pswitch_data_2e

    iget-object p0, p0, LM1/y;->b:Ljava/lang/Object;

    check-cast p0, LM1/s0;

    invoke-virtual {p0}, LM1/s0;->b()V

    return-void

    :pswitch_d
    iget-object p0, p0, LM1/y;->b:Ljava/lang/Object;

    check-cast p0, LI2/G;

    invoke-virtual {p0}, LI2/G;->i()V

    return-void

    :pswitch_15
    iget-object p0, p0, LM1/y;->b:Ljava/lang/Object;

    check-cast p0, LM1/r0;

    iget-object p0, p0, LM1/r0;->m:LI2/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LI2/G;->w()V

    invoke-static {}, LM1/j;->a()V

    return-void

    :pswitch_25
    iget-object p0, p0, LM1/y;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_25
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
