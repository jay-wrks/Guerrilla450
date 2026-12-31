###### Class A3.C0130o1 (A3.o1)
.class public final synthetic LA3/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V
    .registers 4

    iput p3, p0, LA3/o1;->j:I

    iput-object p1, p0, LA3/o1;->k:LT3/c;

    iput-object p2, p0, LA3/o1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/o1;->j:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, LA3/o1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p0, p0, LA3/o1;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->q(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/o1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p0, p0, LA3/o1;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Z(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/o1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p0, p0, LA3/o1;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->D(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, LA3/o1;->l:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p0, p0, LA3/o1;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->B(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
