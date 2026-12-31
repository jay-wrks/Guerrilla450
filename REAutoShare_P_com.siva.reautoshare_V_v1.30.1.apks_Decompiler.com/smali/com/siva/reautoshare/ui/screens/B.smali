###### Class com.siva.reautoshare.ui.screens.B (com.siva.reautoshare.ui.screens.B)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/B;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/B;->j:I

    packed-switch v0, :pswitch_data_aa

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$makeThen$1;->e(FLQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->b(LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->o(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_24
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, LQ0/x;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$4;->a(LQ/Y;LQ0/x;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2d
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->k(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_36
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->e(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3f
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->j(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_48
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->a(LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_55
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->b(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5e
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->h(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_67
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->g(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_70
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->b(LQ/Y;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_79
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$4;->a(LQ/Y;Lcom/siva/reautoshare/core/profile/PaperPicture;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_82
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->e(FLQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8f
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->a(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_98
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->e(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a1
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/B;->k:LQ/Y;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->a(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_a1
        :pswitch_98
        :pswitch_8f
        :pswitch_82
        :pswitch_79
        :pswitch_70
        :pswitch_67
        :pswitch_5e
        :pswitch_55
        :pswitch_48
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
