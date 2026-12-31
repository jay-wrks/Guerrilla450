###### Class com.siva.reautoshare.ui.screens.C1167n (com.siva.reautoshare.ui.screens.n)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/n;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/n;->j:I

    packed-switch v0, :pswitch_data_f4

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$2;->a(LT3/c;LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/JoinActions;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->a(LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->a(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperPicture;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, LN/P0;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$DateBox$3;->a(LN/P0;LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_49
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$BloodChoice$1;->a(LT3/c;Lcom/siva/reautoshare/core/profile/BloodGroup;Lcom/siva/reautoshare/core/profile/BloodGroup;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5a
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$Planned$1;->b(Ljava/lang/String;Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/dash/RidePlan;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6b
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, LQ/V;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, LT3/e;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->g(LT3/e;LQ/Y;LQ/V;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7c
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlaySeed;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeYourOwn$1;->a(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySeed;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8d
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$5$1$1;->a(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/data/Settings;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$2;->a(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/data/Settings;LT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_af
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/group/Invite;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Joining$1;->b(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/Invite;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c0
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$Begin$1;->b(Lcom/siva/reautoshare/ui/screens/GroupActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d1
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$3;->a(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/n;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/MomentMark;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/n;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/n;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->a(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/MomentMark;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_e2
        :pswitch_d1
        :pswitch_c0
        :pswitch_af
        :pswitch_9e
        :pswitch_8d
        :pswitch_7c
        :pswitch_6b
        :pswitch_5a
        :pswitch_49
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
