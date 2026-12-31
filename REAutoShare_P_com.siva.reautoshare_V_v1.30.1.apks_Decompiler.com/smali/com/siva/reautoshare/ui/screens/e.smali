###### Class com.siva.reautoshare.ui.screens.C1149e (com.siva.reautoshare.ui.screens.e)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/io/Serializable;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/e;->j:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/e;->l:Ljava/io/Serializable;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/e;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/e;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/e;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/e;->j:I

    packed-switch v0, :pswitch_data_4a

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/e;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LQ/W;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/e;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQ/X;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/e;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LU3/v;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/e;->l:Ljava/io/Serializable;

    move-object v1, p1

    check-cast v1, LU3/v;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/e;->m:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LQ/Y;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->e(LU3/v;LU3/v;LQ/Y;LQ/W;LQ/X;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_29
    move-object v5, p1

    check-cast v5, Ll0/e;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/e;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/dash/SpotPainter;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/e;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/time/LocalDateTime;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/e;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/e;->l:Ljava/io/Serializable;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpotLook;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/e;->o:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/core/dash/SpotBattery;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$LookChooser$1$1$1$1$2;->a(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/dash/SpotPainter;Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotBattery;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
