###### Class com.siva.reautoshare.ui.screens.P (com.siva.reautoshare.ui.screens.P)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/profile/VehicleClass;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/VehicleClass;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/P;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/P;->k:Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/P;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/P;->k:Lcom/siva/reautoshare/core/profile/VehicleClass;

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->f(Lcom/siva/reautoshare/core/profile/VehicleClass;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;->b(Lcom/siva/reautoshare/core/profile/VehicleClass;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;->a(Lcom/siva/reautoshare/core/profile/VehicleClass;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
