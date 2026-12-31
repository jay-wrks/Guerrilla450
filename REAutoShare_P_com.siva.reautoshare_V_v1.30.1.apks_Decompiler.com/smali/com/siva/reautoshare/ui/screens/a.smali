###### Class com.siva.reautoshare.ui.screens.C1141a (com.siva.reautoshare.ui.screens.a)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/a;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/a;->j:I

    packed-switch v0, :pswitch_data_9c

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, LQ/W;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$4;->a(ILQ/W;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Lo/t0;

    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1;->a(Lo/t0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    check-cast p1, LQ/E;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->f(Landroid/view/Window;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_2a
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/AddOn;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->x(Lcom/siva/reautoshare/core/profile/AddOn;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    :pswitch_35
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/CoverKind;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->A(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    :pswitch_40
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    check-cast p1, Lcom/siva/reautoshare/core/profile/Insurance;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->h(Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/Insurance;)Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    return-object p0

    :pswitch_4b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, LQ/V;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->a(LQ/V;F)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5a
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/RiderMark;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->a(Lcom/siva/reautoshare/core/dash/RiderMark;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_65
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/Status;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->R(Lcom/siva/reautoshare/ui/screens/Status;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_70
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/group/Qr$Code;

    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->a(Lcom/siva/reautoshare/core/group/Qr$Code;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7b
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/GroupNow;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$InviteSheet$1;->b(Lcom/siva/reautoshare/dash/GroupNow;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_86
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/DialLook;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->r(Lcom/siva/reautoshare/ui/screens/DialLook;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_91
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->f(Lcom/siva/reautoshare/ui/screens/PreviewApp;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_91
        :pswitch_86
        :pswitch_7b
        :pswitch_70
        :pswitch_65
        :pswitch_5a
        :pswitch_4b
        :pswitch_40
        :pswitch_35
        :pswitch_2a
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method
