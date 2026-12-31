###### Class com.siva.reautoshare.ui.screens.C0 (com.siva.reautoshare.ui.screens.C0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/C0;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/C0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/C0;->j:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/C0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_28

    check-cast p0, LQ/U;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$zoomTo$1;->e(LQ/U;FF)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, LQ/Y;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$RouteMapPage$zoomTo$1;->e(LQ/Y;FF)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p0, Lcom/siva/reautoshare/ui/screens/WaysState;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->q(Lcom/siva/reautoshare/ui/screens/WaysState;FF)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p0

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1a
    .end packed-switch
.end method
