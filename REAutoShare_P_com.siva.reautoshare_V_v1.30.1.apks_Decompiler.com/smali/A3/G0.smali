###### Class A3.G0 (A3.G0)
.class public final synthetic LA3/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, LA3/G0;->j:I

    iput-object p1, p0, LA3/G0;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/G0;->j:I

    iget-object p0, p0, LA3/G0;->k:Ljava/lang/String;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->j(Ljava/lang/String;)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->t(Ljava/lang/String;)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->d(Ljava/lang/String;)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->x(Ljava/lang/String;)LQ/Y;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
