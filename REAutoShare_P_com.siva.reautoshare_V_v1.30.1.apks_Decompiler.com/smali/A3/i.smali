###### Class A3.C0098i (A3.i)
.class public final synthetic LA3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;I)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LA3/i;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/i;->k:Z

    iput-object p3, p0, LA3/i;->l:Ljava/lang/Object;

    iput-object p4, p0, LA3/i;->o:Ljava/lang/Object;

    iput p5, p0, LA3/i;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;LT3/a;LT3/a;ZI)V
    .registers 7

    .line 2
    const/16 v0, 0x9

    iput v0, p0, LA3/i;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/i;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/i;->o:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/i;->k:Z

    iput p5, p0, LA3/i;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .registers 7

    .line 3
    iput p6, p0, LA3/i;->j:I

    iput-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/i;->o:Ljava/lang/Object;

    iput-object p3, p0, LA3/i;->l:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/i;->k:Z

    iput p5, p0, LA3/i;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V
    .registers 7

    .line 4
    iput p6, p0, LA3/i;->j:I

    iput-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/i;->o:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/i;->k:Z

    iput-object p4, p0, LA3/i;->l:Ljava/lang/Object;

    iput p5, p0, LA3/i;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Object;II)V
    .registers 7

    .line 5
    iput p6, p0, LA3/i;->j:I

    iput-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    iput-object p2, p0, LA3/i;->n:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/i;->k:Z

    iput-object p4, p0, LA3/i;->l:Ljava/lang/Object;

    iput p5, p0, LA3/i;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;LE3/c;II)V
    .registers 7

    .line 6
    iput p6, p0, LA3/i;->j:I

    iput-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/i;->k:Z

    iput-object p3, p0, LA3/i;->o:Ljava/lang/Object;

    iput-object p4, p0, LA3/i;->l:Ljava/lang/Object;

    iput p5, p0, LA3/i;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/i;->j:I

    packed-switch v0, :pswitch_data_1f4

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu/j0;

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget v5, p0, LA3/i;->m:I

    iget-boolean v3, p0, LA3/i;->k:Z

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->e(Lu/j0;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_26
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lo0/f;

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, LA3/i;->k:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->h(Lo0/f;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_47
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedRead;

    iget-boolean v1, p0, LA3/i;->k:Z

    iget-object p0, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->d(Lcom/siva/reautoshare/core/dash/SpeedRead;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_68
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget v4, p0, LA3/i;->m:I

    iget-boolean v1, p0, LA3/i;->k:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->g(Lcom/siva/reautoshare/core/share/ShareBackground;ZLjava/util/List;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_89
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/RideActions;

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/DashState;

    iget-boolean v2, p0, LA3/i;->k:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->j(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_aa
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v3, p0, LA3/i;->k:Z

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/a;

    iget-object p0, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/a;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->j(Lcom/siva/reautoshare/share/overlay/ClipInfo;LT3/a;LT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_cb
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v3, p0, LA3/i;->k:Z

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/GroupNow;

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/group/Convoy;

    iget-object p0, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/dash/NavNow;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->P(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/NavNow;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ec
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/group/Invite;

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, LA3/i;->k:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->u(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10d
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v3, p0, LA3/i;->k:Z

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/group/GroupAlert;

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/GroupNow;

    iget-object p0, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->k(Lcom/siva/reautoshare/core/group/GroupAlert;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12e
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v3, p0, LA3/i;->k:Z

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/GroupNow;

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/GroupCare;

    iget-object p0, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->D(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/GroupCare;Lcom/siva/reautoshare/ui/screens/GroupActions;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14f
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-boolean v1, p0, LA3/i;->k:Z

    iget-object p0, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/c;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->d(Lcom/siva/reautoshare/ui/screens/DashAccess;ZLT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_170
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashTheme;

    iget-boolean v1, p0, LA3/i;->k:Z

    iget-object p0, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lc0/p;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->i0(Lcom/siva/reautoshare/core/dash/DashTheme;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_191
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashContact;

    iget-boolean v1, p0, LA3/i;->k:Z

    iget-object p0, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/a;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->m(Lcom/siva/reautoshare/core/ride/CrashContact;ZLT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b2
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/i;->m:I

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-boolean v2, p0, LA3/i;->k:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->a(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1d3
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/i;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/i;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget-object p1, p0, LA3/i;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v4, p0, LA3/i;->m:I

    iget-boolean v1, p0, LA3/i;->k:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->z(Ljava/lang/String;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_1f4
    .packed-switch 0x0
        :pswitch_1d3
        :pswitch_1b2
        :pswitch_191
        :pswitch_170
        :pswitch_14f
        :pswitch_12e
        :pswitch_10d
        :pswitch_ec
        :pswitch_cb
        :pswitch_aa
        :pswitch_89
        :pswitch_68
        :pswitch_47
        :pswitch_26
    .end packed-switch
.end method
