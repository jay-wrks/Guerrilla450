###### Class p001a1.e (a1.e)
.class public final La1/e;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:La1/t;


# direct methods
.method public synthetic constructor <init>(La1/t;I)V
    .registers 3

    iput p2, p0, La1/e;->j:I

    iput-object p1, p0, La1/e;->k:La1/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, La1/e;->j:I

    packed-switch v0, :pswitch_data_44

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object p0, p0, La1/e;->k:La1/t;

    packed-switch v0, :pswitch_data_4a

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_19

    :pswitch_15
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p1, LA0/B0;

    instance-of v0, p1, LB0/G;

    if-eqz v0, :cond_27

    check-cast p1, LB0/G;

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    iget-object p0, p0, La1/e;->k:La1/t;

    if-eqz p1, :cond_3e

    new-instance v0, LA0/L;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LB0/G;->D0:Lk/E;

    invoke-virtual {p1, v0}, Lk/E;->f(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3b

    goto :goto_3e

    :cond_3b
    invoke-virtual {p1, v0}, Lk/E;->a(Ljava/lang/Object;)V

    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
