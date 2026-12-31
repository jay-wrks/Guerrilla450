###### Class com.siva.reautoshare.ui.screens.A (com.siva.reautoshare.ui.screens.A)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/GroupActions;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/A;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/A;->k:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/A;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/A;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/A;->k:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/A;->l:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->e(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/A;->k:Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/A;->l:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->e(Lcom/siva/reautoshare/ui/screens/GroupActions;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
