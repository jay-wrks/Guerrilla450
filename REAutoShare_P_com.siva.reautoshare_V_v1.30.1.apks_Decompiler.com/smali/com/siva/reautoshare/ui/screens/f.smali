###### Class com.siva.reautoshare.ui.screens.C1151f (com.siva.reautoshare.ui.screens.f)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/f;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/f;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/f;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/f;->j:I

    packed-switch v0, :pswitch_data_86

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/StartActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/f;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt$StartScreenTile$6;->a(Lcom/siva/reautoshare/ui/screens/StartActions;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Li0/c;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/f;->k:Ljava/lang/Object;

    check-cast v0, LQ/U;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/f;->l:Ljava/lang/Object;

    check-cast p0, Lf4/z;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$3$1;->a(LQ/U;Lf4/z;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/f;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/share/SharePlace;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/f;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ShareActions;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->l(Lcom/siva/reautoshare/ui/screens/ShareActions;Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/f;->k:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/f;->l:Ljava/lang/Object;

    check-cast p0, LN1/n;

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->e(Lcom/siva/reautoshare/ui/screens/Playhead;LN1/n;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_45
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/f;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/f;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->a(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_54
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/f;->k:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/f;->l:Ljava/lang/Object;

    check-cast p0, LU3/v;

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->e(Lcom/siva/reautoshare/ui/screens/Playhead;LU3/v;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_67
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/f;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$DryRun$2;->b(Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_76
    check-cast p1, Ll0/e;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/f;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2;->a(Lcom/siva/reautoshare/core/dash/SpotPlace;Lcom/siva/reautoshare/core/dash/SpotPlace;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_76
        :pswitch_67
        :pswitch_54
        :pswitch_45
        :pswitch_32
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
