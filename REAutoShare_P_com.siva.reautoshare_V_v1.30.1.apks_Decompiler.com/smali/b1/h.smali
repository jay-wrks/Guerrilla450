###### Class p006b1.h (b1.h)
.class public final Lb1/h;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lb1/s;


# direct methods
.method public synthetic constructor <init>(Lb1/s;I)V
    .registers 3

    iput p2, p0, Lb1/h;->j:I

    iput-object p1, p0, Lb1/h;->k:Lb1/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lb1/h;->j:I

    packed-switch v0, :pswitch_data_56

    check-cast p1, LT3/a;

    iget-object p0, p0, Lb1/h;->k:Lb1/s;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1f

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_2e

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2e

    new-instance v0, LB0/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LB0/E;-><init>(ILT3/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    :goto_2e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_31
    check-cast p1, LX0/l;

    iget-wide v0, p1, LX0/l;->a:J

    new-instance p1, LX0/l;

    invoke-direct {p1, v0, v1}, LX0/l;-><init>(J)V

    iget-object p0, p0, Lb1/h;->k:Lb1/s;

    invoke-virtual {p0, p1}, Lb1/s;->setPopupContentSize-fhxjrPA(LX0/l;)V

    invoke-virtual {p0}, Lb1/s;->p()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_45
    check-cast p1, Ly0/p;

    invoke-interface {p1}, Ly0/p;->E()Ly0/p;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lb1/h;->k:Lb1/s;

    invoke-virtual {p0, p1}, Lb1/s;->o(Ly0/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_45
        :pswitch_31
    .end packed-switch
.end method
