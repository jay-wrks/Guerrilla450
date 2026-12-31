###### Class A3.C0118m (A3.m)
.class public final synthetic LA3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LT3/e;ZLc0/p;II)V
    .registers 7

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LA3/m;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/m;->k:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/m;->l:Z

    iput-object p3, p0, LA3/m;->o:Ljava/lang/Object;

    iput p4, p0, LA3/m;->m:I

    iput p5, p0, LA3/m;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILjava/lang/Object;II)V
    .registers 7

    .line 2
    iput p6, p0, LA3/m;->j:I

    iput-object p1, p0, LA3/m;->k:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/m;->l:Z

    iput p3, p0, LA3/m;->m:I

    iput-object p4, p0, LA3/m;->o:Ljava/lang/Object;

    iput p5, p0, LA3/m;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZII)V
    .registers 7

    .line 3
    const/4 v0, 0x3

    iput v0, p0, LA3/m;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/m;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/m;->o:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/m;->l:Z

    iput p4, p0, LA3/m;->m:I

    iput p5, p0, LA3/m;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZI)V
    .registers 7

    .line 4
    const/4 v0, 0x2

    iput v0, p0, LA3/m;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/m;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/m;->o:Ljava/lang/Object;

    iput p3, p0, LA3/m;->m:I

    iput-boolean p4, p0, LA3/m;->l:Z

    iput p5, p0, LA3/m;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/m;->j:I

    packed-switch v0, :pswitch_data_9c

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/m;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/e;

    iget v4, p0, LA3/m;->m:I

    iget v5, p0, LA3/m;->n:I

    iget-boolean v2, p0, LA3/m;->l:Z

    iget-object p0, p0, LA3/m;->o:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lc0/p;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->a(LT3/e;ZLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/m;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p1, p0, LA3/m;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/data/Settings;

    iget v3, p0, LA3/m;->m:I

    iget v4, p0, LA3/m;->n:I

    iget-boolean v2, p0, LA3/m;->l:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/AppRootKt;->U(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_41
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v3, p0, LA3/m;->l:Z

    iget v4, p0, LA3/m;->n:I

    iget-object p1, p0, LA3/m;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object p1, p0, LA3/m;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/time/LocalDate;

    iget v2, p0, LA3/m;->m:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->n(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5f
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/m;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p1, p0, LA3/m;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget v4, p0, LA3/m;->n:I

    iget-boolean v1, p0, LA3/m;->l:Z

    iget v2, p0, LA3/m;->m:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->D(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7d
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/m;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p1, p0, LA3/m;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/SpotActions;

    iget v4, p0, LA3/m;->n:I

    iget-boolean v1, p0, LA3/m;->l:Z

    iget v2, p0, LA3/m;->m:I

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->m(Lcom/siva/reautoshare/core/dash/ClockSpot;ZILcom/siva/reautoshare/ui/screens/SpotActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_5f
        :pswitch_41
        :pswitch_23
    .end packed-switch
.end method
