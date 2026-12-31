###### Class A3.V0 (A3.V0)
.class public final synthetic LA3/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LT3/c;II)V
    .registers 4

    iput p3, p0, LA3/V0;->j:I

    iput-object p1, p0, LA3/V0;->k:LT3/c;

    iput p2, p0, LA3/V0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/V0;->j:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, LA3/V0;->k:LT3/c;

    iget p0, p0, LA3/V0;->l:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->h(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/V0;->k:LT3/c;

    iget p0, p0, LA3/V0;->l:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->l(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/V0;->k:LT3/c;

    iget p0, p0, LA3/V0;->l:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->N(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, LA3/V0;->k:LT3/c;

    iget p0, p0, LA3/V0;->l:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->S(LT3/c;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
