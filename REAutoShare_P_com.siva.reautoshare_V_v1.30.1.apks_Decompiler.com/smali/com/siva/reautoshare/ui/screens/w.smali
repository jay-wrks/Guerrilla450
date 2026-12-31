###### Class com.siva.reautoshare.ui.screens.C1181w (com.siva.reautoshare.ui.screens.w)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LQ/W0;I)V
    .registers 5

    .line 2
    iput p4, p0, Lcom/siva/reautoshare/ui/screens/w;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/w;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/w;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/w;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LQ/Y;I)V
    .registers 5

    .line 1
    iput p4, p0, Lcom/siva/reautoshare/ui/screens/w;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/w;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/w;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/w;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/w;->j:I

    packed-switch v0, :pswitch_data_7c

    check-cast p1, Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/w;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/share/RidePlaces;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/w;->k:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/w;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$11;->a(Lcom/siva/reautoshare/core/share/RidePlaces;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/SharePlace;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/w;->l:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/w;->k:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/w;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->e(LT3/c;LQ/Y;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2b
    check-cast p1, Li0/c;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/w;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/WaysState;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/w;->k:Ljava/lang/Object;

    check-cast v1, Lu0/t;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/w;->m:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->a(Lcom/siva/reautoshare/ui/screens/WaysState;Lu0/t;LQ/W0;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3e
    check-cast p1, Li0/c;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/w;->l:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/w;->m:Ljava/lang/Object;

    check-cast v1, LQ/V;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/w;->k:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ZoomedPicture$1$1$2$1;->a(LT3/c;LQ/V;LQ/Y;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_51
    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/w;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/PickAt;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/w;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/w;->k:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v1, v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$4;->a(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/ui/screens/PickAt;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_64
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/w;->k:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/w;->m:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/w;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-static {p0, v0, v1, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->a(Lcom/siva/reautoshare/ui/screens/DeviceActions;LQ/Y;LQ/Y;F)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_64
        :pswitch_51
        :pswitch_3e
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method
