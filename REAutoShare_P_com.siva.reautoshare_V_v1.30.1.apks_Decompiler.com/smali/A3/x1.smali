###### Class A3.C0174x1 (A3.x1)
.class public final synthetic LA3/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/overlay/OverlayPart;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;I)V
    .registers 3

    iput p2, p0, LA3/x1;->j:I

    iput-object p1, p0, LA3/x1;->k:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/x1;->j:I

    iget-object p0, p0, LA3/x1;->k:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    packed-switch v0, :pswitch_data_38

    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->l(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->a(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->n(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->A(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->r(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->i(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->z(Lcom/siva/reautoshare/core/overlay/OverlayPart;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
