###### Class A3.C0068c (A3.c)
.class public final synthetic LA3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/X;


# direct methods
.method public synthetic constructor <init>(LQ/X;I)V
    .registers 3

    iput p2, p0, LA3/c;->j:I

    iput-object p1, p0, LA3/c;->k:LQ/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/c;->j:I

    iget-object p0, p0, LA3/c;->k:LQ/X;

    packed-switch v0, :pswitch_data_1a

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->z(LQ/X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->F(LQ/X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
