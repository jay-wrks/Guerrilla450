###### Class A3.N (A3.N)
.class public final synthetic LA3/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LE3/c;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/c;II)V
    .registers 8

    iput p7, p0, LA3/N;->j:I

    iput-object p1, p0, LA3/N;->m:Ljava/lang/Object;

    iput-object p2, p0, LA3/N;->n:Ljava/lang/Object;

    iput-object p3, p0, LA3/N;->o:Ljava/lang/Object;

    iput-object p4, p0, LA3/N;->p:Ljava/lang/Object;

    iput-object p5, p0, LA3/N;->k:LE3/c;

    iput p6, p0, LA3/N;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/N;->j:I

    packed-switch v0, :pswitch_data_14e

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/N;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/StartChoice;

    iget-object p1, p0, LA3/N;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p1, p0, LA3/N;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/f;

    iget-object p1, p0, LA3/N;->k:LE3/c;

    move-object v5, p1

    check-cast v5, LT3/a;

    iget v6, p0, LA3/N;->l:I

    iget-object p0, p0, LA3/N;->o:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/util/List;

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->d(Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/Units;Ljava/util/List;LT3/f;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2e
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/N;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Ride;

    iget-object p1, p0, LA3/N;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p1, p0, LA3/N;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/e;

    iget-object p1, p0, LA3/N;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object p1, p0, LA3/N;->k:LE3/c;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget v5, p0, LA3/N;->l:I

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->f(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_57
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/N;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/share/RidePlaces;

    iget-object p1, p0, LA3/N;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    iget-object p1, p0, LA3/N;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iget-object p1, p0, LA3/N;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget-object p1, p0, LA3/N;->k:LE3/c;

    move-object v4, p1

    check-cast v4, LT3/c;

    iget v5, p0, LA3/N;->l:I

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->f(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/Set;Ljava/util/Map;LT3/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_80
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/N;->k:LE3/c;

    move-object v4, p1

    check-cast v4, LT3/c;

    iget v5, p0, LA3/N;->l:I

    iget-object p1, p0, LA3/N;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object p1, p0, LA3/N;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iget-object p1, p0, LA3/N;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/time/LocalDate;

    iget-object p0, p0, LA3/N;->p:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->K(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;Ljava/time/LocalDate;Landroid/content/Context;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a9
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/N;->k:LE3/c;

    move-object v4, p1

    check-cast v4, LT3/c;

    iget v5, p0, LA3/N;->l:I

    iget-object p1, p0, LA3/N;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lu/j0;

    iget-object p1, p0, LA3/N;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo0/f;

    iget-object p1, p0, LA3/N;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    iget-object p0, p0, LA3/N;->p:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->W(Lu/j0;Lo0/f;Lcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlaySave;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d2
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/N;->k:LE3/c;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget v5, p0, LA3/N;->l:I

    iget-object p1, p0, LA3/N;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p1, p0, LA3/N;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/c;

    iget-object p1, p0, LA3/N;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iget-object p0, p0, LA3/N;->p:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LT3/e;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->E(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LT3/e;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_fb
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/N;->k:LE3/c;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget v5, p0, LA3/N;->l:I

    iget-object p1, p0, LA3/N;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/GroupNow;

    iget-object p1, p0, LA3/N;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/group/Convoy;

    iget-object p1, p0, LA3/N;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget-object p0, p0, LA3/N;->p:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lu/c0;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->d(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lu/c0;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_124
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/N;->k:LE3/c;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget v5, p0, LA3/N;->l:I

    iget-object p1, p0, LA3/N;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p1, p0, LA3/N;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashView;

    iget-object p1, p0, LA3/N;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object p0, p0, LA3/N;->p:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Y(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;Landroid/graphics/Bitmap;Lcom/siva/reautoshare/ui/screens/DashActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_124
        :pswitch_fb
        :pswitch_d2
        :pswitch_a9
        :pswitch_80
        :pswitch_57
        :pswitch_2e
    .end packed-switch
.end method
