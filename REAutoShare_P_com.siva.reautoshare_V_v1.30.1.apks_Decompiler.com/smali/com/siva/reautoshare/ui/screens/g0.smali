###### Class com.siva.reautoshare.ui.screens.C1154g0 (com.siva.reautoshare.ui.screens.g0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/time/LocalDate;


# direct methods
.method public synthetic constructor <init>(Ljava/time/LocalDate;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/g0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/g0;->k:Ljava/time/LocalDate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/g0;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/g0;->k:Ljava/time/LocalDate;

    packed-switch v0, :pswitch_data_40

    check-cast p1, Lcom/siva/reautoshare/core/profile/Service;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->n(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$4;->e(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->e(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$20;->b(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->v(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->b(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->r(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->v(Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
