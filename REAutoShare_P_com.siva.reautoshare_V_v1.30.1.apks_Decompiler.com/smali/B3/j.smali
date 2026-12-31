###### Class B3.j (B3.j)
.class public final synthetic LB3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LB3/j;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, LB3/j;->j:I

    packed-switch p0, :pswitch_data_104

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/siva/reautoshare/core/ride/CostText;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->k(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->f(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->n(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->q(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2c
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->d(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_33
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, Lcom/siva/reautoshare/core/overlay/SeeThroughMov;->t(Ljava/io/DataOutputStream;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3a
    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->b(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_41
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/group/RouteWire;->a(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_4c
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-static {p1}, Lcom/siva/reautoshare/core/group/AlertWatch;->a(Lcom/siva/reautoshare/core/group/GroupAlert;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_53
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-static {p1}, Lcom/siva/reautoshare/core/group/AlertWatch;->b(Lcom/siva/reautoshare/core/group/GroupAlert;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_5a
    check-cast p1, Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-static {p1}, Lcom/siva/reautoshare/core/device/DeviceText;->a(Lcom/siva/reautoshare/core/device/KnownDevice;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_61
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/siva/reautoshare/core/device/DeviceText;->b(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6c
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->b(Lcom/siva/reautoshare/core/dash/SpeedRead;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_73
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->a(Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_7a
    check-cast p1, LE3/f;

    invoke-static {p1}, Lcom/siva/reautoshare/core/SettingsSearch;->b(LE3/f;)Lcom/siva/reautoshare/core/Finding;

    move-result-object p0

    return-object p0

    :pswitch_81
    return-object p1

    :pswitch_82
    check-cast p1, Lcom/siva/reautoshare/core/profile/Due;

    invoke-static {p1}, Lcom/siva/reautoshare/Parts;->m(Lcom/siva/reautoshare/core/profile/Due;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_89
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/MainActivity;->e(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_90
    check-cast p1, LJ3/f;

    instance-of p0, p1, Lf4/v;

    if-eqz p0, :cond_99

    check-cast p1, Lf4/v;

    goto :goto_9a

    :cond_99
    const/4 p1, 0x0

    :goto_9a
    return-object p1

    :pswitch_9b
    if-nez p1, :cond_9f

    const/4 p0, 0x1

    goto :goto_a0

    :cond_9f
    const/4 p0, 0x0

    :goto_a0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a5
    const-string p0, "it"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LY3/d;->j:LY3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LY3/d;->k:LY3/a;

    invoke-virtual {p0}, LY3/a;->c()Ljava/util/Random;

    move-result-object p0

    const/high16 p1, 0x7fff0000

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    const/high16 p1, 0x10000

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c3
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->e(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ca
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->j(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d1
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d8
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->z(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_df
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->w(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_ee
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->x(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_f5
    check-cast p1, Ll0/c;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->l(Ll0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_fc
    check-cast p1, Lj0/v;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->s(Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_fc
        :pswitch_f5
        :pswitch_ee
        :pswitch_df
        :pswitch_d8
        :pswitch_d1
        :pswitch_ca
        :pswitch_c3
        :pswitch_a5
        :pswitch_9b
        :pswitch_90
        :pswitch_89
        :pswitch_82
        :pswitch_81
        :pswitch_7a
        :pswitch_73
        :pswitch_6c
        :pswitch_61
        :pswitch_5a
        :pswitch_53
        :pswitch_4c
        :pswitch_41
        :pswitch_3a
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
