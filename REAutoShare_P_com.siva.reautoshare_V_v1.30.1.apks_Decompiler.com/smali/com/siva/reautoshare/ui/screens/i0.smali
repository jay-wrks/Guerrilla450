###### Class com.siva.reautoshare.ui.screens.C1158i0 (com.siva.reautoshare.ui.screens.i0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/profile/Policy;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/Policy;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/i0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/i0;->k:Lcom/siva/reautoshare/core/profile/Policy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/i0;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/i0;->k:Lcom/siva/reautoshare/core/profile/Policy;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Insurance;

    packed-switch v0, :pswitch_data_1e

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->e(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->w(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->k(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->t(Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
