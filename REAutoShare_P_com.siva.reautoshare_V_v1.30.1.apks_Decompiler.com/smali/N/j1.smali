###### Class N.C0507j1 (N.j1)
.class public final synthetic LN/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LT3/a;


# direct methods
.method public synthetic constructor <init>(ILT3/a;)V
    .registers 3

    iput p1, p0, LN/j1;->a:I

    iput-object p2, p0, LN/j1;->b:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .registers 2

    iget v0, p0, LN/j1;->a:I

    iget-object p0, p0, LN/j1;->b:LT3/a;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Lb/x;

    invoke-virtual {p0}, Lb/x;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_d
    if-eqz p0, :cond_12

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_12
    return-void

    :pswitch_13
    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
