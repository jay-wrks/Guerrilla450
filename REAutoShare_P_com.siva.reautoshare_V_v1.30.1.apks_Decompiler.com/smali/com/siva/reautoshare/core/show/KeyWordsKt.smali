###### Class com.siva.reautoshare.core.show.KeyWordsKt (com.siva.reautoshare.core.show.KeyWordsKt)
.class public abstract Lcom/siva/reautoshare/core/show/KeyWordsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v2, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt;->KEYS:Ljava/util/List;

    return-void
.end method

.method public static final getKEYS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt;->KEYS:Ljava/util/List;

    return-object v0
.end method

.method public static final getLabel(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_34

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    const-string p0, "Test"

    return-object p0

    :pswitch_19
    const-string p0, "Devices"

    return-object p0

    :pswitch_1c
    const-string p0, "Weather"

    return-object p0

    :pswitch_1f
    const-string p0, "Calls"

    return-object p0

    :pswitch_22
    const-string p0, "YouTube"

    return-object p0

    :pswitch_25
    const-string p0, "Music"

    return-object p0

    :pswitch_28
    const-string p0, "Trail"

    return-object p0

    :pswitch_2b
    const-string p0, "Map"

    return-object p0

    :pswitch_2e
    const-string p0, "Speed"

    return-object p0

    :pswitch_31
    const-string p0, "Menu"

    return-object p0

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public static final getNamed(Lcom/siva/reautoshare/core/dash/Joystick;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_28

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 14
    :pswitch_16
    const-string p0, "Back"

    return-object p0

    .line 15
    :pswitch_19
    const-string p0, "Up"

    return-object p0

    .line 16
    :pswitch_1c
    const-string p0, "Down"

    return-object p0

    .line 17
    :pswitch_1f
    const-string p0, "Right"

    return-object p0

    .line 18
    :pswitch_22
    const-string p0, "Press"

    return-object p0

    .line 19
    :pswitch_25
    const-string p0, "Left"

    return-object p0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method private static final getNamed(Lcom/siva/reautoshare/core/dash/MusicControl;)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_29

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/4 v0, 0x3

    if-eq p0, v0, :cond_23

    const/4 v0, 0x4

    if-eq p0, v0, :cond_20

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1a

    .line 2
    const-string p0, "next song"

    return-object p0

    .line 3
    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 4
    :cond_20
    const-string p0, "louder"

    return-object p0

    .line 5
    :cond_23
    const-string p0, "play"

    return-object p0

    .line 6
    :cond_26
    const-string p0, "quieter"

    return-object p0

    .line 7
    :cond_29
    const-string p0, "song before"

    return-object p0
.end method

.method private static final getNamed(Lcom/siva/reautoshare/core/device/DeviceControl;)Ljava/lang/String;
    .registers 2

    .line 8
    sget-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x3

    if-ne p0, v0, :cond_14

    .line 9
    const-string p0, "louder"

    return-object p0

    .line 10
    :cond_14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 11
    :cond_1a
    const-string p0, "test"

    return-object p0

    .line 12
    :cond_1d
    const-string p0, "quieter"

    return-object p0
.end method

.method public static final keyWords(Lcom/siva/reautoshare/core/show/Stage;J)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "J)",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/show/KeyWord;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt;->KEYS:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LF3/C;->x(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_18

    move v2, v3

    :cond_18
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {p0, v3, p1, p2}, Lcom/siva/reautoshare/core/show/Stage;->effect(Lcom/siva/reautoshare/core/dash/Joystick;J)Lcom/siva/reautoshare/core/show/Effect;

    move-result-object v3

    invoke-static {p0, v3, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->word(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/show/Effect;J)Lcom/siva/reautoshare/core/show/KeyWord;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_38
    return-object v1
.end method

.method private static final word(Lcom/siva/reautoshare/core/show/Stage;Lcom/siva/reautoshare/core/show/Effect;J)Lcom/siva/reautoshare/core/show/KeyWord;
    .registers 13

    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Start;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Start;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Start"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->MINT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_12
    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$StopSharing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$StopSharing;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Stop sharing"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->AMBER:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_24
    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Locked;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Locked;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Locked"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->AMBER:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_36
    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Cancel;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Cancel;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "I\'m OK"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->MINT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_48
    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$AllClear;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$AllClear;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "All-clear"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->MINT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_5a
    sget-object v0, Lcom/siva/reautoshare/core/show/Effect$Nothing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Nothing;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_64

    return-object v1

    :cond_64
    instance-of v0, p1, Lcom/siva/reautoshare/core/show/Effect$Move;

    if-eqz v0, :cond_2d6

    check-cast p1, Lcom/siva/reautoshare/core/show/Effect$Move;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/show/Effect$Move;->getMove()Lcom/siva/reautoshare/core/dash/DashMove;

    move-result-object p1

    instance-of v0, p1, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    if-eqz v0, :cond_b2

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Show;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p2

    sget-object p3, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p2, p3, :cond_86

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Menu"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_86
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Stage;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p0

    if-ne p0, p3, :cond_a2

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Show;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p1

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->getLabel(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Open "

    invoke-static {p2, p1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->CYAN:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_a2
    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Show;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p1

    invoke-static {p1}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->getLabel(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_b2
    instance-of v0, p1, Lcom/siva/reautoshare/core/dash/DashMove$Turn;

    if-eqz v0, :cond_c0

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Turn"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_c0
    instance-of v0, p1, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    const-string v2, "Play"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "Pause"

    if-eqz v0, :cond_106

    new-instance p2, Lcom/siva/reautoshare/core/show/KeyWord;

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Music;->getKey()Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object p1

    sget-object p3, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    if-eq p1, v6, :cond_fe

    if-eq p1, v5, :cond_fb

    if-eq p1, v4, :cond_f3

    if-ne p1, v3, :cond_f5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Stage;->getSilent()Z

    move-result p1

    if-eqz p1, :cond_ed

    const-string v2, "Play it again"

    goto :goto_100

    :cond_ed
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Stage;->getPlaying()Z

    move-result p0

    if-eqz p0, :cond_100

    :cond_f3
    move-object v2, v7

    goto :goto_100

    :cond_f5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_fb
    const-string v2, "Next song"

    goto :goto_100

    :cond_fe
    const-string v2, "Song before"

    :cond_100
    :goto_100
    sget-object p0, Lcom/siva/reautoshare/core/show/Tone;->PINK:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p2, v2, p0}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p2

    :cond_106
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Music"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->PINK:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_118
    instance-of v0, p1, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    const-string v8, "Choose "

    if-eqz v0, :cond_13e

    new-instance v0, Lcom/siva/reautoshare/core/show/KeyWord;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/core/show/Stage;->control(J)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Choose;->getSteps()I

    move-result p1

    invoke-virtual {v1, p0, p1}, Lcom/siva/reautoshare/core/dash/DashMenu;->choose(Lcom/siva/reautoshare/core/dash/MusicControl;I)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->getNamed(Lcom/siva/reautoshare/core/dash/MusicControl;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/show/Tone;->PINK:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object v0

    :cond_13e
    instance-of p2, p1, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    if-eqz p2, :cond_157

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Volume;->getSteps()I

    move-result p1

    if-lez p1, :cond_14f

    const-string p1, "Louder"

    goto :goto_151

    :cond_14f
    const-string p1, "Quieter"

    :goto_151
    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->PINK:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_157
    instance-of p2, p1, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    if-eqz p2, :cond_18c

    new-instance p2, Lcom/siva/reautoshare/core/show/KeyWord;

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Video;->getKey()Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object p1

    sget-object p3, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    if-eq p1, v6, :cond_184

    if-eq p1, v5, :cond_181

    if-eq p1, v4, :cond_179

    if-ne p1, v3, :cond_17b

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Stage;->getVideoPlaying()Z

    move-result p0

    if-eqz p0, :cond_186

    :cond_179
    move-object v2, v7

    goto :goto_186

    :cond_17b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_181
    const-string v2, "Next video"

    goto :goto_186

    :cond_184
    const-string v2, "Video before"

    :cond_186
    :goto_186
    sget-object p0, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p2, v2, p0}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p2

    :cond_18c
    instance-of p2, p1, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    if-eqz p2, :cond_1d3

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Call;->getKey()Lcom/siva/reautoshare/core/dash/CallKey;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v6, :cond_1c9

    if-eq p1, v5, :cond_1b4

    if-ne p1, v4, :cond_1ae

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Call now"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->MINT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_1ae
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1b4
    new-instance p1, Lcom/siva/reautoshare/core/show/KeyWord;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Stage;->getCall()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object p0

    sget-object p2, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne p0, p2, :cond_1c1

    const-string p0, "Decline"

    goto :goto_1c3

    :cond_1c1
    const-string p0, "Hang up"

    :goto_1c3
    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->RED:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p1

    :cond_1c9
    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Answer"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->MINT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_1d3
    instance-of p2, p1, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    if-eqz p2, :cond_1ec

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Pick;->getSteps()I

    move-result p1

    if-lez p1, :cond_1e4

    const-string p1, "Next"

    goto :goto_1e6

    :cond_1e4
    const-string p1, "Before"

    :goto_1e6
    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_1ec
    sget-object p2, Lcom/siva/reautoshare/core/dash/DashMove$Arm;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$Arm;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1fe

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Call"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_1fe
    instance-of p2, p1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    if-eqz p2, :cond_217

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->getSteps()I

    move-result p1

    if-lez p1, :cond_20f

    const-string p1, "Zoom in"

    goto :goto_211

    :cond_20f
    const-string p1, "Zoom out"

    :goto_211
    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->AMBER:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_217
    sget-object p2, Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_229

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Next numbers"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->CYAN:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_229
    sget-object p2, Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_244

    new-instance p1, Lcom/siva/reautoshare/core/show/KeyWord;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Stage;->getAround()Z

    move-result p0

    if-eqz p0, :cond_23c

    const-string p0, "Your route"

    goto :goto_23e

    :cond_23c
    const-string p0, "Around you"

    :goto_23e
    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->CYAN:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p1

    :cond_244
    sget-object p2, Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string p3, "Check again"

    if-eqz p2, :cond_256

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    sget-object p1, Lcom/siva/reautoshare/core/show/Tone;->CYAN:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p3, p1}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_256
    instance-of p2, p1, Lcom/siva/reautoshare/core/dash/DashMove$Device;

    if-eqz p2, :cond_26f

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Device;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$Device;->getSteps()I

    move-result p1

    if-lez p1, :cond_267

    const-string p1, "Next device"

    goto :goto_269

    :cond_267
    const-string p1, "Device before"

    :goto_269
    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->SOFT:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_26f
    sget-object p2, Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_281

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Volume, test"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->LIME:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_281
    instance-of p2, p1, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;

    if-eqz p2, :cond_2a5

    new-instance p2, Lcom/siva/reautoshare/core/show/KeyWord;

    sget-object p3, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Stage;->getDeviceControl()Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;->getSteps()I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lcom/siva/reautoshare/core/dash/DashMenu;->choose(Lcom/siva/reautoshare/core/device/DeviceControl;I)Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/show/KeyWordsKt;->getNamed(Lcom/siva/reautoshare/core/device/DeviceControl;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/show/Tone;->LIME:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p2

    :cond_2a5
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$TestSound;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$TestSound;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b7

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    const-string p1, "Test sound"

    sget-object p2, Lcom/siva/reautoshare/core/show/Tone;->LIME:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_2b7
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c7

    new-instance p0, Lcom/siva/reautoshare/core/show/KeyWord;

    sget-object p1, Lcom/siva/reautoshare/core/show/Tone;->LIME:Lcom/siva/reautoshare/core/show/Tone;

    invoke-direct {p0, p3, p1}, Lcom/siva/reautoshare/core/show/KeyWord;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Tone;)V

    return-object p0

    :cond_2c7
    sget-object p0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d0

    return-object v1

    :cond_2d0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2d6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

###### Class com.siva.reautoshare.core.show.KeyWordsKt.WhenMappings (com.siva.reautoshare.core.show.KeyWordsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/KeyWordsKt;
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

.field public static final synthetic $EnumSwitchMapping$5:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicKey;->values()[Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/dash/MusicKey;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/dash/MusicKey;->NEXT:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/dash/MusicKey;->PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/dash/MusicKey;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/CallKey;->values()[Lcom/siva/reautoshare/core/dash/CallKey;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_34
    sget-object v5, Lcom/siva/reautoshare/core/dash/CallKey;->ANSWER:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3c
    sget-object v5, Lcom/siva/reautoshare/core/dash/CallKey;->END:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v5, Lcom/siva/reautoshare/core/dash/CallKey;->DIAL:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4c} :catch_4c

    :catch_4c
    sput-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashView;->values()[Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_55
    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5d
    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    :try_start_65
    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6d
    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_75} :catch_75

    :catch_75
    const/4 v5, 0x5

    :try_start_76
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_7e} :catch_7e

    :catch_7e
    const/4 v6, 0x6

    :try_start_7f
    sget-object v7, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_87} :catch_87

    :catch_87
    :try_start_87
    sget-object v7, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x7

    aput v8, v0, v7
    :try_end_90
    .catch Ljava/lang/NoSuchFieldError; {:try_start_87 .. :try_end_90} :catch_90

    :catch_90
    :try_start_90
    sget-object v7, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x8

    aput v8, v0, v7
    :try_end_9a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_90 .. :try_end_9a} :catch_9a

    :catch_9a
    :try_start_9a
    sget-object v7, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0x9

    aput v8, v0, v7
    :try_end_a4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9a .. :try_end_a4} :catch_a4

    :catch_a4
    :try_start_a4
    sget-object v7, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v8, 0xa

    aput v8, v0, v7
    :try_end_ae
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a4 .. :try_end_ae} :catch_ae

    :catch_ae
    sput-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicControl;->values()[Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_b7
    sget-object v7, Lcom/siva/reautoshare/core/dash/MusicControl;->PREVIOUS:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_bf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b7 .. :try_end_bf} :catch_bf

    :catch_bf
    :try_start_bf
    sget-object v7, Lcom/siva/reautoshare/core/dash/MusicControl;->QUIETER:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v2, v0, v7
    :try_end_c7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_bf .. :try_end_c7} :catch_c7

    :catch_c7
    :try_start_c7
    sget-object v7, Lcom/siva/reautoshare/core/dash/MusicControl;->PLAY_PAUSE:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v3, v0, v7
    :try_end_cf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c7 .. :try_end_cf} :catch_cf

    :catch_cf
    :try_start_cf
    sget-object v7, Lcom/siva/reautoshare/core/dash/MusicControl;->LOUDER:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v4, v0, v7
    :try_end_d7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cf .. :try_end_d7} :catch_d7

    :catch_d7
    :try_start_d7
    sget-object v7, Lcom/siva/reautoshare/core/dash/MusicControl;->NEXT:Lcom/siva/reautoshare/core/dash/MusicControl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v0, v7
    :try_end_df
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d7 .. :try_end_df} :catch_df

    :catch_df
    sput-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceControl;->values()[Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e8
    sget-object v7, Lcom/siva/reautoshare/core/device/DeviceControl;->QUIETER:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_f0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e8 .. :try_end_f0} :catch_f0

    :catch_f0
    :try_start_f0
    sget-object v7, Lcom/siva/reautoshare/core/device/DeviceControl;->TEST:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v2, v0, v7
    :try_end_f8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f0 .. :try_end_f8} :catch_f8

    :catch_f8
    :try_start_f8
    sget-object v7, Lcom/siva/reautoshare/core/device/DeviceControl;->LOUDER:Lcom/siva/reautoshare/core/device/DeviceControl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v3, v0, v7
    :try_end_100
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f8 .. :try_end_100} :catch_100

    :catch_100
    sput-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Joystick;->values()[Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_109
    sget-object v7, Lcom/siva/reautoshare/core/dash/Joystick;->LEFT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_111
    .catch Ljava/lang/NoSuchFieldError; {:try_start_109 .. :try_end_111} :catch_111

    :catch_111
    :try_start_111
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_119
    .catch Ljava/lang/NoSuchFieldError; {:try_start_111 .. :try_end_119} :catch_119

    :catch_119
    :try_start_119
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->RIGHT:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_121
    .catch Ljava/lang/NoSuchFieldError; {:try_start_119 .. :try_end_121} :catch_121

    :catch_121
    :try_start_121
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->DOWN:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_129
    .catch Ljava/lang/NoSuchFieldError; {:try_start_121 .. :try_end_129} :catch_129

    :catch_129
    :try_start_129
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->UP:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_131
    .catch Ljava/lang/NoSuchFieldError; {:try_start_129 .. :try_end_131} :catch_131

    :catch_131
    :try_start_131
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->BACK:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_139
    .catch Ljava/lang/NoSuchFieldError; {:try_start_131 .. :try_end_139} :catch_139

    :catch_139
    sput-object v0, Lcom/siva/reautoshare/core/show/KeyWordsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    return-void
.end method
