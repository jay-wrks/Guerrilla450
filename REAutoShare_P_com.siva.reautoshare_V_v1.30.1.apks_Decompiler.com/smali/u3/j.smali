###### Class p083u3.j (u3.j)
.class public final synthetic Lu3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lu3/j;->a:I

    iput-object p2, p0, Lu3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .registers 3

    iget v0, p0, Lu3/j;->a:I

    iget-object p0, p0, Lu3/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lcom/siva/reautoshare/platform/ScreenMirror;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/ScreenMirror;->b(Lcom/siva/reautoshare/platform/ScreenMirror;Landroid/media/ImageReader;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/siva/reautoshare/platform/QrCamera;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/QrCamera;->b(Lcom/siva/reautoshare/platform/QrCamera;Landroid/media/ImageReader;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
