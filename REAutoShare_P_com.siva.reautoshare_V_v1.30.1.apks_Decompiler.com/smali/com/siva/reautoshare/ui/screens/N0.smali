###### Class com.siva.reautoshare.ui.screens.N0 (com.siva.reautoshare.ui.screens.N0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;I)V
    .registers 6

    .line 1
    iput p5, p0, Lcom/siva/reautoshare/ui/screens/N0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/N0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/N0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/N0;->m:Ljava/lang/Object;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/N0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)V
    .registers 6

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/siva/reautoshare/ui/screens/N0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/N0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/N0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/N0;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/N0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/N0;->j:I

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/N0;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/N0;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/N0;->n:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/dash/SpotItem;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/N0;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$2;->a(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/N0;->k:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/N0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/N0;->m:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/N0;->n:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->b(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2f
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/N0;->k:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/N0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/N0;->m:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/N0;->n:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->m(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_44
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/N0;->k:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/N0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/N0;->m:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/N0;->n:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->p(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_44
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method
