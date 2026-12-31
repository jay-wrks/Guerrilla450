###### Class A3.C0154t1 (A3.t1)
.class public final synthetic LA3/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 10

    iput p9, p0, LA3/t1;->j:I

    iput-object p1, p0, LA3/t1;->l:Ljava/lang/Object;

    iput-object p2, p0, LA3/t1;->m:Ljava/lang/Object;

    iput-object p3, p0, LA3/t1;->n:Ljava/lang/Object;

    iput-object p4, p0, LA3/t1;->o:Ljava/lang/Object;

    iput-object p5, p0, LA3/t1;->p:Ljava/lang/Object;

    iput-object p6, p0, LA3/t1;->q:Ljava/lang/Object;

    iput-object p7, p0, LA3/t1;->r:Ljava/lang/Object;

    iput p8, p0, LA3/t1;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LA3/t1;->j:I

    packed-switch v0, :pswitch_data_6c

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, LA3/t1;->r:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lc0/p;

    iget v8, p0, LA3/t1;->k:I

    iget-object p1, p0, LA3/t1;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo0/f;

    iget-object p1, p0, LA3/t1;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LA3/t1;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, LA3/t1;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, LA3/t1;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, LA3/t1;->q:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lc0/p;

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/parts/TilesKt;->a(Lo0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, LA3/t1;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget v7, p0, LA3/t1;->k:I

    iget-object p1, p0, LA3/t1;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Ride;

    iget-object p1, p0, LA3/t1;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object p1, p0, LA3/t1;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object p1, p0, LA3/t1;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p1, p0, LA3/t1;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object p0, p0, LA3/t1;->q:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->I(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
