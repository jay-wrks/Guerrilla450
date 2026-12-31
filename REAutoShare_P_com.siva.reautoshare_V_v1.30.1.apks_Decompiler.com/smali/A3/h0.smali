###### Class A3.C0094h0 (A3.h0)
.class public final synthetic LA3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    iput p6, p0, LA3/h0;->j:I

    iput-object p1, p0, LA3/h0;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/h0;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/h0;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/h0;->n:Ljava/lang/Object;

    iput-object p5, p0, LA3/h0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/h0;->j:I

    packed-switch v0, :pswitch_data_54

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/h0;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LU3/u;

    iget-object p1, p0, LA3/h0;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/f;

    iget-object p1, p0, LA3/h0;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, [F

    iget-object p1, p0, LA3/h0;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/share/overlay/Gfx;

    iget-object p0, p0, LA3/h0;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->w(Lcom/siva/reautoshare/core/overlay/OverlayRide;LU3/u;LT3/f;[FLcom/siva/reautoshare/share/overlay/Gfx;II)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2f
    move-object v5, p1

    check-cast v5, Landroid/graphics/Canvas;

    move-object v6, p2

    check-cast v6, Li0/f;

    iget-object p1, p0, LA3/h0;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object p1, p0, LA3/h0;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/core/dash/BeatFlow;

    iget-object p1, p0, LA3/h0;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LQ/W0;

    iget-object p1, p0, LA3/h0;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/LineSample;

    iget-object p0, p0, LA3/h0;->m:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->e0(LQ/W0;Lcom/siva/reautoshare/dash/LineSample;Lcom/siva/reautoshare/core/dash/MusicLine;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/BeatFlow;Landroid/graphics/Canvas;Li0/f;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
