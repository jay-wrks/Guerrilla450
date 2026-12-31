###### Class com.siva.reautoshare.ui.screens.C1168n0 (com.siva.reautoshare.ui.screens.n0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/n0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/n0;->k:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/n0;->l:Lcom/siva/reautoshare/core/ride/Units;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/n0;->j:I

    check-cast p1, Lcom/siva/reautoshare/core/profile/Service;

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n0;->k:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n0;->l:Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->b(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n0;->k:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n0;->l:Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ServiceSection$1;->m(Ljava/lang/Integer;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/profile/Service;)Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
