###### Class p083u3.i (u3.i)
.class public final synthetic Lu3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/platform/QrCamera;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/platform/QrCamera;I)V
    .registers 3

    iput p2, p0, Lu3/i;->j:I

    iput-object p1, p0, Lu3/i;->k:Lcom/siva/reautoshare/platform/QrCamera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lu3/i;->j:I

    iget-object p0, p0, Lu3/i;->k:Lcom/siva/reautoshare/platform/QrCamera;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/siva/reautoshare/platform/QrCamera;->c(Lcom/siva/reautoshare/platform/QrCamera;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/siva/reautoshare/platform/QrCamera;->a(Lcom/siva/reautoshare/platform/QrCamera;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
