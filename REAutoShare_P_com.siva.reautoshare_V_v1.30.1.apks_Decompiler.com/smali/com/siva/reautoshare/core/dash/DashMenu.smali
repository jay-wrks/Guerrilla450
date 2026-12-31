###### Class com.siva.reautoshare.core.dash.DashMenu (com.siva.reautoshare.core.dash.DashMenu)
.class public final Lcom/siva/reautoshare/core/dash/DashMenu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

.field private static final MAP_ZOOMS:La4/g;

.field private static final PARTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final PART_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ring:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMenu;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v7, Lcom/siva/reautoshare/core/dash/DashView;->TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v8, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    filled-new-array/range {v1 .. v8}, [Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->ring:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->PARTS:Ljava/util/List;

    const-string v0, "Upper part"

    const-string v1, "Middle"

    const-string v2, "Top"

    const-string v3, "Lower part"

    const-string v4, "Bottom"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->PART_NAMES:Ljava/util/List;

    new-instance v0, La4/g;

    const/16 v1, 0xc

    const/16 v2, 0x11

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, La4/e;-><init>(III)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->MAP_ZOOMS:La4/g;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/DashMenu;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calls(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/CallPhase;Z)Lcom/siva/reautoshare/core/dash/DashMove;
    .registers 6

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_51

    if-eq p0, v0, :cond_42

    if-ne p0, p2, :cond_3c

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v1, :cond_35

    if-eq p0, v0, :cond_2f

    if-eq p0, p2, :cond_22

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_22
    if-eqz p3, :cond_2c

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    sget-object p1, Lcom/siva/reautoshare/core/dash/CallKey;->DIAL:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Call;-><init>(Lcom/siva/reautoshare/core/dash/CallKey;)V

    return-object p0

    :cond_2c
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$Arm;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$Arm;

    return-object p0

    :cond_2f
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/dash/DashMove$Pick;-><init>(I)V

    return-object p0

    :cond_35
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Pick;-><init>(I)V

    return-object p0

    :cond_3c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_42
    sget-object p0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne p1, p0, :cond_4e

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    sget-object p1, Lcom/siva/reautoshare/core/dash/CallKey;->END:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Call;-><init>(Lcom/siva/reautoshare/core/dash/CallKey;)V

    return-object p0

    :cond_4e
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_51
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v1, :cond_6a

    if-eq p0, v0, :cond_62

    if-eq p0, p2, :cond_62

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_62
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    sget-object p1, Lcom/siva/reautoshare/core/dash/CallKey;->ANSWER:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Call;-><init>(Lcom/siva/reautoshare/core/dash/CallKey;)V

    return-object p0

    :cond_6a
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    sget-object p1, Lcom/siva/reautoshare/core/dash/CallKey;->END:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Call;-><init>(Lcom/siva/reautoshare/core/dash/CallKey;)V

    return-object p0
.end method

.method private final devices(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/DevicesHand;)Lcom/siva/reautoshare/core/dash/DashMove;
    .registers 9

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_19

    if-eq p1, v2, :cond_17

    if-eq p1, v1, :cond_15

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_15
    const/4 p1, 0x0

    goto :goto_1a

    :cond_17
    move p1, v3

    goto :goto_1a

    :cond_19
    move p1, v0

    :goto_1a
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/DevicesHand;->getControl()Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v4

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/DevicesHand;->getCount()I

    move-result v5

    if-nez v5, :cond_27

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_27
    if-eqz v4, :cond_3a

    if-eqz p1, :cond_3a

    invoke-virtual {p0, v4, p1}, Lcom/siva/reautoshare/core/dash/DashMenu;->choose(Lcom/siva/reautoshare/core/device/DeviceControl;I)Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object p0

    if-eq p0, v4, :cond_37

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;-><init>(I)V

    return-object p0

    :cond_37
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_3a
    if-eqz v4, :cond_5f

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_59

    if-eq p0, v2, :cond_56

    if-ne p0, v1, :cond_50

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    invoke-direct {p0, v3}, Lcom/siva/reautoshare/core/dash/DashMove$Volume;-><init>(I)V

    return-object p0

    :cond_50
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_56
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$TestSound;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$TestSound;

    return-object p0

    :cond_59
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/dash/DashMove$Volume;-><init>(I)V

    return-object p0

    :cond_5f
    if-eqz p1, :cond_70

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/DevicesHand;->getCount()I

    move-result p0

    if-le p0, v3, :cond_6d

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Device;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Device;-><init>(I)V

    return-object p0

    :cond_6d
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_70
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/DevicesHand;->getSound()Z

    move-result p0

    if-eqz p0, :cond_79

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;

    return-object p0

    :cond_79
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;

    return-object p0
.end method

.method private final use(Lcom/siva/reautoshare/core/dash/MusicControl;)Lcom/siva/reautoshare/core/dash/DashMove;
    .registers 3

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_33

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2b

    const/4 v0, 0x4

    if-eq p0, v0, :cond_25

    const/4 p1, 0x5

    if-ne p0, p1, :cond_1f

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    sget-object p1, Lcom/siva/reautoshare/core/dash/MusicKey;->NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Music;-><init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V

    return-object p0

    :cond_1f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_25
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Volume;-><init>(I)V

    return-object p0

    :cond_2b
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    sget-object p1, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Music;-><init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V

    return-object p0

    :cond_33
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Volume;-><init>(I)V

    return-object p0

    :cond_3a
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    sget-object p1, Lcom/siva/reautoshare/core/dash/MusicKey;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Music;-><init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V

    return-object p0
.end method


# virtual methods
.method public final choose(Lcom/siva/reautoshare/core/dash/MusicControl;I)Lcom/siva/reautoshare/core/dash/MusicControl;
    .registers 4

    const-string p0, "control"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicControl;->getEntries()LM3/a;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicControl;->getEntries()LM3/a;

    move-result-object p2

    check-cast p2, LF3/a;

    invoke-virtual {p2}, LF3/a;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LL/f;->q(III)I

    move-result p1

    check-cast p0, LM3/b;

    invoke-virtual {p0, p1}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/MusicControl;

    return-object p0
.end method

.method public final choose(Lcom/siva/reautoshare/core/device/DeviceControl;I)Lcom/siva/reautoshare/core/device/DeviceControl;
    .registers 4

    const-string p0, "control"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceControl;->getEntries()LM3/a;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceControl;->getEntries()LM3/a;

    move-result-object p2

    check-cast p2, LF3/a;

    invoke-virtual {p2}, LF3/a;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LL/f;->q(III)I

    move-result p1

    check-cast p0, LM3/b;

    invoke-virtual {p0, p1}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceControl;

    return-object p0
.end method

.method public final focusOn(Lcom/siva/reautoshare/core/dash/DashView;I)I
    .registers 7

    const-string p0, "view"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu;->ring:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_e

    return p2

    :cond_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v1, p2, v0

    xor-int v2, v1, v0

    neg-int v3, v1

    or-int/2addr v3, v1

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v0, v2

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    xor-int v1, p1, v0

    neg-int v2, p1

    or-int/2addr v2, p1

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v0, v1

    add-int/2addr p1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le p1, v0, :cond_39

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p1, p0

    :cond_39
    add-int/2addr p2, p1

    return p2
.end method

.method public final getMAP_ZOOMS()La4/g;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu;->MAP_ZOOMS:La4/g;

    return-object p0
.end method

.method public final getRing()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu;->ring:Ljava/util/List;

    return-object p0
.end method

.method public final move(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/CallPhase;ZLcom/siva/reautoshare/core/dash/MusicControl;ZLcom/siva/reautoshare/core/dash/DevicesHand;)Lcom/siva/reautoshare/core/dash/DashMove;
    .registers 14

    const-string v0, "view"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "devices"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_26

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->BACK:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne p3, v0, :cond_24

    goto :goto_26

    :cond_24
    move v0, v1

    goto :goto_27

    :cond_26
    :goto_26
    move v0, v2

    :goto_27
    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq p1, v3, :cond_33

    if-eqz v0, :cond_33

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    invoke-direct {p0, v3}, Lcom/siva/reautoshare/core/dash/DashMove$Show;-><init>(Lcom/siva/reautoshare/core/dash/DashView;)V

    return-object p0

    :cond_33
    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq p3, v0, :cond_3b

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne p3, v0, :cond_3c

    :cond_3b
    move v1, v2

    :cond_3c
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_182

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_50
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :pswitch_53
    invoke-direct {p0, p3, p8}, Lcom/siva/reautoshare/core/dash/DashMenu;->devices(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/DevicesHand;)Lcom/siva/reautoshare/core/dash/DashMove;

    move-result-object p0

    return-object p0

    :pswitch_58
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v2, :cond_6c

    if-eq p0, v4, :cond_6c

    if-eq p0, v3, :cond_69

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_69
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;

    return-object p0

    :cond_6c
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;

    return-object p0

    :pswitch_6f
    invoke-direct {p0, p3, p4, p5}, Lcom/siva/reautoshare/core/dash/DashMenu;->calls(Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/CallPhase;Z)Lcom/siva/reautoshare/core/dash/DashMove;

    move-result-object p0

    return-object p0

    :pswitch_74
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v2, :cond_95

    if-eq p0, v4, :cond_8d

    if-eq p0, v3, :cond_85

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_85
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    sget-object p1, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Video;-><init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V

    return-object p0

    :cond_8d
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    sget-object p1, Lcom/siva/reautoshare/core/dash/MusicKey;->NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Video;-><init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V

    return-object p0

    :cond_95
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    sget-object p1, Lcom/siva/reautoshare/core/dash/MusicKey;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Video;-><init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V

    return-object p0

    :pswitch_9d
    sget-object p1, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v2, :cond_cd

    if-eq p1, v4, :cond_b3

    if-eq p1, v3, :cond_ae

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_ae
    invoke-direct {p0, p6}, Lcom/siva/reautoshare/core/dash/DashMenu;->use(Lcom/siva/reautoshare/core/dash/MusicControl;)Lcom/siva/reautoshare/core/dash/DashMove;

    move-result-object p0

    return-object p0

    :cond_b3
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicControl;->getEntries()LM3/a;

    move-result-object p1

    check-cast p1, LF3/a;

    invoke-virtual {p1}, LF3/a;->size()I

    move-result p1

    sub-int/2addr p1, v2

    if-ge p0, p1, :cond_ca

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/dash/DashMove$Choose;-><init>(I)V

    return-object p0

    :cond_ca
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_cd
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-lez p0, :cond_d9

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/dash/DashMove$Choose;-><init>(I)V

    return-object p0

    :cond_d9
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :pswitch_dc
    if-eqz p7, :cond_107

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v2, :cond_ff

    if-eq p0, v4, :cond_f7

    if-eq p0, v3, :cond_ef

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_ef
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    sget-object p1, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Music;-><init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V

    return-object p0

    :cond_f7
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    sget-object p1, Lcom/siva/reautoshare/core/dash/MusicKey;->NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Music;-><init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V

    return-object p0

    :cond_ff
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    sget-object p1, Lcom/siva/reautoshare/core/dash/MusicKey;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Music;-><init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V

    return-object p0

    :cond_107
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v2, :cond_121

    if-eq p0, v4, :cond_11b

    if-eq p0, v3, :cond_118

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_118
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;

    return-object p0

    :cond_11b
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;-><init>(I)V

    return-object p0

    :cond_121
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;-><init>(I)V

    return-object p0

    :pswitch_127
    if-eqz v1, :cond_131

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Show;-><init>(Lcom/siva/reautoshare/core/dash/DashView;)V

    return-object p0

    :cond_131
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :pswitch_134
    if-eqz v1, :cond_13e

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashView;->TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Show;-><init>(Lcom/siva/reautoshare/core/dash/DashView;)V

    return-object p0

    :cond_13e
    sget-object p0, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne p3, p0, :cond_145

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;

    return-object p0

    :cond_145
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :pswitch_148
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v2, :cond_17b

    if-eq p0, v4, :cond_175

    if-eq p0, v3, :cond_159

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    return-object p0

    :cond_159
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashMenu;->ring:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    rem-int/2addr p2, p3

    xor-int p4, p2, p3

    neg-int p5, p2

    or-int/2addr p5, p2

    and-int/2addr p4, p5

    shr-int/lit8 p4, p4, 0x1f

    and-int/2addr p3, p4

    add-int/2addr p2, p3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashView;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashMove$Show;-><init>(Lcom/siva/reautoshare/core/dash/DashView;)V

    return-object p0

    :cond_175
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Turn;

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/dash/DashMove$Turn;-><init>(I)V

    return-object p0

    :cond_17b
    new-instance p0, Lcom/siva/reautoshare/core/dash/DashMove$Turn;

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/dash/DashMove$Turn;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_182
    .packed-switch 0x1
        :pswitch_148
        :pswitch_134
        :pswitch_127
        :pswitch_dc
        :pswitch_9d
        :pswitch_74
        :pswitch_6f
        :pswitch_58
        :pswitch_53
        :pswitch_50
    .end packed-switch
.end method

.method public final partName(F)Ljava/lang/String;
    .registers 9

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMenu;->PART_NAMES:Ljava/util/List;

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->PARTS:Ljava/util/List;

    invoke-static {v0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    move-object v2, v1

    check-cast v2, La4/f;

    invoke-virtual {v2}, La4/f;->a()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_52

    :cond_20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :cond_2f
    invoke-virtual {v2}, La4/f;->a()I

    move-result v4

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashMenu;->PARTS:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_4c

    move v3, v4

    move v0, v5

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2f

    :goto_52
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_59
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMenu.WhenMappings (com.siva.reautoshare.core.dash.DashMenu$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Joystick;->values()[Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashView;->values()[Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    const/4 v4, 0x4

    :try_start_44
    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4c} :catch_4c

    :catch_4c
    const/4 v5, 0x5

    :try_start_4d
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_55} :catch_55

    :catch_55
    :try_start_55
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x6

    aput v7, v0, v6
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5e} :catch_5e

    :catch_5e
    :try_start_5e
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x7

    aput v7, v0, v6
    :try_end_67
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_67} :catch_67

    :catch_67
    :try_start_67
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x8

    aput v7, v0, v6
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_67 .. :try_end_71} :catch_71

    :catch_71
    :try_start_71
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x9

    aput v7, v0, v6
    :try_end_7b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_71 .. :try_end_7b} :catch_7b

    :catch_7b
    :try_start_7b
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0xa

    aput v7, v0, v6
    :try_end_85
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7b .. :try_end_85} :catch_85

    :catch_85
    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicControl;->values()[Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_8e
    sget-object v6, Lcom/siva/reautoshare/core/dash/MusicControl;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_96
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8e .. :try_end_96} :catch_96

    :catch_96
    :try_start_96
    sget-object v6, Lcom/siva/reautoshare/core/dash/MusicControl;->QUIETER:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_9e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_96 .. :try_end_9e} :catch_9e

    :catch_9e
    :try_start_9e
    sget-object v6, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_a6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9e .. :try_end_a6} :catch_a6

    :catch_a6
    :try_start_a6
    sget-object v6, Lcom/siva/reautoshare/core/dash/MusicControl;->LOUDER:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_ae
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a6 .. :try_end_ae} :catch_ae

    :catch_ae
    :try_start_ae
    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicControl;->NEXT:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v5, v0, v4
    :try_end_b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ae .. :try_end_b6} :catch_b6

    :catch_b6
    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceControl;->values()[Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_bf
    sget-object v4, Lcom/siva/reautoshare/core/device/DeviceControl;->QUIETER:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_c7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bf .. :try_end_c7} :catch_c7

    :catch_c7
    :try_start_c7
    sget-object v4, Lcom/siva/reautoshare/core/device/DeviceControl;->TEST:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_cf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c7 .. :try_end_cf} :catch_cf

    :catch_cf
    :try_start_cf
    sget-object v4, Lcom/siva/reautoshare/core/device/DeviceControl;->LOUDER:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_d7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cf .. :try_end_d7} :catch_d7

    :catch_d7
    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/CallPhase;->values()[Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e0
    sget-object v4, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_e8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e0 .. :try_end_e8} :catch_e8

    :catch_e8
    :try_start_e8
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_f0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e8 .. :try_end_f0} :catch_f0

    :catch_f0
    :try_start_f0
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_f8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f0 .. :try_end_f8} :catch_f8

    :catch_f8
    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMenu$WhenMappings;->$EnumSwitchMapping$4:[I

    return-void
.end method
