###### Class A3.C0182z (A3.z)
.class public final synthetic LA3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/siva/reautoshare/core/overlay/OverlayRide;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;)V
    .registers 7

    .line 1
    const/16 v0, 0x17

    iput v0, p0, LA3/z;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/z;->n:I

    iput-object p2, p0, LA3/z;->k:Ljava/lang/Object;

    iput-object p3, p0, LA3/z;->o:Ljava/lang/Object;

    iput-object p4, p0, LA3/z;->l:Ljava/lang/Object;

    iput-object p5, p0, LA3/z;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 7

    .line 2
    iput p6, p0, LA3/z;->j:I

    iput-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/z;->o:Ljava/lang/Object;

    iput-object p3, p0, LA3/z;->l:Ljava/lang/Object;

    iput-object p4, p0, LA3/z;->m:Ljava/lang/Object;

    iput p5, p0, LA3/z;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/z;->j:I

    packed-switch v0, :pswitch_data_368

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/f;

    iget-object p1, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, [F

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/share/overlay/Gfx;

    iget v0, p0, LA3/z;->n:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->B(ILcom/siva/reautoshare/core/overlay/OverlayRide;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;II)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2c
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc0/p;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/show/Look;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/show/Stage;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/a;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->k(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_50
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p1, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/dash/DashTheme;

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget v4, p0, LA3/z;->n:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->C(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_74
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/Float;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/share/ShareWords;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/share/ShareLook;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->g(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_98
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/z;->n:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->e(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;LT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_bc
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e0
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/e;

    iget v4, p0, LA3/z;->n:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->N(Ljava/lang/String;Ljava/util/List;Lc0/p;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_104
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/c;

    iget-object p1, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/z;->n:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->c(Landroid/graphics/Bitmap;LT3/c;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_128
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lu/v;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/data/Ride;

    iget-object p1, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/JoinedActions;

    iget v4, p0, LA3/z;->n:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->s(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14c
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/c;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->B(Ljava/lang/String;LT3/c;Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_170
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/data/Ride;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/a;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->u(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/data/Ride;LT3/a;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_194
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Double;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->y(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b8
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc0/p;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/x;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->u(Ljava/lang/String;Lj0/x;Lcom/siva/reautoshare/ui/screens/ProfileActions;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1dc
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->F(Lcom/siva/reautoshare/core/profile/PaperKind;Ljava/util/List;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_200
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->V(Ljava/util/List;Lcom/siva/reautoshare/core/profile/PaperPicture;Lcom/siva/reautoshare/ui/screens/ProfileActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_224
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->m0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_248
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget v4, p0, LA3/z;->n:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_26c
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Ride;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p1, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/z;->n:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->b(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_290
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/a;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/a;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->y(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2b4
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/f;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/c;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->N(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2d8
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/GroupNow;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->J(Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2fc
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lo0/f;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->d(Lo0/f;Ljava/lang/String;Ljava/lang/String;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_320
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/dash/CrashNow;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->H(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_344
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/z;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget v4, p0, LA3/z;->n:I

    iget-object p1, p0, LA3/z;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object p1, p0, LA3/z;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-object p0, p0, LA3/z;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/dash/CrashNow;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->E(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/ui/screens/CrashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_368
    .packed-switch 0x0
        :pswitch_344
        :pswitch_320
        :pswitch_2fc
        :pswitch_2d8
        :pswitch_2b4
        :pswitch_290
        :pswitch_26c
        :pswitch_248
        :pswitch_224
        :pswitch_200
        :pswitch_1dc
        :pswitch_1b8
        :pswitch_194
        :pswitch_170
        :pswitch_14c
        :pswitch_128
        :pswitch_104
        :pswitch_e0
        :pswitch_bc
        :pswitch_98
        :pswitch_74
        :pswitch_50
        :pswitch_2c
    .end packed-switch
.end method
