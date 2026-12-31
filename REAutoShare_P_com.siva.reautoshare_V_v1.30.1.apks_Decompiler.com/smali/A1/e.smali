###### Class A1.e (A1.e)
.class public final synthetic LA1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LT3/c;LT3/a;Lu/c0;I)V
    .registers 6

    .line 1
    const/16 v0, 0x13

    iput v0, p0, LA1/e;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    iput-object p2, p0, LA1/e;->n:Ljava/lang/Object;

    iput-object p3, p0, LA1/e;->k:Ljava/lang/Object;

    iput p4, p0, LA1/e;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/v;LA1/k;LT3/c;I)V
    .registers 6

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA1/e;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/e;->k:Ljava/lang/Object;

    iput-object p2, p0, LA1/e;->n:Ljava/lang/Object;

    iput-object p3, p0, LA1/e;->l:Ljava/lang/Object;

    iput p4, p0, LA1/e;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;I)V
    .registers 6

    .line 3
    const/16 v0, 0x10

    iput v0, p0, LA1/e;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    iput-object p2, p0, LA1/e;->l:Ljava/lang/Object;

    iput-object p3, p0, LA1/e;->k:Ljava/lang/Object;

    iput p4, p0, LA1/e;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 6

    .line 4
    iput p5, p0, LA1/e;->j:I

    iput-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    iput-object p2, p0, LA1/e;->k:Ljava/lang/Object;

    iput-object p3, p0, LA1/e;->l:Ljava/lang/Object;

    iput p4, p0, LA1/e;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA1/e;->j:I

    packed-switch v0, :pswitch_data_3aa

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/f;

    iget v4, p0, LA1/e;->m:I

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->r(Ljava/lang/String;LT3/a;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_24
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LT3/a;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/AppRootKt;->N0(Ljava/lang/String;LT3/a;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_43
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/show/MapLook;

    iget-object p1, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc0/p;

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/show/Props;

    iget v3, p0, LA1/e;->m:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->a(Lcom/siva/reautoshare/ui/show/MapLook;Lc0/p;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_62
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/show/Look;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/show/Stage;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->e(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_81
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/show/Stage;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LT3/a;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->c(Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a0
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/QuietChoice;

    iget-object p1, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/QuietAccess;

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA1/e;->m:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->L(Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/ui/screens/QuietAccess;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_bf
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p1, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/DashState;

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/SettingsActions;

    iget v3, p0, LA1/e;->m:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->e(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/ui/screens/SettingsActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_de
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Units;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/group/RodeTogether;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->u(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_fd
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/RideActions;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/dash/RainNow;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->p(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11c
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/Cost;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LT3/a;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->x(Lcom/siva/reautoshare/core/ride/Cost;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LT3/c;

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/a;

    iget-object p1, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lu/c0;

    iget v3, p0, LA1/e;->m:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->e(LT3/c;LT3/a;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15a
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/profile/PaperPicture;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->L(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_179
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/profile/PaperPicture;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->g0(Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_198
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/profile/Profile;

    iget-object p0, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LT3/c;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->P(Lcom/siva/reautoshare/core/profile/Profile;LT3/c;Landroid/content/Context;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b7
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/util/Set;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->x(Ljava/util/List;Ljava/util/Set;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d6
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/RidePlan;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->R(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f5
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Ride;

    iget-object p1, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget v3, p0, LA1/e;->m:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->X(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_214
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->P(Lcom/siva/reautoshare/core/overlay/OverlayPlace;Lcom/siva/reautoshare/core/overlay/OverlayShape;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_233
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LN1/n;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/share/overlay/ClipInfo;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->c(LN1/n;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_252
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/platform/TileSource;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/group/Convoy;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/ride/Route;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->I(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/platform/TileSource;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_271
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lu/v;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->s(Lu/v;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_290
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->p(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2af
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/dash/RainNow;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->M(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2ce
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/ui/screens/AlarmAccess;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->J(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2ed
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->y(Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_30c
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/Moment;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->k(Lcom/siva/reautoshare/core/ride/Moment;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/dash/CrashNow;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->n(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_34a
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA1/e;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA1/e;->m:I

    iget-object p1, p0, LA1/e;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p0, p0, LA1/e;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpotBattery;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->A(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_369
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LA1/e;->m:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LA1/e;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/v;

    iget-object v1, p0, LA1/e;->n:Ljava/lang/Object;

    check-cast v1, LA1/k;

    iget-object p0, p0, LA1/e;->l:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {v0, v1, p0, p1, p2}, LF3/C;->b(Landroidx/lifecycle/v;LA1/k;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_38a
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LA1/e;->m:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LA1/e;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/v;

    iget-object v1, p0, LA1/e;->l:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, LA1/e;->n:Ljava/lang/Object;

    invoke-static {p0, v0, v1, p1, p2}, LF3/C;->a(Ljava/lang/Object;Landroidx/lifecycle/v;LT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_3aa
    .packed-switch 0x0
        :pswitch_38a
        :pswitch_369
        :pswitch_34a
        :pswitch_32b
        :pswitch_30c
        :pswitch_2ed
        :pswitch_2ce
        :pswitch_2af
        :pswitch_290
        :pswitch_271
        :pswitch_252
        :pswitch_233
        :pswitch_214
        :pswitch_1f5
        :pswitch_1d6
        :pswitch_1b7
        :pswitch_198
        :pswitch_179
        :pswitch_15a
        :pswitch_13b
        :pswitch_11c
        :pswitch_fd
        :pswitch_de
        :pswitch_bf
        :pswitch_a0
        :pswitch_81
        :pswitch_62
        :pswitch_43
        :pswitch_24
    .end packed-switch
.end method
