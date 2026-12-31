###### Class A3.C0158u0 (A3.u0)
.class public final synthetic LA3/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLn/d;Landroid/graphics/Paint;Lcom/siva/reautoshare/core/profile/CardWords$Stamp;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/u0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LA3/u0;->k:J

    iput-object p3, p0, LA3/u0;->l:Ljava/lang/Object;

    iput-object p4, p0, LA3/u0;->m:Ljava/lang/Object;

    iput-object p5, p0, LA3/u0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/device/DeviceNow;LQ/W0;JLjava/lang/Integer;)V
    .registers 7

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/u0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/u0;->l:Ljava/lang/Object;

    iput-object p2, p0, LA3/u0;->m:Ljava/lang/Object;

    iput-wide p3, p0, LA3/u0;->k:J

    iput-object p5, p0, LA3/u0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, LA3/u0;->j:I

    packed-switch v0, :pswitch_data_38

    move-object v6, p1

    check-cast v6, Ll0/e;

    iget-object p1, p0, LA3/u0;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln/d;

    iget-object p1, p0, LA3/u0;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/graphics/Paint;

    iget-wide v1, p0, LA3/u0;->k:J

    iget-object p0, p0, LA3/u0;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->E(JLn/d;Landroid/graphics/Paint;Lcom/siva/reautoshare/core/profile/CardWords$Stamp;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1e
    move-object v5, p1

    check-cast v5, Ll0/e;

    iget-object p1, p0, LA3/u0;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object p1, p0, LA3/u0;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LQ/W0;

    iget-wide v2, p0, LA3/u0;->k:J

    iget-object p0, p0, LA3/u0;->n:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->i(Lcom/siva/reautoshare/core/device/DeviceNow;LQ/W0;JLjava/lang/Integer;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
