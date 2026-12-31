###### Class com.siva.reautoshare.ui.screens.C1164l0 (com.siva.reautoshare.ui.screens.l0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/l0;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/l0;->k:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/l0;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/l0;->k:Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_24

    check-cast p1, Lcom/siva/reautoshare/core/profile/Service;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->j(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->m(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->u(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$16;->o(Ljava/lang/Integer;Lcom/siva/reautoshare/core/profile/Profile;)Lcom/siva/reautoshare/core/profile/Profile;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
