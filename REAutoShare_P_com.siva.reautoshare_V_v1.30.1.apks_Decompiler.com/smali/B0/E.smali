###### Class B0.E (B0.E)
.class public final synthetic LB0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/a;


# direct methods
.method public synthetic constructor <init>(ILT3/a;)V
    .registers 3

    iput p1, p0, LB0/E;->j:I

    iput-object p2, p0, LB0/E;->k:LT3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, LB0/E;->j:I

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, LB0/E;->k:LT3/a;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/DashModelView;->d(LT3/a;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB0/E;->k:LT3/a;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/DashModelView;->b(LT3/a;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LB0/E;->k:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object p0, p0, LB0/E;->k:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
