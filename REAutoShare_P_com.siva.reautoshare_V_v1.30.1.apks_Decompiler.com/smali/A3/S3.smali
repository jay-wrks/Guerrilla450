###### Class A3.S3 (A3.S3)
.class public final synthetic LA3/S3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILQ/W;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/S3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/S3;->k:I

    iput-object p2, p0, LA3/S3;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/show/ReelClock;I)V
    .registers 4

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/S3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/S3;->l:Ljava/lang/Object;

    iput p2, p0, LA3/S3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/S3;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LA3/S3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/show/ReelClock;

    iget p0, p0, LA3/S3;->k:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->e(Lcom/siva/reautoshare/ui/show/ReelClock;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget v0, p0, LA3/S3;->k:I

    iget-object p0, p0, LA3/S3;->l:Ljava/lang/Object;

    check-cast p0, LQ/W;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->H(ILQ/W;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
