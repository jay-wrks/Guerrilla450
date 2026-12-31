###### Class com.siva.reautoshare.data.SettingsStore (com.siva.reautoshare.data.SettingsStore)
.class public final Lcom/siva/reautoshare/data/SettingsStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/data/SettingsStore$Keys;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final settings:Li4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/h;"
        }
    .end annotation
.end field

.field private final vault:Lcom/siva/reautoshare/data/PasswordVault;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore;->context:Landroid/content/Context;

    new-instance v0, Lcom/siva/reautoshare/data/PasswordVault;

    invoke-direct {v0}, Lcom/siva/reautoshare/data/PasswordVault;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/data/SettingsStore;->vault:Lcom/siva/reautoshare/data/PasswordVault;

    invoke-static {p1}, Lcom/siva/reautoshare/data/SettingsKt;->access$getStore(Landroid/content/Context;)Ls1/g;

    move-result-object p1

    invoke-interface {p1}, Ls1/g;->c()Li4/h;

    move-result-object p1

    new-instance v0, Lcom/siva/reautoshare/data/SettingsStore$settings$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/data/SettingsStore$settings$1;-><init>(LJ3/c;)V

    new-instance v1, Li4/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v0}, Li4/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1;

    invoke-direct {p1, v1, p0}, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1;-><init>(Li4/h;Lcom/siva/reautoshare/data/SettingsStore;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore;->settings:Li4/h;

    return-void
.end method

.method public static synthetic A(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setSitLow$lambda$30(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/siva/reautoshare/core/dash/MusicRing;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setMusicRing$lambda$85(Lcom/siva/reautoshare/core/dash/MusicRing;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/siva/reautoshare/core/dash/DashTheme;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setDashTheme$lambda$36(Lcom/siva/reautoshare/core/dash/DashTheme;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setBatteryOnDash$lambda$41(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(ILv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setMapZoom$lambda$32(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/siva/reautoshare/core/dash/Opening;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setOpening$lambda$27(Lcom/siva/reautoshare/core/dash/Opening;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lv1/b;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/SettingsStore;->setFirstOpenSeen$lambda$76(Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setSpeedDesign$lambda$88(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setStopShareOnLeave$lambda$40(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setGroupSpeak$lambda$83(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setWeatherMap$lambda$80(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setMoneySign$lambda$63(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setMapNorthUp$lambda$34(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/siva/reautoshare/core/ride/CrashMode;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setCrashMode$lambda$68(Lcom/siva/reautoshare/core/ride/CrashMode;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setThunderGlow$lambda$84(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/data/SettingsStore;Lv1/b;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore;->setBike$lambda$18(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/data/SettingsStore;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setAutoReply$lambda$48(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setPreviewNight$lambda$37(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setBikeLights$lambda$79(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(DLv1/b;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore;->setMileage$lambda$60(DLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setGreetOnDash$lambda$59(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setSpeakTurns$lambda$77(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setStartWords$lambda$57(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Ljava/lang/String;Lcom/siva/reautoshare/data/SettingsStore;Lv1/b;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore;->setRouteKey$lambda$93(Ljava/lang/String;Lcom/siva/reautoshare/data/SettingsStore;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/siva/reautoshare/core/share/ShareChoice;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setShare$lambda$90(Lcom/siva/reautoshare/core/share/ShareChoice;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setCalmMotion$lambda$24(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/ride/PhoneMount;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setPhoneMount$lambda$69(Lcom/siva/reautoshare/core/ride/PhoneMount;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setWeatherWords$lambda$81(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$change(Lcom/siva/reautoshare/data/SettingsStore;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$read(Lcom/siva/reautoshare/data/SettingsStore;Lv1/f;)Lcom/siva/reautoshare/data/Settings;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->read(Lv1/f;)Lcom/siva/reautoshare/data/Settings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/dash/MapPick;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setMapPick$lambda$35(Lcom/siva/reautoshare/core/dash/MapPick;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lcom/siva/reautoshare/core/dash/ClockSpot;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setClockSpot$lambda$89(Lcom/siva/reautoshare/core/dash/ClockSpot;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/GreetingKind;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setGreeting$lambda$55(Lcom/siva/reautoshare/core/GreetingKind;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lcom/siva/reautoshare/core/UnderGreeting;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setUnderGreeting$lambda$58(Lcom/siva/reautoshare/core/UnderGreeting;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final care(Lv1/f;)Lcom/siva/reautoshare/core/dash/CareChoice;
    .registers 11

    new-instance v0, Lcom/siva/reautoshare/core/dash/CareChoice;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/dash/CareChoice;-><init>(ZIILcom/siva/reautoshare/core/dash/WhenHot;ILU3/f;)V

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWarnAt()Lv1/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x32

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LL/f;->q(III)I

    move-result v1

    goto :goto_2a

    :cond_26
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v1

    :goto_2a
    invoke-virtual {p0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStopAt()Lv1/d;

    move-result-object v2

    invoke-virtual {p1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v6, Lcom/siva/reautoshare/core/dash/CareChoice;->Companion:Lcom/siva/reautoshare/core/dash/CareChoice$Companion;

    invoke-virtual {v6, v5, v1}, Lcom/siva/reautoshare/core/dash/CareChoice$Companion;->stopFits(II)Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_46

    :cond_45
    move-object v2, v4

    :goto_46
    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_67

    :cond_4d
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/dash/CareChoice;->Companion:Lcom/siva/reautoshare/core/dash/CareChoice$Companion;

    invoke-virtual {v6, v2, v1}, Lcom/siva/reautoshare/core/dash/CareChoice$Companion;->stopFits(II)Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_5f

    :cond_5e
    move-object v5, v4

    :goto_5f
    if-eqz v5, :cond_66

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_67

    :cond_66
    move v2, v3

    :goto_67
    invoke-virtual {p0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getBatteryOnDash()Lv1/d;

    move-result-object v5

    invoke-virtual {p1, v5}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_78

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_7c

    :cond_78
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getOnDash()Z

    move-result v5

    :goto_7c
    invoke-virtual {p0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWhenHot()Lv1/d;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWhenHot()Lcom/siva/reautoshare/core/dash/WhenHot;

    move-result-object p1

    invoke-static {}, Lcom/siva/reautoshare/core/dash/WhenHot;->values()[Lcom/siva/reautoshare/core/dash/WhenHot;

    move-result-object v0

    array-length v6, v0

    :goto_8f
    if-ge v3, v6, :cond_a2

    aget-object v7, v0, v3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9f

    move-object v4, v7

    goto :goto_a2

    :cond_9f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8f

    :cond_a2
    :goto_a2
    if-nez v4, :cond_a5

    goto :goto_a6

    :cond_a5
    move-object p1, v4

    :goto_a6
    new-instance p0, Lcom/siva/reautoshare/core/dash/CareChoice;

    invoke-direct {p0, v5, v1, v2, p1}, Lcom/siva/reautoshare/core/dash/CareChoice;-><init>(ZIILcom/siva/reautoshare/core/dash/WhenHot;)V

    return-object p0
.end method

.method private final change(LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/data/SettingsStore$change$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/data/SettingsStore$change$1;

    iget v1, v0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/data/SettingsStore$change$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/data/SettingsStore$change$1;-><init>(Lcom/siva/reautoshare/data/SettingsStore;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    :try_start_23
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_4c

    goto :goto_54

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_32
    iget-object p0, p0, Lcom/siva/reautoshare/data/SettingsStore;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/siva/reautoshare/data/SettingsKt;->access$getStore(Landroid/content/Context;)Ls1/g;

    move-result-object p0

    new-instance p2, Lcom/siva/reautoshare/data/SettingsStore$change$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lcom/siva/reautoshare/data/SettingsStore$change$2;-><init>(LT3/c;LJ3/c;)V

    iput v3, v0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->label:I

    new-instance p1, Lv1/i;

    invoke-direct {p1, p2, v2}, Lv1/i;-><init>(LT3/e;LJ3/c;)V

    invoke-interface {p0, p1, v0}, Ls1/g;->b(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_49} :catch_4c

    if-ne p0, v1, :cond_54

    return-object v1

    :catch_4c
    move-exception p0

    const-string p1, "Settings"

    const-string p2, "Could not save a setting"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_54
    :goto_54
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic d(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setSideways$lambda$38(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setStartOn$lambda$52(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setCrashContacts$lambda$70(Ljava/util/List;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(FFLv1/b;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore;->setPhoneCrop$lambda$28(FFLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/core/dash/DashView;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setDashView$lambda$25(Lcom/siva/reautoshare/core/dash/DashView;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setPerGallon$lambda$65(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->joinNotNow$lambda$23(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setRiderName$lambda$56(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->stepMapZoom$lambda$33(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(ILv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setPicturesPerSecond$lambda$26(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setAroundYou$lambda$29(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lcom/siva/reautoshare/core/dash/PhotoCrop;FLv1/b;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore;->setPhoto$lambda$94(Lcom/siva/reautoshare/core/dash/PhotoCrop;FLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setFollowBeat$lambda$87(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lcom/siva/reautoshare/core/StartLength;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setStartLength$lambda$53(Lcom/siva/reautoshare/core/StartLength;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final joinNotNow$lambda$23(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 4

    const-string v0, "prefs"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getJoinNotNow()Lv1/d;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getJoinNotNow()Lv1/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lv1/b;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_19

    sget-object v0, LF3/x;->j:LF3/x;

    :cond_19
    invoke-static {v0, p0}, LF3/H;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, LF3/n;->N0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LF3/n;->S0(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic k(FLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setAroundSize$lambda$31(FLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setDryRunNumber$lambda$73(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(DJLv1/b;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/data/SettingsStore;->setPrice$lambda$61(DJLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setRainWarn$lambda$67(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore;->renamePlace$lambda$91(Ljava/lang/String;Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(JLv1/b;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore;->setDryRunDone$lambda$74(JLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setRecordWithDash$lambda$20(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lcom/siva/reautoshare/core/ride/Gallon;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setGallon$lambda$64(Lcom/siva/reautoshare/core/ride/Gallon;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/core/dash/Ringers;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setRingers$lambda$46(Lcom/siva/reautoshare/core/dash/Ringers;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o0(Lcom/siva/reautoshare/core/dash/WhenHot;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setWhenHot$lambda$44(Lcom/siva/reautoshare/core/dash/WhenHot;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(ILv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setStopAt$lambda$43(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setCostOnDash$lambda$62(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/core/StartPicture;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setStartPicture$lambda$54(Lcom/siva/reautoshare/core/StartPicture;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q0(Lcom/siva/reautoshare/core/dash/RiderMark;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setRiderMark$lambda$78(Lcom/siva/reautoshare/core/dash/RiderMark;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(ILv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setStopAfter$lambda$22(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setCrashCallFirst$lambda$71(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final read(Lv1/f;)Lcom/siva/reautoshare/data/Settings;
    .registers 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lcom/siva/reautoshare/data/Settings;

    const/16 v49, 0x0

    const/16 v50, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x7fff

    const/16 v52, 0x0

    invoke-direct/range {v2 .. v52}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;ZIILU3/f;)V

    sget-object v3, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWifiName()Lv1/d;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-eqz v4, :cond_98

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPassword()Lv1/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_83

    iget-object v8, v0, Lcom/siva/reautoshare/data/SettingsStore;->vault:Lcom/siva/reautoshare/data/PasswordVault;

    invoke-virtual {v8, v7}, Lcom/siva/reautoshare/data/PasswordVault;->open(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_84

    :cond_83
    const/4 v7, 0x0

    :goto_84
    if-nez v7, :cond_87

    move-object v7, v5

    :cond_87
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRadio()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lcom/siva/reautoshare/platform/Bike;

    invoke-direct {v9, v4, v7, v8}, Lcom/siva/reautoshare/platform/Bike;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v9

    goto :goto_99

    :cond_98
    const/4 v11, 0x0

    :goto_99
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getUnits()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v4

    invoke-static {}, Lcom/siva/reautoshare/core/ride/Units;->values()[Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v7

    array-length v8, v7

    const/4 v10, 0x0

    :goto_ad
    if-ge v10, v8, :cond_bf

    aget-object v12, v7, v10

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_bc

    goto :goto_c0

    :cond_bc
    add-int/lit8 v10, v10, 0x1

    goto :goto_ad

    :cond_bf
    const/4 v12, 0x0

    :goto_c0
    if-nez v12, :cond_c3

    move-object v12, v4

    :cond_c3
    sget-object v3, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRecordWithDash()Lv1/d;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_d7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_d5
    move v13, v4

    goto :goto_dc

    :cond_d7
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getRecordWithDash()Z

    move-result v4

    goto :goto_d5

    :goto_dc
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStopAfter()Lv1/d;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_106

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v8, Lcom/siva/reautoshare/core/ride/StopAfter;->INSTANCE:Lcom/siva/reautoshare/core/ride/StopAfter;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/StopAfter;->getCHOICES()Ljava/util/List;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_fd

    goto :goto_fe

    :cond_fd
    const/4 v4, 0x0

    :goto_fe
    if-eqz v4, :cond_106

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_104
    move v14, v4

    goto :goto_10b

    :cond_106
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getStopAfterMinutes()I

    move-result v4

    goto :goto_104

    :goto_10b
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getJoinNotNow()Lv1/d;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_11b

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getJoinNotNow()Ljava/util/Set;

    move-result-object v4

    :cond_11b
    move-object v15, v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCalmMotion()Lv1/d;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_12f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_12c
    move/from16 v16, v4

    goto :goto_134

    :cond_12f
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getCalmMotion()Z

    move-result v4

    goto :goto_12c

    :goto_134
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDashView()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getDashView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v4

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashView;->values()[Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v7

    array-length v8, v7

    const/4 v10, 0x0

    :goto_148
    if-ge v10, v8, :cond_15a

    aget-object v17, v7, v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_157

    goto :goto_15c

    :cond_157
    add-int/lit8 v10, v10, 0x1

    goto :goto_148

    :cond_15a
    const/16 v17, 0x0

    :goto_15c
    if-nez v17, :cond_160

    move-object/from16 v17, v4

    :cond_160
    sget-object v3, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeed()Lv1/d;

    move-result-object v4

    invoke-virtual {v1, v4}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_17a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x2

    const/16 v7, 0xc

    invoke-static {v4, v6, v7}, LL/f;->q(III)I

    move-result v4

    goto :goto_17e

    :cond_17a
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getPicturesPerSecond()I

    move-result v4

    :goto_17e
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getOpening()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getOpening()Lcom/siva/reautoshare/core/dash/Opening;

    move-result-object v6

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Opening;->values()[Lcom/siva/reautoshare/core/dash/Opening;

    move-result-object v7

    array-length v8, v7

    const/4 v10, 0x0

    :goto_192
    if-ge v10, v8, :cond_1a4

    aget-object v19, v7, v10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a1

    goto :goto_1a6

    :cond_1a1
    add-int/lit8 v10, v10, 0x1

    goto :goto_192

    :cond_1a4
    const/16 v19, 0x0

    :goto_1a6
    if-nez v19, :cond_1aa

    move-object/from16 v19, v6

    :cond_1aa
    sget-object v3, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhoneZoom()Lv1/d;

    move-result-object v6

    invoke-virtual {v1, v6}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1c5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v6, v7, v8}, LL/f;->p(FFF)F

    move-result v6

    goto :goto_1c9

    :cond_1c5
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getPhoneZoom()F

    move-result v6

    :goto_1c9
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhoneOffset()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    const/4 v9, 0x0

    if-eqz v8, :cond_1e1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8, v9, v7}, LL/f;->p(FFF)F

    move-result v8

    :goto_1de
    move/from16 v21, v8

    goto :goto_1e6

    :cond_1e1
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getPhoneOffset()F

    move-result v8

    goto :goto_1de

    :goto_1e6
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAroundYou()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_1f9

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1f6
    move/from16 v22, v8

    goto :goto_1fe

    :cond_1f9
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getAroundYou()Z

    move-result v8

    goto :goto_1f6

    :goto_1fe
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSitLow()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_211

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_20e
    move/from16 v23, v8

    goto :goto_216

    :cond_211
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getSitLow()Z

    move-result v8

    goto :goto_20e

    :goto_216
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAroundSize()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_230

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v8, v10, v7}, LL/f;->p(FFF)F

    move-result v7

    :goto_22d
    move/from16 v24, v7

    goto :goto_235

    :cond_230
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getAroundSize()F

    move-result v7

    goto :goto_22d

    :goto_235
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMapZoom()Lv1/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_252

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object v8

    invoke-static {v7, v8}, LL/f;->r(ILa4/g;)I

    move-result v7

    :goto_24f
    move/from16 v25, v7

    goto :goto_257

    :cond_252
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getMapZoom()I

    move-result v7

    goto :goto_24f

    :goto_257
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMapNorthUp()Lv1/d;

    move-result-object v7

    invoke-virtual {v1, v7}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_26a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_267
    move/from16 v26, v7

    goto :goto_26f

    :cond_26a
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getMapNorthUp()Z

    move-result v7

    goto :goto_267

    :goto_26f
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMapPick()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/Settings;->getMapPick()Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v7

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MapPick;->values()[Lcom/siva/reautoshare/core/dash/MapPick;

    move-result-object v8

    array-length v10, v8

    const/4 v9, 0x0

    :goto_283
    if-ge v9, v10, :cond_299

    aget-object v28, v8, v9

    move-object/from16 v29, v2

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_294

    goto :goto_29d

    :cond_294
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v29

    goto :goto_283

    :cond_299
    move-object/from16 v29, v2

    const/16 v28, 0x0

    :goto_29d
    if-nez v28, :cond_2a0

    goto :goto_2a2

    :cond_2a0
    move-object/from16 v7, v28

    :goto_2a2
    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDashTheme()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getDashTheme()Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashTheme;->values()[Lcom/siva/reautoshare/core/dash/DashTheme;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2b8
    if-ge v10, v9, :cond_2ce

    aget-object v28, v8, v10

    move-object/from16 v30, v3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c9

    goto :goto_2d2

    :cond_2c9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v30

    goto :goto_2b8

    :cond_2ce
    move-object/from16 v30, v3

    const/16 v28, 0x0

    :goto_2d2
    if-nez v28, :cond_2d6

    move-object/from16 v28, v30

    :cond_2d6
    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPreviewNight()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2e9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2ed

    :cond_2e9
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getPreviewNight()Z

    move-result v3

    :goto_2ed
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSideways()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_300

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2fd
    move/from16 v30, v8

    goto :goto_305

    :cond_300
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSideways()Z

    move-result v8

    goto :goto_2fd

    :goto_305
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAutoConnect()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_318

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_315
    move/from16 v31, v8

    goto :goto_31d

    :cond_318
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getAutoConnect()Z

    move-result v8

    goto :goto_315

    :goto_31d
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStopShareOnLeave()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_330

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_32d
    move/from16 v32, v8

    goto :goto_335

    :cond_330
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getStopShareOnLeave()Z

    move-result v8

    goto :goto_32d

    :goto_335
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhotoDim()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_350

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v9, 0x3f4ccccd    # 0.8f

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, LL/f;->p(FFF)F

    move-result v8

    :goto_34d
    move/from16 v33, v8

    goto :goto_355

    :cond_350
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getPhotoDim()F

    move-result v8

    goto :goto_34d

    :goto_355
    sget-object v8, Lcom/siva/reautoshare/core/dash/PhotoCrop;->Companion:Lcom/siva/reautoshare/core/dash/PhotoCrop$Companion;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhotoCrop()Lv1/d;

    move-result-object v9

    invoke-virtual {v1, v9}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/siva/reautoshare/core/dash/PhotoCrop$Companion;->from(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/PhotoCrop;

    move-result-object v34

    invoke-direct/range {p0 .. p1}, Lcom/siva/reautoshare/data/SettingsStore;->care(Lv1/f;)Lcom/siva/reautoshare/core/dash/CareChoice;

    move-result-object v35

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getQuietOn()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_37c

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_379
    move/from16 v37, v8

    goto :goto_385

    :cond_37c
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v8

    goto :goto_379

    :goto_385
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRingers()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRingers()Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v8

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Ringers;->values()[Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v9

    array-length v10, v9

    move/from16 v27, v3

    const/4 v3, 0x0

    :goto_39f
    if-ge v3, v10, :cond_3b3

    aget-object v36, v9, v3

    move/from16 v38, v3

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b0

    goto :goto_3b5

    :cond_3b0
    add-int/lit8 v3, v38, 0x1

    goto :goto_39f

    :cond_3b3
    const/16 v36, 0x0

    :goto_3b5
    if-nez v36, :cond_3ba

    move-object/from16 v38, v8

    goto :goto_3bc

    :cond_3ba
    move-object/from16 v38, v36

    :goto_3bc
    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRepeatCallers()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3d1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3ce
    move/from16 v39, v3

    goto :goto_3da

    :cond_3d1
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRepeatCallers()Z

    move-result v3

    goto :goto_3ce

    :goto_3da
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAutoReply()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3ed

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_3ea
    move/from16 v40, v3

    goto :goto_3f6

    :cond_3ed
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getAutoReply()Z

    move-result v3

    goto :goto_3ea

    :goto_3f6
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getReplyOnDecline()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_409

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_406
    move/from16 v41, v3

    goto :goto_412

    :cond_409
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getReplyOnDecline()Z

    move-result v3

    goto :goto_406

    :goto_412
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMessage()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v8, 0xa0

    if-eqz v3, :cond_432

    invoke-static {v8, v3}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_42b

    goto :goto_42c

    :cond_42b
    const/4 v3, 0x0

    :goto_42c
    if-nez v3, :cond_42f

    goto :goto_432

    :cond_42f
    :goto_42f
    move-object/from16 v42, v3

    goto :goto_43b

    :cond_432
    :goto_432
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_42f

    :goto_43b
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAddLocation()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_44e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_44b
    move/from16 v43, v3

    goto :goto_457

    :cond_44e
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getQuiet()Lcom/siva/reautoshare/core/dash/QuietChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getAddLocation()Z

    move-result v3

    goto :goto_44b

    :goto_457
    new-instance v36, Lcom/siva/reautoshare/core/dash/QuietChoice;

    invoke-direct/range {v36 .. v43}, Lcom/siva/reautoshare/core/dash/QuietChoice;-><init>(ZLcom/siva/reautoshare/core/dash/Ringers;ZZZLjava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStartOn()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_46f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_46c
    move/from16 v38, v3

    goto :goto_478

    :cond_46f
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getOn()Z

    move-result v3

    goto :goto_46c

    :goto_478
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStartLength()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getLength()Lcom/siva/reautoshare/core/StartLength;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/core/StartLength;->values()[Lcom/siva/reautoshare/core/StartLength;

    move-result-object v9

    array-length v10, v9

    const/4 v8, 0x0

    :goto_490
    if-ge v8, v10, :cond_4a6

    aget-object v37, v9, v8

    move-object/from16 v39, v3

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a1

    goto :goto_4aa

    :cond_4a1
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v39

    goto :goto_490

    :cond_4a6
    move-object/from16 v39, v3

    const/16 v37, 0x0

    :goto_4aa
    if-nez v37, :cond_4ad

    goto :goto_4af

    :cond_4ad
    move-object/from16 v39, v37

    :goto_4af
    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStartPicture()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getPicture()Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/core/StartPicture;->values()[Lcom/siva/reautoshare/core/StartPicture;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_4c9
    if-ge v10, v9, :cond_4df

    aget-object v37, v8, v10

    move-object/from16 v40, v3

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4da

    goto :goto_4e3

    :cond_4da
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v40

    goto :goto_4c9

    :cond_4df
    move-object/from16 v40, v3

    const/16 v37, 0x0

    :goto_4e3
    if-nez v37, :cond_4e6

    goto :goto_4e8

    :cond_4e6
    move-object/from16 v40, v37

    :goto_4e8
    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGreeting()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getGreeting()Lcom/siva/reautoshare/core/GreetingKind;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/core/GreetingKind;->values()[Lcom/siva/reautoshare/core/GreetingKind;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_502
    if-ge v10, v9, :cond_518

    aget-object v37, v8, v10

    move-object/from16 v41, v3

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_513

    goto :goto_51c

    :cond_513
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v41

    goto :goto_502

    :cond_518
    move-object/from16 v41, v3

    const/16 v37, 0x0

    :goto_51c
    if-nez v37, :cond_51f

    goto :goto_521

    :cond_51f
    move-object/from16 v41, v37

    :goto_521
    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRiderName()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_53b

    sget-object v8, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    invoke-virtual {v8, v3}, Lcom/siva/reautoshare/core/StartWords;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_538

    goto :goto_53b

    :cond_538
    :goto_538
    move-object/from16 v42, v3

    goto :goto_544

    :cond_53b
    :goto_53b
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_538

    :goto_544
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStartWords()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_55c

    sget-object v8, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    invoke-virtual {v8, v3}, Lcom/siva/reautoshare/core/StartWords;->words(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_559

    goto :goto_55c

    :cond_559
    :goto_559
    move-object/from16 v43, v3

    goto :goto_565

    :cond_55c
    :goto_55c
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getWords()Ljava/lang/String;

    move-result-object v3

    goto :goto_559

    :goto_565
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getUnderGreeting()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getUnder()Lcom/siva/reautoshare/core/UnderGreeting;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/core/UnderGreeting;->values()[Lcom/siva/reautoshare/core/UnderGreeting;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_57d
    if-ge v10, v9, :cond_593

    aget-object v37, v8, v10

    move-object/from16 v44, v3

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58e

    goto :goto_597

    :cond_58e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v44

    goto :goto_57d

    :cond_593
    move-object/from16 v44, v3

    const/16 v37, 0x0

    :goto_597
    if-nez v37, :cond_59a

    goto :goto_59c

    :cond_59a
    move-object/from16 v44, v37

    :goto_59c
    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGreetOnDash()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5b1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_5ae
    move/from16 v45, v3

    goto :goto_5ba

    :cond_5b1
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getStart()Lcom/siva/reautoshare/core/StartChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/StartChoice;->getOnDash()Z

    move-result v3

    goto :goto_5ae

    :goto_5ba
    new-instance v37, Lcom/siva/reautoshare/core/StartChoice;

    invoke-direct/range {v37 .. v45}, Lcom/siva/reautoshare/core/StartChoice;-><init>(ZLcom/siva/reautoshare/core/StartLength;Lcom/siva/reautoshare/core/StartPicture;Lcom/siva/reautoshare/core/GreetingKind;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/UnderGreeting;Z)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMileage()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_5e6

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    cmpl-double v10, v38, v8

    if-lez v10, :cond_5dc

    const-wide/high16 v40, 0x4069000000000000L    # 200.0

    cmpg-double v10, v38, v40

    if-gez v10, :cond_5dc

    goto :goto_5dd

    :cond_5dc
    const/4 v3, 0x0

    :goto_5dd
    if-eqz v3, :cond_5e6

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    :goto_5e3
    move-wide/from16 v48, v38

    goto :goto_5ef

    :cond_5e6
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CostChoice;->getMileage()D

    move-result-wide v38

    goto :goto_5e3

    :goto_5ef
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPrice()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_60e

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    cmpl-double v8, v38, v8

    if-lez v8, :cond_604

    goto :goto_605

    :cond_604
    const/4 v3, 0x0

    :goto_605
    if-eqz v3, :cond_60e

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_60b
    move-wide/from16 v50, v8

    goto :goto_617

    :cond_60e
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CostChoice;->getPrice()D

    move-result-wide v8

    goto :goto_60b

    :goto_617
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPriceAt()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_62a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_627
    move-wide/from16 v52, v8

    goto :goto_633

    :cond_62a
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CostChoice;->getPriceAt()J

    move-result-wide v8

    goto :goto_627

    :goto_633
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCostOnDash()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_646

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_643
    move/from16 v54, v3

    goto :goto_64f

    :cond_646
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CostChoice;->getOnDash()Z

    move-result v3

    goto :goto_643

    :goto_64f
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMoneySign()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_66d

    invoke-static {v3}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_66d

    const/4 v8, 0x4

    invoke-static {v8, v3}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_66a
    move-object/from16 v55, v3

    goto :goto_676

    :cond_66d
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CostChoice;->getSign()Ljava/lang/String;

    move-result-object v3

    goto :goto_66a

    :goto_676
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGallon()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CostChoice;->getGallon()Lcom/siva/reautoshare/core/ride/Gallon;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/core/ride/Gallon;->values()[Lcom/siva/reautoshare/core/ride/Gallon;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_68e
    if-ge v10, v9, :cond_6a4

    aget-object v38, v8, v10

    move-object/from16 v39, v3

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69f

    goto :goto_6a8

    :cond_69f
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v39

    goto :goto_68e

    :cond_6a4
    move-object/from16 v39, v3

    const/16 v38, 0x0

    :goto_6a8
    if-nez v38, :cond_6ad

    move-object/from16 v56, v39

    goto :goto_6af

    :cond_6ad
    move-object/from16 v56, v38

    :goto_6af
    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPerGallon()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_6c4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_6c1
    move/from16 v57, v3

    goto :goto_6cd

    :cond_6c4
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCosts()Lcom/siva/reautoshare/core/ride/CostChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CostChoice;->getPerGallon()Z

    move-result v3

    goto :goto_6c1

    :goto_6cd
    new-instance v47, Lcom/siva/reautoshare/core/ride/CostChoice;

    invoke-direct/range {v47 .. v57}, Lcom/siva/reautoshare/core/ride/CostChoice;-><init>(DDJZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Gallon;Z)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRainOn()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_6e3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6eb

    :cond_6e3
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v3

    :goto_6eb
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRainWarn()Lv1/d;

    move-result-object v8

    invoke-virtual {v1, v8}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_6fc

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_704

    :cond_6fc
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getRain()Lcom/siva/reautoshare/core/ride/RainChoice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/RainChoice;->getWarnOnDash()Z

    move-result v8

    :goto_704
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRouteKey()Lv1/d;

    move-result-object v9

    invoke-virtual {v1, v9}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_717

    iget-object v0, v0, Lcom/siva/reautoshare/data/SettingsStore;->vault:Lcom/siva/reautoshare/data/PasswordVault;

    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/data/PasswordVault;->open(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_718

    :cond_717
    const/4 v0, 0x0

    :goto_718
    if-nez v0, :cond_71b

    move-object v0, v5

    :cond_71b
    new-instance v9, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-direct {v9, v3, v8, v0}, Lcom/siva/reautoshare/core/ride/RainChoice;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeakTurns()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_733

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_730
    move/from16 v40, v0

    goto :goto_738

    :cond_733
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeakTurns()Z

    move-result v0

    goto :goto_730

    :goto_738
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRiderMark()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getRiderMark()Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/RiderMark;->values()[Lcom/siva/reautoshare/core/dash/RiderMark;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_74c
    if-ge v10, v8, :cond_762

    aget-object v38, v3, v10

    move-object/from16 p0, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75d

    goto :goto_766

    :cond_75d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p0

    goto :goto_74c

    :cond_762
    move-object/from16 p0, v2

    const/16 v38, 0x0

    :goto_766
    if-nez v38, :cond_76b

    move-object/from16 v41, p0

    goto :goto_76d

    :cond_76b
    move-object/from16 v41, v38

    :goto_76d
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getBikeLights()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_782

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_77f
    move/from16 v42, v2

    goto :goto_787

    :cond_782
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getBikeLights()Z

    move-result v2

    goto :goto_77f

    :goto_787
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWeatherMap()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_79a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_797
    move/from16 v43, v2

    goto :goto_79f

    :cond_79a
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getWeatherMap()Z

    move-result v2

    goto :goto_797

    :goto_79f
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWeatherWords()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7b2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7af
    move/from16 v44, v2

    goto :goto_7b7

    :cond_7b2
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getWeatherWords()Z

    move-result v2

    goto :goto_7af

    :goto_7b7
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getThunderGlow()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7ca

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7c7
    move/from16 v45, v2

    goto :goto_7cf

    :cond_7ca
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getThunderGlow()Z

    move-result v2

    goto :goto_7c7

    :goto_7cf
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGroupName()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7df

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getGroupName()Ljava/lang/String;

    move-result-object v2

    :cond_7df
    move-object/from16 v56, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGroupSpeak()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7f4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7f1
    move/from16 v57, v2

    goto :goto_7f9

    :cond_7f4
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getGroupSpeak()Z

    move-result v2

    goto :goto_7f1

    :goto_7f9
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMusicRing()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getMusicRing()Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicRing;->values()[Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_80d
    if-ge v10, v8, :cond_823

    aget-object v38, v3, v10

    move-object/from16 p0, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81e

    goto :goto_827

    :cond_81e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p0

    goto :goto_80d

    :cond_823
    move-object/from16 p0, v2

    const/16 v38, 0x0

    :goto_827
    if-nez v38, :cond_82c

    move-object/from16 v2, p0

    goto :goto_82e

    :cond_82c
    move-object/from16 v2, v38

    :goto_82e
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedLook()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedLook;->values()[Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v8

    array-length v10, v8

    move-object/from16 p0, v2

    const/4 v2, 0x0

    :goto_84a
    if-ge v2, v10, :cond_85e

    aget-object v38, v8, v2

    move/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85b

    goto :goto_860

    :cond_85b
    add-int/lit8 v2, v39, 0x1

    goto :goto_84a

    :cond_85e
    const/16 v38, 0x0

    :goto_860
    if-nez v38, :cond_865

    move-object/from16 v59, v3

    goto :goto_867

    :cond_865
    move-object/from16 v59, v38

    :goto_867
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedColour()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedColour;->values()[Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_881
    if-ge v10, v8, :cond_897

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_892

    goto :goto_89b

    :cond_892
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_881

    :cond_897
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_89b
    if-nez v38, :cond_8a0

    move-object/from16 v60, v39

    goto :goto_8a2

    :cond_8a0
    move-object/from16 v60, v38

    :goto_8a2
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedOwnGround()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8b7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_8b4
    move/from16 v61, v2

    goto :goto_8c0

    :cond_8b7
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getOwnGround()Z

    move-result v2

    goto :goto_8b4

    :goto_8c0
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedAlert()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8d3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_8d0
    move/from16 v62, v2

    goto :goto_8dc

    :cond_8d3
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlert()Z

    move-result v2

    goto :goto_8d0

    :goto_8dc
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedAlertKmh()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8ed

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_8f5

    :cond_8ed
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlertKmh()I

    move-result v2

    :goto_8f5
    const/16 v3, 0x1e

    const/16 v8, 0xa0

    invoke-static {v2, v3, v8}, LL/f;->q(III)I

    move-result v63

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedTop()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getTop()Lcom/siva/reautoshare/core/dash/SpeedTop;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedTop;->values()[Lcom/siva/reautoshare/core/dash/SpeedTop;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_915
    if-ge v10, v8, :cond_92b

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_926

    goto :goto_92f

    :cond_926
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_915

    :cond_92b
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_92f
    if-nez v38, :cond_934

    move-object/from16 v64, v39

    goto :goto_936

    :cond_934
    move-object/from16 v64, v38

    :goto_936
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedHeading()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_94b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_948
    move/from16 v65, v2

    goto :goto_954

    :cond_94b
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getHeading()Z

    move-result v2

    goto :goto_948

    :goto_954
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedSky()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getSky()Lcom/siva/reautoshare/core/dash/SpeedSky;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedSky;->values()[Lcom/siva/reautoshare/core/dash/SpeedSky;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_96c
    if-ge v10, v8, :cond_982

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_97d

    goto :goto_986

    :cond_97d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_96c

    :cond_982
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_986
    if-nez v38, :cond_98b

    move-object/from16 v66, v39

    goto :goto_98d

    :cond_98b
    move-object/from16 v66, v38

    :goto_98d
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedDarkAtNight()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9a2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_99f
    move/from16 v67, v2

    goto :goto_9ab

    :cond_9a2
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getSpeedDesign()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getDarkAtNight()Z

    move-result v2

    goto :goto_99f

    :goto_9ab
    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedDesign;->Companion:Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedSets()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->setsFrom(Ljava/lang/String;)Ljava/util/List;

    move-result-object v68

    new-instance v58, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-direct/range {v58 .. v68}, Lcom/siva/reautoshare/core/dash/SpeedDesign;-><init>(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMusicLine()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getMusicLine()Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicLine;->values()[Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_9d4
    if-ge v10, v8, :cond_9ea

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9e5

    goto :goto_9ee

    :cond_9e5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_9d4

    :cond_9ea
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_9ee
    if-nez v38, :cond_9f3

    move-object/from16 v48, v39

    goto :goto_9f5

    :cond_9f3
    move-object/from16 v48, v38

    :goto_9f5
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getFollowBeat()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_a0a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_a07
    move/from16 v49, v2

    goto :goto_a0f

    :cond_a0a
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getFollowBeat()Z

    move-result v2

    goto :goto_a07

    :goto_a0f
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotOn()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_a22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_a1f
    move/from16 v60, v2

    goto :goto_a2b

    :cond_a22
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v2

    goto :goto_a1f

    :goto_a2b
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotLook()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotLook;->values()[Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_a43
    if-ge v10, v8, :cond_a59

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a54

    goto :goto_a5d

    :cond_a54
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_a43

    :cond_a59
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_a5d
    if-nez v38, :cond_a62

    move-object/from16 v61, v39

    goto :goto_a64

    :cond_a62
    move-object/from16 v61, v38

    :goto_a64
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotPlace()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotPlace;->values()[Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_a7e
    if-ge v10, v8, :cond_a94

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8f

    goto :goto_a98

    :cond_a8f
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_a7e

    :cond_a94
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_a98
    if-nez v38, :cond_a9d

    move-object/from16 v62, v39

    goto :goto_a9f

    :cond_a9d
    move-object/from16 v62, v38

    :goto_a9f
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotHours24()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_ab4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_ab1
    move/from16 v63, v2

    goto :goto_abd

    :cond_ab4
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result v2

    goto :goto_ab1

    :goto_abd
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotDate()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDate()Lcom/siva/reautoshare/core/dash/SpotDate;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotDate;->values()[Lcom/siva/reautoshare/core/dash/SpotDate;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_ad5
    if-ge v10, v8, :cond_aeb

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ae6

    goto :goto_aef

    :cond_ae6
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_ad5

    :cond_aeb
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_aef
    if-nez v38, :cond_af4

    move-object/from16 v64, v39

    goto :goto_af6

    :cond_af4
    move-object/from16 v64, v38

    :goto_af6
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotDateOnly()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b0b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_b08
    move/from16 v65, v2

    goto :goto_b14

    :cond_b0b
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v2

    goto :goto_b08

    :goto_b14
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotSeconds()Lv1/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_b27

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_b24
    move/from16 v66, v2

    goto :goto_b30

    :cond_b27
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getSeconds()Z

    move-result v2

    goto :goto_b24

    :goto_b30
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotHoursColour()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getHours()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->values()[Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_b4c
    if-ge v10, v8, :cond_b62

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b5d

    goto :goto_b66

    :cond_b5d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_b4c

    :cond_b62
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_b66
    if-nez v38, :cond_b6b

    move-object/from16 v68, v39

    goto :goto_b6d

    :cond_b6b
    move-object/from16 v68, v38

    :goto_b6d
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotMinutesColour()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getMinutes()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->values()[Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_b8b
    if-ge v10, v8, :cond_ba1

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b9c

    goto :goto_ba5

    :cond_b9c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_b8b

    :cond_ba1
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_ba5
    if-nez v38, :cond_baa

    move-object/from16 v69, v39

    goto :goto_bac

    :cond_baa
    move-object/from16 v69, v38

    :goto_bac
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotSecondsColour()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getSeconds()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->values()[Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_bca
    if-ge v10, v8, :cond_be0

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bdb

    goto :goto_be4

    :cond_bdb
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_bca

    :cond_be0
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_be4
    if-nez v38, :cond_be9

    move-object/from16 v70, v39

    goto :goto_beb

    :cond_be9
    move-object/from16 v70, v38

    :goto_beb
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotApColour()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getAp()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->values()[Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_c09
    if-ge v10, v8, :cond_c1f

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c1a

    goto :goto_c23

    :cond_c1a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_c09

    :cond_c1f
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_c23
    if-nez v38, :cond_c28

    move-object/from16 v71, v39

    goto :goto_c2a

    :cond_c28
    move-object/from16 v71, v38

    :goto_c2a
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotDateColour()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getDate()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->values()[Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_c48
    if-ge v10, v8, :cond_c5e

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c59

    goto :goto_c62

    :cond_c59
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_c48

    :cond_c5e
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_c62
    if-nez v38, :cond_c67

    move-object/from16 v72, v39

    goto :goto_c69

    :cond_c67
    move-object/from16 v72, v38

    :goto_c69
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotBatteryColour()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getClockSpot()Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getBattery()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColour;->values()[Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_c87
    if-ge v10, v8, :cond_c9d

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c98

    goto :goto_ca1

    :cond_c98
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_c87

    :cond_c9d
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_ca1
    if-nez v38, :cond_ca6

    move-object/from16 v73, v39

    goto :goto_ca8

    :cond_ca6
    move-object/from16 v73, v38

    :goto_ca8
    new-instance v67, Lcom/siva/reautoshare/core/dash/SpotColours;

    invoke-direct/range {v67 .. v73}, Lcom/siva/reautoshare/core/dash/SpotColours;-><init>(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;)V

    new-instance v50, Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-object/from16 v59, v50

    invoke-direct/range {v59 .. v67}, Lcom/siva/reautoshare/core/dash/ClockSpot;-><init>(ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareKind()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareKind;->values()[Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_cce
    if-ge v10, v8, :cond_ce4

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cdf

    goto :goto_ce8

    :cond_cdf
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_cce

    :cond_ce4
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_ce8
    if-nez v38, :cond_ced

    move-object/from16 v60, v39

    goto :goto_cef

    :cond_ced
    move-object/from16 v60, v38

    :goto_cef
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSharePictureShape()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getPictureShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareShape;->values()[Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_d09
    if-ge v10, v8, :cond_d1f

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d1a

    goto :goto_d23

    :cond_d1a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_d09

    :cond_d1f
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_d23
    if-nez v38, :cond_d28

    move-object/from16 v61, v39

    goto :goto_d2a

    :cond_d28
    move-object/from16 v61, v38

    :goto_d2a
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareVideoShape()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getVideoShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareShape;->values()[Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_d44
    if-ge v10, v8, :cond_d5a

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d55

    goto :goto_d5e

    :cond_d55
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_d44

    :cond_d5a
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_d5e
    if-nez v38, :cond_d63

    move-object/from16 v2, v39

    goto :goto_d65

    :cond_d63
    move-object/from16 v2, v38

    :goto_d65
    sget-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->Companion:Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->getVIDEO_SHAPES()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d72

    goto :goto_d73

    :cond_d72
    const/4 v2, 0x0

    :goto_d73
    if-nez v2, :cond_d7d

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getVideoShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v2

    :cond_d7d
    move-object/from16 v62, v2

    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareVideoSeconds()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_daa

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->getVIDEO_SECONDS()Ljava/util/List;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_da0

    goto :goto_da1

    :cond_da0
    const/4 v3, 0x0

    :goto_da1
    if-eqz v3, :cond_daa

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_da7
    move/from16 v63, v3

    goto :goto_db3

    :cond_daa
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareChoice;->getVideoSeconds()I

    move-result v3

    goto :goto_da7

    :goto_db3
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareGifSeconds()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_ddc

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->getGIF_SECONDS()Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd2

    goto :goto_dd3

    :cond_dd2
    const/4 v3, 0x0

    :goto_dd3
    if-eqz v3, :cond_ddc

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_dd9
    move/from16 v64, v0

    goto :goto_de5

    :cond_ddc
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getGifSeconds()I

    move-result v0

    goto :goto_dd9

    :goto_de5
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareHideEnds()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_df8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_df5
    move/from16 v65, v0

    goto :goto_e01

    :cond_df8
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getHideEnds()Z

    move-result v0

    goto :goto_df5

    :goto_e01
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareShowStops()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_e11
    move/from16 v66, v0

    goto :goto_e1d

    :cond_e14
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShowStops()Z

    move-result v0

    goto :goto_e11

    :goto_e1d
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareBackground()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareBackground;->values()[Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_e35
    if-ge v10, v8, :cond_e4b

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e46

    goto :goto_e4f

    :cond_e46
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_e35

    :cond_e4b
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_e4f
    if-nez v38, :cond_e54

    move-object/from16 v67, v39

    goto :goto_e56

    :cond_e54
    move-object/from16 v67, v38

    :goto_e56
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareNames()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getShare()Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getNames()Lcom/siva/reautoshare/core/share/ShareNames;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareNames;->values()[Lcom/siva/reautoshare/core/share/ShareNames;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_e70
    if-ge v10, v8, :cond_e86

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e81

    goto :goto_e8a

    :cond_e81
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_e70

    :cond_e86
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_e8a
    if-nez v38, :cond_e8f

    move-object/from16 v68, v39

    goto :goto_e91

    :cond_e8f
    move-object/from16 v68, v38

    :goto_e91
    new-instance v51, Lcom/siva/reautoshare/core/share/ShareChoice;

    move-object/from16 v59, v51

    invoke-direct/range {v59 .. v68}, Lcom/siva/reautoshare/core/share/ShareChoice;-><init>(Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;)V

    sget-object v0, Lcom/siva/reautoshare/core/share/PlaceRenames;->INSTANCE:Lcom/siva/reautoshare/core/share/PlaceRenames;

    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPlaceRenames()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/core/share/PlaceRenames;->read(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v52

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashMode()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashMode;->values()[Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_ec2
    if-ge v10, v8, :cond_ed8

    aget-object v38, v3, v10

    move-object/from16 v39, v2

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ed3

    goto :goto_edc

    :cond_ed3
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v39

    goto :goto_ec2

    :cond_ed8
    move-object/from16 v39, v2

    const/16 v38, 0x0

    :goto_edc
    if-nez v38, :cond_ee1

    move-object/from16 v60, v39

    goto :goto_ee3

    :cond_ee1
    move-object/from16 v60, v38

    :goto_ee3
    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhoneMount()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/core/ride/PhoneMount;->values()[Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v3

    array-length v8, v3

    const/4 v10, 0x0

    :goto_efd
    if-ge v10, v8, :cond_f13

    aget-object v20, v3, v10

    move-object/from16 v38, v2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f0e

    goto :goto_f17

    :cond_f0e
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v38

    goto :goto_efd

    :cond_f13
    move-object/from16 v38, v2

    const/16 v20, 0x0

    :goto_f17
    if-nez v20, :cond_f1c

    move-object/from16 v61, v38

    goto :goto_f1e

    :cond_f1c
    move-object/from16 v61, v20

    :goto_f1e
    sget-object v0, Lcom/siva/reautoshare/core/ride/ContactText;->INSTANCE:Lcom/siva/reautoshare/core/ride/ContactText;

    sget-object v2, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashContacts()Lv1/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/core/ride/ContactText;->read(Ljava/lang/String;)Ljava/util/List;

    move-result-object v62

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashCallFirst()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_f40
    move/from16 v63, v0

    goto :goto_f4c

    :cond_f43
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCallFirst()Z

    move-result v0

    goto :goto_f40

    :goto_f4c
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashCountdown()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f77

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashAlarm;->Companion:Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;->getCOUNTDOWNS()Ljava/util/List;

    move-result-object v3

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f6d

    goto :goto_f6e

    :cond_f6d
    const/4 v0, 0x0

    :goto_f6e
    if-eqz v0, :cond_f77

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    :goto_f74
    move-wide/from16 v64, v38

    goto :goto_f80

    :cond_f77
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCountdown()J

    move-result-wide v38

    goto :goto_f74

    :goto_f80
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDryRunNumber()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f8f

    move-object/from16 v66, v5

    goto :goto_f91

    :cond_f8f
    move-object/from16 v66, v0

    :goto_f91
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDryRunAt()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_fa4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    :goto_fa1
    move-wide/from16 v67, v38

    goto :goto_fad

    :cond_fa4
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getCrash()Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getDryRunAt()J

    move-result-wide v38

    goto :goto_fa1

    :goto_fad
    new-instance v53, Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-object/from16 v59, v53

    invoke-direct/range {v59 .. v68}, Lcom/siva/reautoshare/core/ride/CrashChoice;-><init>(Lcom/siva/reautoshare/core/ride/CrashMode;Lcom/siva/reautoshare/core/ride/PhoneMount;Ljava/util/List;ZJLjava/lang/String;J)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWhatsNewSeen()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_fc7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_fc4
    move/from16 v54, v0

    goto :goto_fcc

    :cond_fc7
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getWhatsNewSeen()I

    move-result v0

    goto :goto_fc4

    :goto_fcc
    invoke-virtual {v2}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getFirstOpenSeen()Lv1/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/f;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_fdf

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_fdc
    move/from16 v55, v0

    goto :goto_fe4

    :cond_fdf
    invoke-virtual/range {v29 .. v29}, Lcom/siva/reautoshare/data/Settings;->getFirstOpenSeen()Z

    move-result v0

    goto :goto_fdc

    :goto_fe4
    new-instance v10, Lcom/siva/reautoshare/data/Settings;

    move-object/from16 v46, p0

    move/from16 v18, v4

    move/from16 v20, v6

    move-object/from16 v39, v9

    move/from16 v29, v27

    move-object/from16 v38, v47

    move-object/from16 v47, v58

    move-object/from16 v27, v7

    invoke-direct/range {v10 .. v57}, Lcom/siva/reautoshare/data/Settings;-><init>(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/core/ride/Units;ZILjava/util/Set;ZLcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Opening;FFZZFIZLcom/siva/reautoshare/core/dash/MapPick;Lcom/siva/reautoshare/core/dash/DashTheme;ZZZZFLcom/siva/reautoshare/core/dash/PhotoCrop;Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/core/dash/QuietChoice;Lcom/siva/reautoshare/core/StartChoice;Lcom/siva/reautoshare/core/ride/CostChoice;Lcom/siva/reautoshare/core/ride/RainChoice;ZLcom/siva/reautoshare/core/dash/RiderMark;ZZZZLcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/share/ShareChoice;Ljava/util/Map;Lcom/siva/reautoshare/core/ride/CrashChoice;IZLjava/lang/String;Z)V

    return-object v10
.end method

.method private static final renamePlace$lambda$91(Ljava/lang/String;Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 6

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPlaceRenames()Lv1/d;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/share/PlaceRenames;->INSTANCE:Lcom/siva/reautoshare/core/share/PlaceRenames;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPlaceRenames()Lv1/d;

    move-result-object v0

    invoke-virtual {p2, v0}, Lv1/b;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/core/share/PlaceRenames;->read(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, p0, p1}, Lcom/siva/reautoshare/core/share/PlaceRenames;->with(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/siva/reautoshare/core/share/PlaceRenames;->write(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/core/ride/Units;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setUnits$lambda$19(Lcom/siva/reautoshare/core/ride/Units;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setReplyOnDecline$lambda$49(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final setAddLocation$lambda$51(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAddLocation()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setAroundSize$lambda$31(FLv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAroundSize()Lv1/d;

    move-result-object v0

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, LL/f;->p(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setAroundYou$lambda$29(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAroundYou()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setAutoConnect$lambda$39(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAutoConnect()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setAutoReply$lambda$48(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getAutoReply()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setBatteryOnDash$lambda$41(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getBatteryOnDash()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setBike$lambda$18(Lcom/siva/reautoshare/platform/Bike;Lcom/siva/reautoshare/data/SettingsStore;Lv1/b;)LE3/m;
    .registers 7

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWifiName()Lv1/d;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPassword()Lv1/d;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRadio()Lv1/d;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Lv1/d;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1/d;

    invoke-virtual {p2, v1}, Lv1/b;->d(Lv1/d;)V

    goto :goto_1f

    :cond_2f
    sget-object v0, LE3/m;->a:LE3/m;

    if-nez p0, :cond_34

    goto :goto_6b

    :cond_34
    sget-object v1, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWifiName()Lv1/d;

    move-result-object v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Bike;->getPassword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5e

    iget-object p1, p1, Lcom/siva/reautoshare/data/SettingsStore;->vault:Lcom/siva/reautoshare/data/PasswordVault;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Bike;->getPassword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/siva/reautoshare/data/PasswordVault;->seal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5e

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPassword()Lv1/d;

    move-result-object v2

    invoke-virtual {p2, v2, p1}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    :cond_5e
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Bike;->getRadio()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6b

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRadio()Lv1/d;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    :cond_6b
    :goto_6b
    return-object v0
.end method

.method private static final setBikeLights$lambda$79(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getBikeLights()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setCalmMotion$lambda$24(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCalmMotion()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setClockSpot$lambda$89(Lcom/siva/reautoshare/core/dash/ClockSpot;Lv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotOn()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getOn()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotLook()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getLook()Lcom/siva/reautoshare/core/dash/SpotLook;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotPlace()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getPlace()Lcom/siva/reautoshare/core/dash/SpotPlace;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotHours24()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotDate()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDate()Lcom/siva/reautoshare/core/dash/SpotDate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotDateOnly()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotSeconds()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getSeconds()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotHoursColour()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getHours()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotMinutesColour()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getMinutes()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotSecondsColour()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getSeconds()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotApColour()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getAp()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotDateColour()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/SpotColours;->getDate()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpotBatteryColour()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getColours()Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotColours;->getBattery()Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setCostOnDash$lambda$62(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCostOnDash()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setCrashCallFirst$lambda$71(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashCallFirst()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setCrashContacts$lambda$70(Ljava/util/List;Lv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/ContactText;->INSTANCE:Lcom/siva/reautoshare/core/ride/ContactText;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/ContactText;->write(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/ContactText;->read(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashContacts()Lv1/d;

    move-result-object v2

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/ContactText;->write(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3b

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashMode()Lv1/d;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv1/b;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "LIVE"

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3b

    invoke-virtual {v1}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashMode()Lv1/d;

    move-result-object p0

    const-string v0, "WATCH"

    invoke-virtual {p1, p0, v0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    :cond_3b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setCrashCountdown$lambda$72(JLv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->Companion:Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;->getCOUNTDOWNS()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashCountdown()Lv1/d;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    :cond_22
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setCrashMode$lambda$68(Lcom/siva/reautoshare/core/ride/CrashMode;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getCrashMode()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setDashTheme$lambda$36(Lcom/siva/reautoshare/core/dash/DashTheme;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDashTheme()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setDashView$lambda$25(Lcom/siva/reautoshare/core/dash/DashView;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDashView()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setDryRunDone$lambda$74(JLv1/b;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDryRunAt()Lv1/d;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setDryRunNumber$lambda$73(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x18

    invoke-static {v0, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDryRunNumber()Lv1/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv1/b;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDryRunAt()Lv1/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv1/b;->d(Lv1/d;)V

    :cond_2a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDryRunNumber()Lv1/d;

    move-result-object p0

    invoke-virtual {p1, p0}, Lv1/b;->d(Lv1/d;)V

    goto :goto_3f

    :cond_38
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDryRunNumber()Lv1/d;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    :goto_3f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setFirstOpenSeen$lambda$76(Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getFirstOpenSeen()Lv1/d;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setFollowBeat$lambda$87(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getFollowBeat()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setGallon$lambda$64(Lcom/siva/reautoshare/core/ride/Gallon;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGallon()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setGreetOnDash$lambda$59(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGreetOnDash()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setGreeting$lambda$55(Lcom/siva/reautoshare/core/GreetingKind;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGreeting()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setGroupName$lambda$82(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGroupName()Lv1/d;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setGroupSpeak$lambda$83(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getGroupSpeak()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setMapNorthUp$lambda$34(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMapNorthUp()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setMapPick$lambda$35(Lcom/siva/reautoshare/core/dash/MapPick;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMapPick()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setMapZoom$lambda$32(ILv1/b;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMapZoom()Lv1/d;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object v1

    invoke-static {p0, v1}, LL/f;->r(ILa4/g;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setMessage$lambda$50(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMessage()Lv1/d;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setMileage$lambda$60(DLv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_1f

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1f

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMileage()Lv1/d;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    goto :goto_28

    :cond_1f
    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMileage()Lv1/d;

    move-result-object p0

    invoke-virtual {p2, p0}, Lv1/b;->d(Lv1/d;)V

    :goto_28
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setMoneySign$lambda$63(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMoneySign()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    invoke-static {v1, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setMusicLine$lambda$86(Lcom/siva/reautoshare/core/dash/MusicLine;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMusicLine()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setMusicRing$lambda$85(Lcom/siva/reautoshare/core/dash/MusicRing;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMusicRing()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setOpening$lambda$27(Lcom/siva/reautoshare/core/dash/Opening;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getOpening()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setPerGallon$lambda$65(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPerGallon()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setPhoneCrop$lambda$28(FFLv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhoneZoom()Lv1/d;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhoneOffset()Lv1/d;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setPhoneMount$lambda$69(Lcom/siva/reautoshare/core/ride/PhoneMount;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhoneMount()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setPhoto$lambda$94(Lcom/siva/reautoshare/core/dash/PhotoCrop;FLv1/b;)LE3/m;
    .registers 6

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhotoCrop()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/PhotoCrop;->saved()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPhotoDim()Lv1/d;

    move-result-object p0

    const/4 v1, 0x0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {p1, v1, v2}, LL/f;->p(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getDashTheme()Lv1/d;

    move-result-object p0

    const-string p1, "PHOTO"

    invoke-virtual {p2, p0, p1}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setPicturesPerSecond$lambda$26(ILv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeed()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setPreviewNight$lambda$37(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPreviewNight()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setPrice$lambda$61(DJLv1/b;)LE3/m;
    .registers 7

    const-string v0, "it"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_24

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPrice()Lv1/d;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p4, v1, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPriceAt()Lv1/d;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    goto :goto_34

    :cond_24
    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPrice()Lv1/d;

    move-result-object p1

    invoke-virtual {p4, p1}, Lv1/b;->d(Lv1/d;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getPriceAt()Lv1/d;

    move-result-object p0

    invoke-virtual {p4, p0}, Lv1/b;->d(Lv1/d;)V

    :goto_34
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setQuietOn$lambda$45(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getQuietOn()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setRainOn$lambda$66(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRainOn()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setRainWarn$lambda$67(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRainWarn()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setRecordWithDash$lambda$20(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRecordWithDash()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setRepeatCallers$lambda$47(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRepeatCallers()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setReplyOnDecline$lambda$49(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getReplyOnDecline()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setRiderMark$lambda$78(Lcom/siva/reautoshare/core/dash/RiderMark;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRiderMark()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setRiderName$lambda$56(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRiderName()Lv1/d;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    invoke-virtual {v1, p0}, Lcom/siva/reautoshare/core/StartWords;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setRingers$lambda$46(Lcom/siva/reautoshare/core/dash/Ringers;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRingers()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setRouteKey$lambda$93(Ljava/lang/String;Lcom/siva/reautoshare/data/SettingsStore;Lv1/b;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRouteKey()Lv1/d;

    move-result-object p0

    invoke-virtual {p2, p0}, Lv1/b;->d(Lv1/d;)V

    goto :goto_2e

    :cond_1d
    iget-object p1, p1, Lcom/siva/reautoshare/data/SettingsStore;->vault:Lcom/siva/reautoshare/data/PasswordVault;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/data/PasswordVault;->seal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2e

    sget-object p1, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getRouteKey()Lv1/d;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    :cond_2e
    :goto_2e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setShare$lambda$90(Lcom/siva/reautoshare/core/share/ShareChoice;Lv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareKind()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSharePictureShape()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getPictureShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareVideoShape()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getVideoShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareVideoSeconds()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getVideoSeconds()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareGifSeconds()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getGifSeconds()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareHideEnds()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getHideEnds()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareShowStops()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShowStops()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareBackground()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getShareNames()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareChoice;->getNames()Lcom/siva/reautoshare/core/share/ShareNames;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setSideways$lambda$38(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSideways()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setSitLow$lambda$30(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSitLow()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setSpeakTurns$lambda$77(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeakTurns()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setSpeedDesign$lambda$88(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedLook()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getLook()Lcom/siva/reautoshare/core/dash/SpeedLook;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedColour()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getColour()Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedOwnGround()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getOwnGround()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedAlert()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlert()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedAlertKmh()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getAlertKmh()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedTop()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getTop()Lcom/siva/reautoshare/core/dash/SpeedTop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedHeading()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getHeading()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedSky()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getSky()Lcom/siva/reautoshare/core/dash/SpeedSky;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedDarkAtNight()Lv1/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getDarkAtNight()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getSpeedSets()Lv1/d;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedDesign;->Companion:Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign;->getSets()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/siva/reautoshare/core/dash/SpeedDesign$Companion;->setsText(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setStartLength$lambda$53(Lcom/siva/reautoshare/core/StartLength;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStartLength()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setStartOn$lambda$52(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStartOn()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setStartPicture$lambda$54(Lcom/siva/reautoshare/core/StartPicture;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStartPicture()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setStartWords$lambda$57(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStartWords()Lv1/d;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    invoke-virtual {v1, p0}, Lcom/siva/reautoshare/core/StartWords;->words(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setStopAfter$lambda$22(ILv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStopAfter()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/StopAfter;->INSTANCE:Lcom/siva/reautoshare/core/ride/StopAfter;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/StopAfter;->getCHOICES()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    if-eqz p0, :cond_2c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2e

    :cond_2c
    const/16 p0, 0xa

    :goto_2e
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setStopAt$lambda$43(ILv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWarnAt()Lv1/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv1/b;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1a

    :cond_18
    const/16 v1, 0x14

    :goto_1a
    sget-object v2, Lcom/siva/reautoshare/core/dash/CareChoice;->Companion:Lcom/siva/reautoshare/core/dash/CareChoice$Companion;

    invoke-virtual {v2, p0, v1}, Lcom/siva/reautoshare/core/dash/CareChoice$Companion;->stopFits(II)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStopAt()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    :cond_2d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setStopShareOnLeave$lambda$40(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStopShareOnLeave()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setThunderGlow$lambda$84(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getThunderGlow()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setUnderGreeting$lambda$58(Lcom/siva/reautoshare/core/UnderGreeting;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getUnderGreeting()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setUnits$lambda$19(Lcom/siva/reautoshare/core/ride/Units;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getUnits()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setWarnAt$lambda$42(ILv1/b;)LE3/m;
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getStopAt()Lv1/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv1/b;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_19

    :cond_18
    const/4 v1, 0x5

    :goto_19
    sget-object v2, Lcom/siva/reautoshare/core/dash/CareChoice;->Companion:Lcom/siva/reautoshare/core/dash/CareChoice$Companion;

    invoke-virtual {v2, p0, v1}, Lcom/siva/reautoshare/core/dash/CareChoice$Companion;->warnFits(II)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWarnAt()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    :cond_2c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setWeatherMap$lambda$80(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWeatherMap()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setWeatherWords$lambda$81(ZLv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWeatherWords()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setWhatsNewSeen$lambda$75(ILv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWhatsNewSeen()Lv1/d;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final setWhenHot$lambda$44(Lcom/siva/reautoshare/core/dash/WhenHot;Lv1/b;)LE3/m;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getWhenHot()Lv1/d;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final stepMapZoom$lambda$33(ILv1/b;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMapZoom()Lv1/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv1/b;->b(Lv1/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1a

    :cond_18
    const/16 v1, 0xf

    :goto_1a
    invoke-virtual {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;->getMapZoom()Lv1/d;

    move-result-object v0

    add-int/2addr v1, p0

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object p0

    invoke-static {v1, p0}, LL/f;->r(ILa4/g;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lv1/b;->e(Lv1/d;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic t(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setRepeatCallers$lambda$47(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setAddLocation$lambda$51(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(JLv1/b;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore;->setCrashCountdown$lambda$72(JLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u0(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setAutoConnect$lambda$39(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setRainOn$lambda$66(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setMessage$lambda$50(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(ILv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setWhatsNewSeen$lambda$75(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(ILv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setWarnAt$lambda$42(ILv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(ZLv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setQuietOn$lambda$45(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ljava/lang/String;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setGroupName$lambda$82(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/core/dash/MusicLine;Lv1/b;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->setMusicLine$lambda$86(Lcom/siva/reautoshare/core/dash/MusicLine;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getSettings()Li4/h;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/h;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/SettingsStore;->settings:Li4/h;

    return-object p0
.end method

.method public final joinNotNow(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/k;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final renamePlace(Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/j0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, LA3/j0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setAddLocation(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lt3/k;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setAroundSize(FLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/H;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LA3/H;-><init>(FI)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setAroundYou(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setAutoConnect(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setAutoReply(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lt3/k;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setBatteryOnDash(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setBike(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/n;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p0}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setBikeLights(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setCalmMotion(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setClockSpot(Lcom/siva/reautoshare/core/dash/ClockSpot;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/ClockSpot;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setCostOnDash(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lt3/k;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setCrashCallFirst(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lt3/k;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setCrashContacts(Ljava/util/List;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ln3/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ln3/b;-><init>(Ljava/util/List;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setCrashCountdown(JLJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/e2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2}, LA3/e2;-><init>(IJ)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setCrashMode(Lcom/siva/reautoshare/core/ride/CrashMode;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/CrashMode;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/o;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setDashTheme(Lcom/siva/reautoshare/core/dash/DashTheme;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTheme;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setDashView(Lcom/siva/reautoshare/core/dash/DashView;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setDryRunDone(JLJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/e2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, LA3/e2;-><init>(IJ)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setDryRunNumber(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/k;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setFirstOpenSeen(LJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lr3/t;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lr3/t;-><init>(I)V

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setFollowBeat(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setGallon(Lcom/siva/reautoshare/core/ride/Gallon;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Gallon;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setGreetOnDash(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setGreeting(Lcom/siva/reautoshare/core/GreetingKind;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/GreetingKind;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/o;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setGroupName(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/k;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setGroupSpeak(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setMapNorthUp(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setMapPick(Lcom/siva/reautoshare/core/dash/MapPick;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/MapPick;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setMapZoom(ILJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/Z0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LA3/Z0;-><init>(II)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setMessage(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/k;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setMileage(DLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/i;

    invoke-direct {v0, p1, p2}, Lt3/i;-><init>(D)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setMoneySign(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/k;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setMusicLine(Lcom/siva/reautoshare/core/dash/MusicLine;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/MusicLine;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setMusicRing(Lcom/siva/reautoshare/core/dash/MusicRing;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/MusicRing;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/o;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setOpening(Lcom/siva/reautoshare/core/dash/Opening;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/Opening;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setPerGallon(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setPhoneCrop(FFLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/h;

    invoke-direct {v0, p1, p2}, Lt3/h;-><init>(FF)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setPhoneMount(Lcom/siva/reautoshare/core/ride/PhoneMount;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/PhoneMount;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/o;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setPhoto(Lcom/siva/reautoshare/core/dash/PhotoCrop;FLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/PhotoCrop;",
            "F",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/j;

    invoke-direct {v0, p1, p2}, Lt3/j;-><init>(Lcom/siva/reautoshare/core/dash/PhotoCrop;F)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setPicturesPerSecond(ILJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/Z0;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LA3/Z0;-><init>(II)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setPreviewNight(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setPrice(DJLJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DJ",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/l;

    invoke-direct {v0, p1, p2, p3, p4}, Lt3/l;-><init>(DJ)V

    invoke-direct {p0, v0, p5}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setQuietOn(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setRainOn(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setRainWarn(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setRecordWithDash(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setRepeatCallers(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setReplyOnDecline(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lt3/k;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setRiderMark(Lcom/siva/reautoshare/core/dash/RiderMark;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/RiderMark;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setRiderName(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/k;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setRingers(Lcom/siva/reautoshare/core/dash/Ringers;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/Ringers;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setRouteKey(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/n;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, p0}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setShare(Lcom/siva/reautoshare/core/share/ShareChoice;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareChoice;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/o;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, LA3/o;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setSideways(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lt3/k;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setSitLow(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lt3/k;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setSpeakTurns(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setSpeedDesign(Lcom/siva/reautoshare/core/dash/SpeedDesign;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/SpeedDesign;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setStartLength(Lcom/siva/reautoshare/core/StartLength;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/StartLength;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setStartOn(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setStartPicture(Lcom/siva/reautoshare/core/StartPicture;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/StartPicture;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setStartWords(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/k;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setStopAfter(ILJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/Z0;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LA3/Z0;-><init>(II)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setStopAt(ILJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/Z0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LA3/Z0;-><init>(II)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setStopShareOnLeave(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/k;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lt3/k;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setThunderGlow(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setUnderGreeting(Lcom/siva/reautoshare/core/UnderGreeting;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/UnderGreeting;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setUnits(Lcom/siva/reautoshare/core/ride/Units;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setWarnAt(ILJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/Z0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA3/Z0;-><init>(II)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setWeatherMap(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/S;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1}, LA3/S;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setWeatherWords(ZLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/k;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lt3/k;-><init>(IZ)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setWhatsNewSeen(ILJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/Z0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LA3/Z0;-><init>(II)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final setWhenHot(Lcom/siva/reautoshare/core/dash/WhenHot;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/WhenHot;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lt3/g;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final stepMapZoom(ILJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/Z0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LA3/Z0;-><init>(II)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.data.SettingsStore.Keys (com.siva.reautoshare.data.SettingsStore$Keys)
.class final Lcom/siva/reautoshare/data/SettingsStore$Keys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/data/SettingsStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Keys"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

.field private static final addLocation:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final aroundSize:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final aroundYou:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final autoConnect:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final autoReply:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final batteryOnDash:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final bikeLights:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final calmMotion:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final costOnDash:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final crashCallFirst:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final crashContacts:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final crashCountdown:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final crashMode:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final dashTheme:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final dashView:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final dryRunAt:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final dryRunNumber:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final firstOpenSeen:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final followBeat:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final gallon:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final greetOnDash:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final greeting:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final groupName:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final groupSpeak:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final joinNotNow:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final mapNorthUp:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final mapPick:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final mapZoom:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final message:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final mileage:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final moneySign:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final musicLine:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final musicRing:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final opening:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final password:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final perGallon:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final phoneMount:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final phoneOffset:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final phoneZoom:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final photoCrop:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final photoDim:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final placeRenames:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final previewNight:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final price:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final priceAt:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final quietOn:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final radio:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final rainOn:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final rainWarn:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final recordWithDash:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final repeatCallers:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final replyOnDecline:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final riderMark:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final riderName:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final ringers:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final routeKey:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final shareBackground:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final shareGifSeconds:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final shareHideEnds:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final shareKind:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final shareNames:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final sharePictureShape:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final shareShowStops:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final shareVideoSeconds:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final shareVideoShape:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final sideways:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final sitLow:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speakTurns:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speed:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedAlert:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedAlertKmh:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedColour:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedDarkAtNight:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedHeading:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedLook:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedOwnGround:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedSets:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedSky:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final speedTop:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotApColour:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotBatteryColour:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotDate:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotDateColour:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotDateOnly:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotHours24:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotHoursColour:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotLook:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotMinutesColour:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotOn:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotPlace:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotSeconds:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final spotSecondsColour:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final startLength:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final startOn:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final startPicture:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final startWords:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final stopAfter:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final stopAt:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final stopShareOnLeave:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final thunderGlow:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final underGreeting:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final units:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final warnAt:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final weatherMap:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final weatherWords:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final whatsNewSeen:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final whenHot:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field

.field private static final wifiName:Lv1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv1/d;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;

    invoke-direct {v0}, Lcom/siva/reautoshare/data/SettingsStore$Keys;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->INSTANCE:Lcom/siva/reautoshare/data/SettingsStore$Keys;

    new-instance v0, Lv1/d;

    const-string v1, "bike_wifi"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->wifiName:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "bike_password_sealed"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->password:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "bike_radio"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->radio:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "units"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->units:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "record_with_dash"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->recordWithDash:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "stop_after_minutes"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->stopAfter:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "join_not_now"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->joinNotNow:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "calm_motion"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->calmMotion:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "dash_view"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->dashView:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "pictures_per_second"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speed:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "opening"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->opening:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_zoom"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->phoneZoom:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_part"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->phoneOffset:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_around_you"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->aroundYou:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_sit_low"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->sitLow:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_around_size"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->aroundSize:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "map_zoom"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->mapZoom:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "map_north_up"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->mapNorthUp:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "map_pick"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->mapPick:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "dash_theme"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->dashTheme:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "preview_night"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->previewNight:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "sideways_in_maps"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->sideways:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "auto_connect"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->autoConnect:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "stop_share_on_leave"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->stopShareOnLeave:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "dash_photo_dim"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->photoDim:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "dash_photo_crop"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->photoCrop:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "battery_on_dash"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->batteryOnDash:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "battery_warn_at"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->warnAt:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "battery_stop_at"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->stopAt:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "when_hot"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->whenHot:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "quiet_riding"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->quietOn:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "quiet_ringers"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->ringers:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "quiet_repeat_callers"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->repeatCallers:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "quiet_auto_reply"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->autoReply:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "quiet_reply_on_decline"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->replyOnDecline:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "quiet_message"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->message:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "quiet_add_location"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->addLocation:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "start_on"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->startOn:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "start_length"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->startLength:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "start_picture"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->startPicture:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "start_greeting"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->greeting:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "rider_name"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->riderName:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "start_words"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->startWords:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "start_under"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->underGreeting:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "start_on_dash"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->greetOnDash:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "cost_mileage"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->mileage:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "cost_price"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->price:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "cost_price_at"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->priceAt:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "cost_on_dash"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->costOnDash:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "cost_sign"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->moneySign:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "cost_gallon"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->gallon:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "cost_per_gallon"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->perGallon:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "rain_on"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->rainOn:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "rain_warn_on_dash"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->rainWarn:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "route_key_sealed"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->routeKey:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "crash_mode"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->crashMode:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "crash_phone_mount"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->phoneMount:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "crash_contacts"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->crashContacts:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "crash_call_first"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->crashCallFirst:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "crash_countdown"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->crashCountdown:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "crash_dry_run_number"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->dryRunNumber:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "crash_dry_run_at"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->dryRunAt:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "whats_new_seen"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->whatsNewSeen:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "first_open_seen"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->firstOpenSeen:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "nav_speak_turns"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speakTurns:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "map_rider_mark"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->riderMark:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "group_name"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->groupName:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "group_speak"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->groupSpeak:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "map_bike_lights"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->bikeLights:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "map_weather"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->weatherMap:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "map_weather_words"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->weatherWords:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "map_thunder_glow"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->thunderGlow:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_look"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedLook:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_colour"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedColour:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_own_ground"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedOwnGround:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_alert"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedAlert:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_alert_kmh"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedAlertKmh:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_top"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedTop:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_heading"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedHeading:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_sky"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedSky:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_dark_at_night"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedDarkAtNight:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "speed_sets"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedSets:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_on"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotOn:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_look"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotLook:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_place"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotPlace:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_hours_24"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotHours24:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_date"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotDate:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_date_only"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotDateOnly:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_seconds"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotSeconds:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_colour_hours"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotHoursColour:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_colour_minutes"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotMinutesColour:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_colour_seconds"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotSecondsColour:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_colour_ap"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotApColour:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_colour_date"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotDateColour:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "spot_colour_battery"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotBatteryColour:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "music_ring"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->musicRing:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "music_line"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->musicLine:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "music_follow_beat"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->followBeat:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_kind"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareKind:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_picture_shape"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->sharePictureShape:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_video_shape"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareVideoShape:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_video_seconds"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareVideoSeconds:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_gif_seconds"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareGifSeconds:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_hide_ends"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareHideEnds:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_show_stops"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareShowStops:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_background"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareBackground:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "share_names"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareNames:Lv1/d;

    new-instance v0, Lv1/d;

    const-string v1, "place_renames"

    invoke-direct {v0, v1}, Lv1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->placeRenames:Lv1/d;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAddLocation()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->addLocation:Lv1/d;

    return-object p0
.end method

.method public final getAroundSize()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->aroundSize:Lv1/d;

    return-object p0
.end method

.method public final getAroundYou()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->aroundYou:Lv1/d;

    return-object p0
.end method

.method public final getAutoConnect()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->autoConnect:Lv1/d;

    return-object p0
.end method

.method public final getAutoReply()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->autoReply:Lv1/d;

    return-object p0
.end method

.method public final getBatteryOnDash()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->batteryOnDash:Lv1/d;

    return-object p0
.end method

.method public final getBikeLights()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->bikeLights:Lv1/d;

    return-object p0
.end method

.method public final getCalmMotion()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->calmMotion:Lv1/d;

    return-object p0
.end method

.method public final getCostOnDash()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->costOnDash:Lv1/d;

    return-object p0
.end method

.method public final getCrashCallFirst()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->crashCallFirst:Lv1/d;

    return-object p0
.end method

.method public final getCrashContacts()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->crashContacts:Lv1/d;

    return-object p0
.end method

.method public final getCrashCountdown()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->crashCountdown:Lv1/d;

    return-object p0
.end method

.method public final getCrashMode()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->crashMode:Lv1/d;

    return-object p0
.end method

.method public final getDashTheme()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->dashTheme:Lv1/d;

    return-object p0
.end method

.method public final getDashView()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->dashView:Lv1/d;

    return-object p0
.end method

.method public final getDryRunAt()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->dryRunAt:Lv1/d;

    return-object p0
.end method

.method public final getDryRunNumber()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->dryRunNumber:Lv1/d;

    return-object p0
.end method

.method public final getFirstOpenSeen()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->firstOpenSeen:Lv1/d;

    return-object p0
.end method

.method public final getFollowBeat()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->followBeat:Lv1/d;

    return-object p0
.end method

.method public final getGallon()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->gallon:Lv1/d;

    return-object p0
.end method

.method public final getGreetOnDash()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->greetOnDash:Lv1/d;

    return-object p0
.end method

.method public final getGreeting()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->greeting:Lv1/d;

    return-object p0
.end method

.method public final getGroupName()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->groupName:Lv1/d;

    return-object p0
.end method

.method public final getGroupSpeak()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->groupSpeak:Lv1/d;

    return-object p0
.end method

.method public final getJoinNotNow()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->joinNotNow:Lv1/d;

    return-object p0
.end method

.method public final getMapNorthUp()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->mapNorthUp:Lv1/d;

    return-object p0
.end method

.method public final getMapPick()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->mapPick:Lv1/d;

    return-object p0
.end method

.method public final getMapZoom()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->mapZoom:Lv1/d;

    return-object p0
.end method

.method public final getMessage()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->message:Lv1/d;

    return-object p0
.end method

.method public final getMileage()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->mileage:Lv1/d;

    return-object p0
.end method

.method public final getMoneySign()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->moneySign:Lv1/d;

    return-object p0
.end method

.method public final getMusicLine()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->musicLine:Lv1/d;

    return-object p0
.end method

.method public final getMusicRing()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->musicRing:Lv1/d;

    return-object p0
.end method

.method public final getOpening()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->opening:Lv1/d;

    return-object p0
.end method

.method public final getPassword()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->password:Lv1/d;

    return-object p0
.end method

.method public final getPerGallon()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->perGallon:Lv1/d;

    return-object p0
.end method

.method public final getPhoneMount()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->phoneMount:Lv1/d;

    return-object p0
.end method

.method public final getPhoneOffset()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->phoneOffset:Lv1/d;

    return-object p0
.end method

.method public final getPhoneZoom()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->phoneZoom:Lv1/d;

    return-object p0
.end method

.method public final getPhotoCrop()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->photoCrop:Lv1/d;

    return-object p0
.end method

.method public final getPhotoDim()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->photoDim:Lv1/d;

    return-object p0
.end method

.method public final getPlaceRenames()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->placeRenames:Lv1/d;

    return-object p0
.end method

.method public final getPreviewNight()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->previewNight:Lv1/d;

    return-object p0
.end method

.method public final getPrice()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->price:Lv1/d;

    return-object p0
.end method

.method public final getPriceAt()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->priceAt:Lv1/d;

    return-object p0
.end method

.method public final getQuietOn()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->quietOn:Lv1/d;

    return-object p0
.end method

.method public final getRadio()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->radio:Lv1/d;

    return-object p0
.end method

.method public final getRainOn()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->rainOn:Lv1/d;

    return-object p0
.end method

.method public final getRainWarn()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->rainWarn:Lv1/d;

    return-object p0
.end method

.method public final getRecordWithDash()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->recordWithDash:Lv1/d;

    return-object p0
.end method

.method public final getRepeatCallers()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->repeatCallers:Lv1/d;

    return-object p0
.end method

.method public final getReplyOnDecline()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->replyOnDecline:Lv1/d;

    return-object p0
.end method

.method public final getRiderMark()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->riderMark:Lv1/d;

    return-object p0
.end method

.method public final getRiderName()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->riderName:Lv1/d;

    return-object p0
.end method

.method public final getRingers()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->ringers:Lv1/d;

    return-object p0
.end method

.method public final getRouteKey()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->routeKey:Lv1/d;

    return-object p0
.end method

.method public final getShareBackground()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareBackground:Lv1/d;

    return-object p0
.end method

.method public final getShareGifSeconds()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareGifSeconds:Lv1/d;

    return-object p0
.end method

.method public final getShareHideEnds()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareHideEnds:Lv1/d;

    return-object p0
.end method

.method public final getShareKind()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareKind:Lv1/d;

    return-object p0
.end method

.method public final getShareNames()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareNames:Lv1/d;

    return-object p0
.end method

.method public final getSharePictureShape()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->sharePictureShape:Lv1/d;

    return-object p0
.end method

.method public final getShareShowStops()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareShowStops:Lv1/d;

    return-object p0
.end method

.method public final getShareVideoSeconds()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareVideoSeconds:Lv1/d;

    return-object p0
.end method

.method public final getShareVideoShape()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->shareVideoShape:Lv1/d;

    return-object p0
.end method

.method public final getSideways()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->sideways:Lv1/d;

    return-object p0
.end method

.method public final getSitLow()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->sitLow:Lv1/d;

    return-object p0
.end method

.method public final getSpeakTurns()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speakTurns:Lv1/d;

    return-object p0
.end method

.method public final getSpeed()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speed:Lv1/d;

    return-object p0
.end method

.method public final getSpeedAlert()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedAlert:Lv1/d;

    return-object p0
.end method

.method public final getSpeedAlertKmh()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedAlertKmh:Lv1/d;

    return-object p0
.end method

.method public final getSpeedColour()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedColour:Lv1/d;

    return-object p0
.end method

.method public final getSpeedDarkAtNight()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedDarkAtNight:Lv1/d;

    return-object p0
.end method

.method public final getSpeedHeading()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedHeading:Lv1/d;

    return-object p0
.end method

.method public final getSpeedLook()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedLook:Lv1/d;

    return-object p0
.end method

.method public final getSpeedOwnGround()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedOwnGround:Lv1/d;

    return-object p0
.end method

.method public final getSpeedSets()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedSets:Lv1/d;

    return-object p0
.end method

.method public final getSpeedSky()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedSky:Lv1/d;

    return-object p0
.end method

.method public final getSpeedTop()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->speedTop:Lv1/d;

    return-object p0
.end method

.method public final getSpotApColour()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotApColour:Lv1/d;

    return-object p0
.end method

.method public final getSpotBatteryColour()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotBatteryColour:Lv1/d;

    return-object p0
.end method

.method public final getSpotDate()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotDate:Lv1/d;

    return-object p0
.end method

.method public final getSpotDateColour()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotDateColour:Lv1/d;

    return-object p0
.end method

.method public final getSpotDateOnly()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotDateOnly:Lv1/d;

    return-object p0
.end method

.method public final getSpotHours24()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotHours24:Lv1/d;

    return-object p0
.end method

.method public final getSpotHoursColour()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotHoursColour:Lv1/d;

    return-object p0
.end method

.method public final getSpotLook()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotLook:Lv1/d;

    return-object p0
.end method

.method public final getSpotMinutesColour()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotMinutesColour:Lv1/d;

    return-object p0
.end method

.method public final getSpotOn()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotOn:Lv1/d;

    return-object p0
.end method

.method public final getSpotPlace()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotPlace:Lv1/d;

    return-object p0
.end method

.method public final getSpotSeconds()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotSeconds:Lv1/d;

    return-object p0
.end method

.method public final getSpotSecondsColour()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->spotSecondsColour:Lv1/d;

    return-object p0
.end method

.method public final getStartLength()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->startLength:Lv1/d;

    return-object p0
.end method

.method public final getStartOn()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->startOn:Lv1/d;

    return-object p0
.end method

.method public final getStartPicture()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->startPicture:Lv1/d;

    return-object p0
.end method

.method public final getStartWords()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->startWords:Lv1/d;

    return-object p0
.end method

.method public final getStopAfter()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->stopAfter:Lv1/d;

    return-object p0
.end method

.method public final getStopAt()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->stopAt:Lv1/d;

    return-object p0
.end method

.method public final getStopShareOnLeave()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->stopShareOnLeave:Lv1/d;

    return-object p0
.end method

.method public final getThunderGlow()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->thunderGlow:Lv1/d;

    return-object p0
.end method

.method public final getUnderGreeting()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->underGreeting:Lv1/d;

    return-object p0
.end method

.method public final getUnits()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->units:Lv1/d;

    return-object p0
.end method

.method public final getWarnAt()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->warnAt:Lv1/d;

    return-object p0
.end method

.method public final getWeatherMap()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->weatherMap:Lv1/d;

    return-object p0
.end method

.method public final getWeatherWords()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->weatherWords:Lv1/d;

    return-object p0
.end method

.method public final getWhatsNewSeen()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->whatsNewSeen:Lv1/d;

    return-object p0
.end method

.method public final getWhenHot()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->whenHot:Lv1/d;

    return-object p0
.end method

.method public final getWifiName()Lv1/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/d;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/data/SettingsStore$Keys;->wifiName:Lv1/d;

    return-object p0
.end method

###### Class com.siva.reautoshare.data.SettingsStore.AnonymousClass1 (com.siva.reautoshare.data.SettingsStore$change$1)
.class final Lcom/siva/reautoshare/data/SettingsStore$change$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.SettingsStore"
    f = "Settings.kt"
    l = {
        0x2c1
    }
    m = "change"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/data/SettingsStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/SettingsStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/SettingsStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->this$0:Lcom/siva/reautoshare/data/SettingsStore;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$change$1;->this$0:Lcom/siva/reautoshare/data/SettingsStore;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/data/SettingsStore;->access$change(Lcom/siva/reautoshare/data/SettingsStore;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.SettingsStore.AnonymousClass2 (com.siva.reautoshare.data.SettingsStore$change$2)
.class final Lcom/siva/reautoshare/data/SettingsStore$change$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.SettingsStore$change$2"
    f = "Settings.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/SettingsStore;->change(LT3/c;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $edit:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LT3/c;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$change$2;->$edit:LT3/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/data/SettingsStore$change$2;

    iget-object p0, p0, Lcom/siva/reautoshare/data/SettingsStore$change$2;->$edit:LT3/c;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/data/SettingsStore$change$2;-><init>(LT3/c;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/data/SettingsStore$change$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lv1/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore$change$2;->invoke(Lv1/b;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lv1/b;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv1/b;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/SettingsStore$change$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/SettingsStore$change$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore$change$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/data/SettingsStore$change$2;->label:I

    if-nez v0, :cond_15

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$change$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lv1/b;

    iget-object p0, p0, Lcom/siva/reautoshare/data/SettingsStore$change$2;->$edit:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1 (com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1)
.class public final Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/SettingsStore;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;

.field final synthetic receiver$inlined:Lcom/siva/reautoshare/data/SettingsStore;


# direct methods
.method public constructor <init>(Li4/h;Lcom/siva/reautoshare/data/SettingsStore;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    iput-object p2, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1;->receiver$inlined:Lcom/siva/reautoshare/data/SettingsStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v1, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;

    iget-object p0, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1;->receiver$inlined:Lcom/siva/reautoshare/data/SettingsStore;

    invoke-direct {v1, p1, p0}, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;-><init>(Li4/i;Lcom/siva/reautoshare/data/SettingsStore;)V

    invoke-interface {v0, v1, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_12

    return-object p0

    :cond_12
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;

.field final synthetic receiver$inlined:Lcom/siva/reautoshare/data/SettingsStore;


# direct methods
.method public constructor <init>(Li4/i;Lcom/siva/reautoshare/data/SettingsStore;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    iput-object p2, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;->receiver$inlined:Lcom/siva/reautoshare/data/SettingsStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lv1/f;

    iget-object p0, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;->receiver$inlined:Lcom/siva/reautoshare/data/SettingsStore;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->access$read(Lcom/siva/reautoshare/data/SettingsStore;Lv1/f;)Lcom/siva/reautoshare/data/Settings;

    move-result-object p0

    iput v3, v0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_45

    return-object v1

    :cond_45
    :goto_45
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.SettingsStore$special$$inlined$map$1$2"
    f = "Settings.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/data/SettingsStore$special$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class p079t3.h (t3.h)
.class public final synthetic Lt3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt3/h;->j:F

    iput p2, p0, Lt3/h;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lv1/b;

    iget v0, p0, Lt3/h;->j:F

    iget p0, p0, Lt3/h;->k:F

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->e0(FFLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class p079t3.i (t3.i)
.class public final synthetic Lt3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:D


# direct methods
.method public synthetic constructor <init>(D)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt3/i;->j:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-wide v0, p0, Lt3/i;->j:D

    check-cast p1, Lv1/b;

    invoke-static {v0, v1, p1}, Lcom/siva/reautoshare/data/SettingsStore;->T(DLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class p079t3.l (t3.l)
.class public final synthetic Lt3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:D

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(DJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt3/l;->j:D

    iput-wide p3, p0, Lt3/l;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lv1/b;

    iget-wide v0, p0, Lt3/l;->j:D

    iget-wide v2, p0, Lt3/l;->k:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/siva/reautoshare/data/SettingsStore;->l(DJLv1/b;)LE3/m;

    move-result-object p0

    return-object p0
.end method
