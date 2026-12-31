###### Class com.siva.reautoshare.ui.screens.C1163l (com.siva.reautoshare.ui.screens.l)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/l;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/l;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/l;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/l;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_36

    check-cast p0, Lcom/siva/reautoshare/core/StartChoice;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->b(Lcom/siva/reautoshare/core/StartChoice;)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->b(Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->a(Lcom/siva/reautoshare/ui/screens/PlanActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    check-cast p0, LT3/c;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$RideNameField$1;->a(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p0, Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->b(Lcom/siva/reautoshare/ui/screens/GroupActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2e
    check-cast p0, Lcom/siva/reautoshare/core/ride/CrashChoice;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->a(Lcom/siva/reautoshare/core/ride/CrashChoice;)LQ/Y;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_27
        :pswitch_20
        :pswitch_19
        :pswitch_e
    .end packed-switch
.end method
