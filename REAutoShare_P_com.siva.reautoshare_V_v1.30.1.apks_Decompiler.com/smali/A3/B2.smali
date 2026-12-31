###### Class A3.B2 (A3.B2)
.class public final synthetic LA3/B2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lh0/h;


# direct methods
.method public synthetic constructor <init>(Lh0/h;I)V
    .registers 3

    iput p2, p0, LA3/B2;->j:I

    iput-object p1, p0, LA3/B2;->k:Lh0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/B2;->j:I

    iget-object p0, p0, LA3/B2;->k:Lh0/h;

    check-cast p1, LD/i0;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->a(Lh0/h;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->i(Lh0/h;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->d(Lh0/h;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
