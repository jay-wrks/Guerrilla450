###### Class com.siva.reautoshare.ui.WordsKt (com.siva.reautoshare.ui.WordsKt)
.class public abstract Lcom/siva/reautoshare/ui/WordsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final DASH_APPS:Ljava/util/List;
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
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMenu;->getRing()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/WordsKt;->DASH_APPS:Ljava/util/List;

    return-void
.end method

.method public static final getAbout(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_34

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    const-string p0, "A test picture with a cyan line round the edge of what the dash can show. The line should show all round, just inside the glass and above the gold band."

    return-object p0

    :pswitch_19
    const-string p0, "The phone in the middle, with a moving line to each Bluetooth device around it: green, amber when its battery is low, broken and red when it has dropped off. The chosen one is larger, with its battery and about how long it lasts under it. The dash warns you when your intercom runs low, once a ride, and when it disconnects while you ride. A device that doesn\'t send its battery says so: the app never guesses."

    return-object p0

    :pswitch_1c
    const-string p0, "With a ride planned on your phone, the way from you to the end in a strip, with its rain in blue: light, moderate, then heavy in violet. It works out when you reach each part, at your own pace. Without a plan, the chance of rain around you every 15 minutes for 2 hours. While riding it checks every 15 minutes, and the dash says \"Rain in 25 min\" before you reach rain."

    return-object p0

    :pswitch_1f
    const-string p0, "A call takes over the dash with the caller\'s name, and goes back after. In between, call the contacts you\'ve starred."

    return-object p0

    :pswitch_22
    const-string p0, "YouTube, only while the bike stands still: what plays, with its picture, and the video itself when your screen is shared. Riding faster than 10 km/h, by GPS, it warns you, pauses and closes. Moving the phone in your hand doesn\'t lock it."

    return-object p0

    :pswitch_25
    const-string p0, "The song that\'s playing in Spotify, YouTube Music or another app, with its cover. While nothing plays, the last song you played, in whichever app you played it."

    return-object p0

    :pswitch_28
    const-string p0, "The shape of your ride so far, with north at the top."

    return-object p0

    :pswitch_2b
    const-string p0, "Pick your map at the top of this card: Google Maps or REAutoShare map. Only the one you pick shows its settings, and the dash shows it. Google Maps comes from your phone, with your route: share the screen and start navigation, and it fills the glass around you, or shows whole as a card. While Google Maps is in front, the phone can turn sideways. REAutoShare map is drawn from OpenStreetMap round where you are, without sharing, even with the phone\'s screen off, and navigates on its own. With Google Maps picked, the dash shows REAutoShare map until you share. With REAutoShare map picked, the dash keeps it, even while your screen is shared for YouTube."

    return-object p0

    :pswitch_2e
    const-string p0, "Your speed by GPS in one of ten designs, with the numbers you pick beside it. Above a speed you choose it turns red, and a turn within 1 km shows in it. The colours, the alert and the numbers are in Settings, Speed on the dash."

    return-object p0

    :pswitch_31
    const-string p0, "The apps ride an arc along the dash\'s edge. The one at the top opens when you press."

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

.method public static final getBrief(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_34

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    const-string p0, "A picture to check your dash\'s edge."

    return-object p0

    :pswitch_19
    const-string p0, "Your intercom and other devices, with their batteries."

    return-object p0

    :pswitch_1c
    const-string p0, "Rain along your ride, or around you."

    return-object p0

    :pswitch_1f
    const-string p0, "Who\'s calling, and your starred contacts."

    return-object p0

    :pswitch_22
    const-string p0, "Locks above 10 km/h, by GPS."

    return-object p0

    :pswitch_25
    const-string p0, "The song playing, with its controls and volume."

    return-object p0

    :pswitch_28
    const-string p0, "The shape of your ride so far."

    return-object p0

    :pswitch_2b
    const-string p0, "Pick the map your dash shows. Only its settings show under it."

    return-object p0

    :pswitch_2e
    const-string p0, "Your speed, in the design you pick, with your numbers."

    return-object p0

    :pswitch_31
    const-string p0, "Your apps on an arc. Press opens the one at the top."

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

.method public static final getColour(Lcom/siva/reautoshare/core/dash/DashView;)J
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_62

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_1d
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getLime-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_24
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getRain-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_2b
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_32
    const-wide v0, 0xffff3045L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_3c
    const-wide v0, 0xffff5ca8L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    return-wide v0

    :pswitch_46
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_4d
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_54
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_5b
    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/theme/Night;->getBlue-0d7_KjU()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_5b
        :pswitch_54
        :pswitch_4d
        :pswitch_46
        :pswitch_3c
        :pswitch_32
        :pswitch_2b
        :pswitch_24
        :pswitch_1d
        :pswitch_16
    .end packed-switch
.end method

.method public static final getDASH_APPS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt;->DASH_APPS:Ljava/util/List;

    return-object v0
.end method

.method public static final getIcon(Lcom/siva/reautoshare/core/dash/DashView;)Lo0/f;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_48

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    invoke-static {}, LL/c;->c()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, LL/b;->c()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {}, LL/a;->p()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {}, LF3/o;->D()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {}, LL/d;->k()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {}, LL/d;->i()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-static {}, LL/d;->h()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_3e
    invoke-static {}, LL/d;->q()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_43
    invoke-static {}, Ls0/c;->j()Lo0/f;

    move-result-object p0

    return-object p0

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
    .end packed-switch
.end method

.method public static final getJoystick(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_34

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    const-string p0, "Down goes back to the menu."

    return-object p0

    :pswitch_19
    const-string p0, "Left and right go from device to device. Press, on one you hear through, opens quieter, a test sound and louder: left and right choose, and press uses it. After six seconds they close. On other devices, press reads the batteries again. Down goes back to the menu."

    return-object p0

    :pswitch_1c
    const-string p0, "Left or right switches between your route and around you, when a ride is planned. Press checks the forecast again, at most once a minute. Down goes back to the menu."

    return-object p0

    :pswitch_1f
    const-string p0, "Ringing: press or right answers, left declines. On a call: left hangs up. Otherwise left and right pick a favourite, and two presses call. Down goes back to the menu."

    return-object p0

    :pswitch_22
    const-string p0, "Press plays or pauses. Left goes to the video before, right to the next one. Down goes back to the menu."

    return-object p0

    :pswitch_25
    const-string p0, "A row of controls: the song before, quieter, play or pause, louder, the next song. Left and right choose one, and press uses it. After six seconds the choice goes back to play or pause. With nothing playing, press plays the last song again. Down goes back to the menu."

    return-object p0

    :pswitch_28
    const-string p0, "Left or right shows your speed. Down goes back to the menu."

    return-object p0

    :pswitch_2b
    const-string p0, "Left zooms out, right zooms in: the map on the dash, inside Google Maps while it\'s shared and picked, or REAutoShare map. Press hands left and right to the music beside the map: the song before and the next one, and press plays or pauses. Six seconds after the last press they zoom the map again. Down goes back to the menu."

    return-object p0

    :pswitch_2e
    const-string p0, "Press shows the next of your three sets of numbers; in Speed and more, the song, the weather, then the ride. Left or right shows your trail. Down goes back to the menu."

    return-object p0

    :pswitch_31
    const-string p0, "Left and right turn the ring. Press opens."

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

.method public static final getKeys(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_34

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    const-string p0, "Down: menu"

    return-object p0

    :pswitch_19
    const-string p0, "Left, right: device  \u00b7  Press: volume  \u00b7  Down: menu"

    return-object p0

    :pswitch_1c
    const-string p0, "Left, right: route or around  \u00b7  Press: check"

    return-object p0

    :pswitch_1f
    const-string p0, "Press: answer  \u00b7  Left: end  \u00b7  Down: menu"

    return-object p0

    :pswitch_22
    const-string p0, "Left, right: video  \u00b7  Press: play  \u00b7  Down: menu"

    return-object p0

    :pswitch_25
    const-string p0, "Left, right: choose  \u00b7  Press: use  \u00b7  Down: menu"

    return-object p0

    :pswitch_28
    const-string p0, "Left, right: speed  \u00b7  Down: menu"

    return-object p0

    :pswitch_2b
    const-string p0, "Left, right: zoom  \u00b7  Press: music  \u00b7  Down: menu"

    return-object p0

    :pswitch_2e
    const-string p0, "Press: numbers  \u00b7  Left, right: trail  \u00b7  Down: menu"

    return-object p0

    :pswitch_31
    const-string p0, "Left, right: turn  \u00b7  Press: open"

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

.method public static final getLineAbout(Lcom/siva/reautoshare/core/dash/MusicLine;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_2c

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    const-string p0, "the gold line itself seems to light up, and the light spreads on every beat."

    return-object p0

    :pswitch_19
    const-string p0, "hills ride past above the line, and their peaks grow with the music."

    return-object p0

    :pswitch_1c
    const-string p0, "gold sparks rise off the line, brighter and higher on the beat."

    return-object p0

    :pswitch_1f
    const-string p0, "each beat runs out from the middle to both sides, like a heartbeat."

    return-object p0

    :pswitch_22
    const-string p0, "three waves roll along the line and swell with the sound."

    return-object p0

    :pswitch_25
    const-string p0, "stacks of light stand on the gold line, the bass in the middle and the treble at the sides."

    return-object p0

    :pswitch_28
    const-string p0, "nothing moves there."

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public static final getRingAbout(Lcom/siva/reautoshare/core/dash/MusicRing;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_3e

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    const-string p0, "the cover stays still."

    return-object p0

    :pswitch_19
    const-string p0, "a galaxy of stars swirls around the cover and drifts outward on the beat."

    return-object p0

    :pswitch_1c
    const-string p0, "four neon tracks, bass to treble, glide around the cover and stretch with their own part of the song."

    return-object p0

    :pswitch_1f
    const-string p0, "concert lights sweep out from behind the cover and flash on the beat."

    return-object p0

    :pswitch_22
    const-string p0, "a halo of dots, like a printed poster, spreads where the music is loud."

    return-object p0

    :pswitch_25
    const-string p0, "glowing liquid colour swells and flows around the cover, pushed by the bass."

    return-object p0

    :pswitch_28
    const-string p0, "fine threads of light weave a ribbon around the cover that sways with the melody."

    return-object p0

    :pswitch_2b
    const-string p0, "the cover turns like a record, with a glow that follows the bass."

    return-object p0

    :pswitch_2e
    const-string p0, "sparks circle the cover and leap out with the beat."

    return-object p0

    :pswitch_31
    const-string p0, "lines of sound flow out through the row of controls."

    return-object p0

    :pswitch_34
    const-string p0, "bars rise over the cover, one for each pitch, the bass in the middle."

    return-object p0

    :pswitch_37
    const-string p0, "rings spread out from the cover on every beat."

    return-object p0

    :pswitch_3a
    const-string p0, "the ring around the cover flows like a wave, higher with the sound."

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_37
        :pswitch_34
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

.method public static final getTitle(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_34

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 2
    :pswitch_16
    const-string p0, "Test"

    return-object p0

    .line 3
    :pswitch_19
    const-string p0, "Devices"

    return-object p0

    .line 4
    :pswitch_1c
    const-string p0, "Weather"

    return-object p0

    .line 5
    :pswitch_1f
    const-string p0, "Calls"

    return-object p0

    .line 6
    :pswitch_22
    const-string p0, "YouTube"

    return-object p0

    .line 7
    :pswitch_25
    const-string p0, "Music"

    return-object p0

    .line 8
    :pswitch_28
    const-string p0, "Trail"

    return-object p0

    .line 9
    :pswitch_2b
    const-string p0, "Map"

    return-object p0

    .line 10
    :pswitch_2e
    const-string p0, "Speed"

    return-object p0

    .line 11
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

.method public static final getTitle(Lcom/siva/reautoshare/core/dash/MusicLine;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_2c

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 27
    :pswitch_16
    const-string p0, "Golden"

    return-object p0

    .line 28
    :pswitch_19
    const-string p0, "Ghats"

    return-object p0

    .line 29
    :pswitch_1c
    const-string p0, "Embers"

    return-object p0

    .line 30
    :pswitch_1f
    const-string p0, "Pulse"

    return-object p0

    .line 31
    :pswitch_22
    const-string p0, "Tide"

    return-object p0

    .line 32
    :pswitch_25
    const-string p0, "Skyline"

    return-object p0

    .line 33
    :pswitch_28
    const-string p0, "None"

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public static final getTitle(Lcom/siva/reautoshare/core/dash/MusicRing;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_3e

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 13
    :pswitch_16
    const-string p0, "Still"

    return-object p0

    .line 14
    :pswitch_19
    const-string p0, "Stardust"

    return-object p0

    .line 15
    :pswitch_1c
    const-string p0, "Tracks"

    return-object p0

    .line 16
    :pswitch_1f
    const-string p0, "Stage"

    return-object p0

    .line 17
    :pswitch_22
    const-string p0, "Halftone"

    return-object p0

    .line 18
    :pswitch_25
    const-string p0, "Liquid"

    return-object p0

    .line 19
    :pswitch_28
    const-string p0, "Silk"

    return-object p0

    .line 20
    :pswitch_2b
    const-string p0, "Vinyl"

    return-object p0

    .line 21
    :pswitch_2e
    const-string p0, "Orbit"

    return-object p0

    .line 22
    :pswitch_31
    const-string p0, "Flow"

    return-object p0

    .line 23
    :pswitch_34
    const-string p0, "Sunburst"

    return-object p0

    .line 24
    :pswitch_37
    const-string p0, "Ripple"

    return-object p0

    .line 25
    :pswitch_3a
    const-string p0, "Wave"

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_37
        :pswitch_34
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

.method public static final getWords(Lcom/siva/reautoshare/dash/DashStep;)Lcom/siva/reautoshare/ui/StepWords;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3e

    const/4 v0, 0x4

    if-eq p0, v0, :cond_30

    const/4 v0, 0x5

    if-ne p0, v0, :cond_2a

    new-instance p0, Lcom/siva/reautoshare/ui/StepWords;

    invoke-static {}, LL/d;->r()Lo0/f;

    move-result-object v0

    const-string v1, "Sending the picture"

    const-string v2, "Dash shows the picture"

    invoke-direct {p0, v0, v1, v2}, Lcom/siva/reautoshare/ui/StepWords;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_30
    new-instance p0, Lcom/siva/reautoshare/ui/StepWords;

    invoke-static {}, LF3/C;->p()Lo0/f;

    move-result-object v0

    const-string v1, "Opening the screen"

    const-string v2, "Open the screen"

    invoke-direct {p0, v0, v1, v2}, Lcom/siva/reautoshare/ui/StepWords;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3e
    new-instance p0, Lcom/siva/reautoshare/ui/StepWords;

    invoke-static {}, LL/c;->g()Lo0/f;

    move-result-object v0

    const-string v1, "Signing in"

    const-string v2, "Sign in"

    invoke-direct {p0, v0, v1, v2}, Lcom/siva/reautoshare/ui/StepWords;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4c
    new-instance p0, Lcom/siva/reautoshare/ui/StepWords;

    invoke-static {}, LL/f;->K()Lo0/f;

    move-result-object v0

    const-string v1, "Calling your dash"

    const-string v2, "Call the dash"

    invoke-direct {p0, v0, v1, v2}, Lcom/siva/reautoshare/ui/StepWords;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5a
    new-instance p0, Lcom/siva/reautoshare/ui/StepWords;

    invoke-static {}, LL/e;->w()Lo0/f;

    move-result-object v0

    const-string v1, "Joining your bike\'s Wi-Fi"

    const-string v2, "Join the bike\'s Wi-Fi"

    invoke-direct {p0, v0, v1, v2}, Lcom/siva/reautoshare/ui/StepWords;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final headline(Lcom/siva/reautoshare/dash/DashState;Ljava/lang/String;Z)LE3/f;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Ljava/lang/String;",
            "Z)",
            "LE3/f;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_106

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1b
    if-eqz p2, :cond_27

    new-instance p0, LE3/f;

    const-string p1, "Recording your ride"

    const-string p2, "You can put the phone in your pocket."

    invoke-direct {p0, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_27
    if-nez p1, :cond_33

    new-instance p0, LE3/f;

    const-string p1, "Your ride, on your dash"

    const-string p2, "Put your speed, your trail or your maps on the Tripper Dash."

    invoke-direct {p0, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_33
    const-string p0, "Turn the key on, then connect to "

    const-string p2, "."

    invoke-static {p0, p1, p2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LE3/f;

    const-string p2, "Ready when you are"

    invoke-direct {p1, p2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_43
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getProblem()Lcom/siva/reautoshare/dash/DashProblem;

    move-result-object p0

    if-eqz p0, :cond_4e

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/WordsKt;->words(Lcom/siva/reautoshare/dash/DashProblem;Ljava/lang/String;)Lcom/siva/reautoshare/ui/ProblemWords;

    move-result-object p0

    goto :goto_4f

    :cond_4e
    const/4 p0, 0x0

    :goto_4f
    if-eqz p0, :cond_57

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/ProblemWords;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_59

    :cond_57
    const-string p1, "That didn\'t work"

    :cond_59
    if-eqz p0, :cond_61

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/ProblemWords;->getHelp()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_63

    :cond_61
    const-string p0, "Connect again."

    :cond_63
    new-instance p2, LE3/f;

    invoke-direct {p2, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :pswitch_69
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getConfirmed()Z

    move-result p0

    if-eqz p0, :cond_79

    new-instance p0, LE3/f;

    const-string p1, "Your dash is live"

    const-string p2, "It confirms every picture you send."

    invoke-direct {p0, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_79
    new-instance p0, LE3/f;

    const-string p1, "Look at your dash"

    const-string p2, "The picture is on its way. The dash hasn\'t confirmed it yet."

    invoke-direct {p0, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_83
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getProblem()Lcom/siva/reautoshare/dash/DashProblem;

    move-result-object p0

    if-eqz p0, :cond_95

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/WordsKt;->words(Lcom/siva/reautoshare/dash/DashProblem;Ljava/lang/String;)Lcom/siva/reautoshare/ui/ProblemWords;

    move-result-object p0

    if-eqz p0, :cond_95

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/ProblemWords;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_97

    :cond_95
    const-string p0, "Trying again in a moment."

    :cond_97
    new-instance p1, LE3/f;

    const-string p2, "Getting your dash back"

    invoke-direct {p1, p2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_9f
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getProblem()Lcom/siva/reautoshare/dash/DashProblem;

    move-result-object p0

    if-nez p0, :cond_a7

    const/4 p0, -0x1

    goto :goto_af

    :cond_a7
    sget-object p2, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    :goto_af
    if-ne p0, v1, :cond_b4

    const-string p0, "Turn your phone\'s Wi-Fi on, and it connects when the key is on."

    goto :goto_c0

    :cond_b4
    if-nez p1, :cond_b8

    const-string p1, "your dash"

    :cond_b8
    const-string p0, "Turn the key on, and REAutoShare connects to "

    const-string p2, " by itself."

    invoke-static {p0, p1, p2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_c0
    new-instance p1, LE3/f;

    const-string p2, "Waiting for your bike"

    invoke-direct {p1, p2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_c8
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getStep()Lcom/siva/reautoshare/dash/DashStep;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    add-int/2addr p2, v1

    invoke-static {}, Lcom/siva/reautoshare/dash/DashStep;->getEntries()LM3/a;

    move-result-object v0

    check-cast v0, LF3/a;

    invoke-virtual {v0}, LF3/a;->size()I

    move-result v0

    const-string v2, "Step "

    const-string v3, " of "

    invoke-static {p2, v0, v2, v3}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashState;->getStep()Lcom/siva/reautoshare/dash/DashStep;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-ne p0, v1, :cond_fe

    if-nez p1, :cond_f5

    const-string p1, "your bike"

    :cond_f5
    const-string p0, "If Android asks, choose "

    const-string v0, " and tap Connect."

    invoke-static {p0, p1, v0}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_100

    :cond_fe
    const-string p0, "Keep the key on."

    :goto_100
    new-instance p1, LE3/f;

    invoke-direct {p1, p2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_106
    .packed-switch 0x1
        :pswitch_c8
        :pswitch_9f
        :pswitch_83
        :pswitch_69
        :pswitch_43
        :pswitch_1b
    .end packed-switch
.end method

.method public static final words(Lcom/siva/reautoshare/dash/DashProblem;Ljava/lang/String;)Lcom/siva/reautoshare/ui/ProblemWords;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_6e

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    new-instance p0, Lcom/siva/reautoshare/ui/ProblemWords;

    const-string p1, "This phone couldn\'t make the video"

    const-string v0, "Close apps that use the camera or record the screen, then connect again."

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/ProblemWords;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_20
    new-instance p0, Lcom/siva/reautoshare/ui/ProblemWords;

    const-string p1, "Another app is using the dash"

    const-string v0, "Close the Royal Enfield app completely, then connect again."

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/ProblemWords;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_2a
    new-instance p0, Lcom/siva/reautoshare/ui/ProblemWords;

    const-string p1, "The dash stopped answering"

    const-string v0, "Turn the key off and on, then connect again."

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/ProblemWords;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_34
    new-instance p0, Lcom/siva/reautoshare/ui/ProblemWords;

    const-string p1, "The dash refused the sign-in"

    const-string v0, "The Wi-Fi name has to match exactly, including capital letters. Pick the bike again from the list."

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/ProblemWords;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_3e
    new-instance p0, Lcom/siva/reautoshare/ui/ProblemWords;

    const-string p1, "The dash didn\'t answer"

    const-string v0, "Your phone joined its Wi-Fi, but the dash stayed silent. Close the Royal Enfield app, turn the key off and on, then connect again."

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/ProblemWords;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_48
    new-instance p0, Lcom/siva/reautoshare/ui/ProblemWords;

    const-string p1, "The bike\'s Wi-Fi dropped"

    const-string v0, "Keep the phone near the dash with the key on."

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/ProblemWords;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_52
    new-instance p0, Lcom/siva/reautoshare/ui/ProblemWords;

    if-nez p1, :cond_58

    const-string p1, "the bike\'s Wi-Fi"

    :cond_58
    const-string v0, "Couldn\'t join "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Check that the key is on, the dash is showing its Wi-Fi name, and the password is right."

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/ProblemWords;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_64
    new-instance p0, Lcom/siva/reautoshare/ui/ProblemWords;

    const-string p1, "Your phone\'s Wi-Fi is off"

    const-string v0, "Turn Wi-Fi on, then connect again."

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/ProblemWords;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_6e
    .packed-switch 0x1
        :pswitch_64
        :pswitch_52
        :pswitch_48
        :pswitch_3e
        :pswitch_34
        :pswitch_2a
        :pswitch_20
        :pswitch_16
    .end packed-switch
.end method

###### Class com.siva.reautoshare.ui.WordsKt.WhenMappings (com.siva.reautoshare.ui.WordsKt$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/WordsKt;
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
    .registers 12

    invoke-static {}, Lcom/siva/reautoshare/dash/DashStep;->values()[Lcom/siva/reautoshare/dash/DashStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/dash/DashStep;->WIFI:Lcom/siva/reautoshare/dash/DashStep;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/dash/DashStep;->GREETING:Lcom/siva/reautoshare/dash/DashStep;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/dash/DashStep;->SIGN_IN:Lcom/siva/reautoshare/dash/DashStep;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/dash/DashStep;->OPENING:Lcom/siva/reautoshare/dash/DashStep;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/siva/reautoshare/dash/DashStep;->PICTURE:Lcom/siva/reautoshare/dash/DashStep;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    sput-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/dash/DashProblem;->values()[Lcom/siva/reautoshare/dash/DashProblem;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3d
    sget-object v6, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_OFF:Lcom/siva/reautoshare/dash/DashProblem;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_45} :catch_45

    :catch_45
    :try_start_45
    sget-object v6, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_NOT_JOINED:Lcom/siva/reautoshare/dash/DashProblem;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4d
    sget-object v6, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_LOST:Lcom/siva/reautoshare/dash/DashProblem;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_55} :catch_55

    :catch_55
    :try_start_55
    sget-object v6, Lcom/siva/reautoshare/dash/DashProblem;->NO_ANSWER:Lcom/siva/reautoshare/dash/DashProblem;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5d
    sget-object v6, Lcom/siva/reautoshare/dash/DashProblem;->REFUSED:Lcom/siva/reautoshare/dash/DashProblem;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    const/4 v6, 0x6

    :try_start_66
    sget-object v7, Lcom/siva/reautoshare/dash/DashProblem;->WENT_QUIET:Lcom/siva/reautoshare/dash/DashProblem;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_6e} :catch_6e

    :catch_6e
    const/4 v7, 0x7

    :try_start_6f
    sget-object v8, Lcom/siva/reautoshare/dash/DashProblem;->PORTS_BUSY:Lcom/siva/reautoshare/dash/DashProblem;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_77
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6f .. :try_end_77} :catch_77

    :catch_77
    const/16 v8, 0x8

    :try_start_79
    sget-object v9, Lcom/siva/reautoshare/dash/DashProblem;->NO_ENCODER:Lcom/siva/reautoshare/dash/DashProblem;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v8, v0, v9
    :try_end_81
    .catch Ljava/lang/NoSuchFieldError; {:try_start_79 .. :try_end_81} :catch_81

    :catch_81
    sput-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/dash/LinkPhase;->values()[Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_8a
    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v0, v9
    :try_end_92
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8a .. :try_end_92} :catch_92

    :catch_92
    :try_start_92
    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v0, v9
    :try_end_9a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_92 .. :try_end_9a} :catch_9a

    :catch_9a
    :try_start_9a
    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v3, v0, v9
    :try_end_a2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9a .. :try_end_a2} :catch_a2

    :catch_a2
    :try_start_a2
    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v4, v0, v9
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a2 .. :try_end_aa} :catch_aa

    :catch_aa
    :try_start_aa
    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v5, v0, v9
    :try_end_b2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_b2} :catch_b2

    :catch_b2
    :try_start_b2
    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->OFF:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v6, v0, v9
    :try_end_ba
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b2 .. :try_end_ba} :catch_ba

    :catch_ba
    sput-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashView;->values()[Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_c3
    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v0, v9
    :try_end_cb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c3 .. :try_end_cb} :catch_cb

    :catch_cb
    :try_start_cb
    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v0, v9
    :try_end_d3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cb .. :try_end_d3} :catch_d3

    :catch_d3
    :try_start_d3
    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v3, v0, v9
    :try_end_db
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d3 .. :try_end_db} :catch_db

    :catch_db
    :try_start_db
    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v4, v0, v9
    :try_end_e3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_db .. :try_end_e3} :catch_e3

    :catch_e3
    :try_start_e3
    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v5, v0, v9
    :try_end_eb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e3 .. :try_end_eb} :catch_eb

    :catch_eb
    :try_start_eb
    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v6, v0, v9
    :try_end_f3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_eb .. :try_end_f3} :catch_f3

    :catch_f3
    :try_start_f3
    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v0, v9
    :try_end_fb
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f3 .. :try_end_fb} :catch_fb

    :catch_fb
    :try_start_fb
    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v8, v0, v9
    :try_end_103
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fb .. :try_end_103} :catch_103

    :catch_103
    const/16 v9, 0x9

    :try_start_105
    sget-object v10, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v9, v0, v10
    :try_end_10d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_105 .. :try_end_10d} :catch_10d

    :catch_10d
    const/16 v10, 0xa

    :try_start_10f
    sget-object v11, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v10, v0, v11
    :try_end_117
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10f .. :try_end_117} :catch_117

    :catch_117
    sput-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicRing;->values()[Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_120
    sget-object v11, Lcom/siva/reautoshare/core/dash/MusicRing;->WAVE:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v1, v0, v11
    :try_end_128
    .catch Ljava/lang/NoSuchFieldError; {:try_start_120 .. :try_end_128} :catch_128

    :catch_128
    :try_start_128
    sget-object v11, Lcom/siva/reautoshare/core/dash/MusicRing;->RIPPLE:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v2, v0, v11
    :try_end_130
    .catch Ljava/lang/NoSuchFieldError; {:try_start_128 .. :try_end_130} :catch_130

    :catch_130
    :try_start_130
    sget-object v11, Lcom/siva/reautoshare/core/dash/MusicRing;->SUNBURST:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v3, v0, v11
    :try_end_138
    .catch Ljava/lang/NoSuchFieldError; {:try_start_130 .. :try_end_138} :catch_138

    :catch_138
    :try_start_138
    sget-object v11, Lcom/siva/reautoshare/core/dash/MusicRing;->FLOW:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v4, v0, v11
    :try_end_140
    .catch Ljava/lang/NoSuchFieldError; {:try_start_138 .. :try_end_140} :catch_140

    :catch_140
    :try_start_140
    sget-object v11, Lcom/siva/reautoshare/core/dash/MusicRing;->ORBIT:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v5, v0, v11
    :try_end_148
    .catch Ljava/lang/NoSuchFieldError; {:try_start_140 .. :try_end_148} :catch_148

    :catch_148
    :try_start_148
    sget-object v11, Lcom/siva/reautoshare/core/dash/MusicRing;->VINYL:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v6, v0, v11
    :try_end_150
    .catch Ljava/lang/NoSuchFieldError; {:try_start_148 .. :try_end_150} :catch_150

    :catch_150
    :try_start_150
    sget-object v11, Lcom/siva/reautoshare/core/dash/MusicRing;->SILK:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v7, v0, v11
    :try_end_158
    .catch Ljava/lang/NoSuchFieldError; {:try_start_150 .. :try_end_158} :catch_158

    :catch_158
    :try_start_158
    sget-object v11, Lcom/siva/reautoshare/core/dash/MusicRing;->LIQUID:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v8, v0, v11
    :try_end_160
    .catch Ljava/lang/NoSuchFieldError; {:try_start_158 .. :try_end_160} :catch_160

    :catch_160
    :try_start_160
    sget-object v8, Lcom/siva/reautoshare/core/dash/MusicRing;->HALFTONE:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v9, v0, v8
    :try_end_168
    .catch Ljava/lang/NoSuchFieldError; {:try_start_160 .. :try_end_168} :catch_168

    :catch_168
    :try_start_168
    sget-object v8, Lcom/siva/reautoshare/core/dash/MusicRing;->STAGE:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v10, v0, v8
    :try_end_170
    .catch Ljava/lang/NoSuchFieldError; {:try_start_168 .. :try_end_170} :catch_170

    :catch_170
    :try_start_170
    sget-object v8, Lcom/siva/reautoshare/core/dash/MusicRing;->TRACKS:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0xb

    aput v9, v0, v8
    :try_end_17a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_170 .. :try_end_17a} :catch_17a

    :catch_17a
    :try_start_17a
    sget-object v8, Lcom/siva/reautoshare/core/dash/MusicRing;->STARDUST:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0xc

    aput v9, v0, v8
    :try_end_184
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17a .. :try_end_184} :catch_184

    :catch_184
    :try_start_184
    sget-object v8, Lcom/siva/reautoshare/core/dash/MusicRing;->STILL:Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0xd

    aput v9, v0, v8
    :try_end_18e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_184 .. :try_end_18e} :catch_18e

    :catch_18e
    sput-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-static {}, Lcom/siva/reautoshare/core/dash/MusicLine;->values()[Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_197
    sget-object v8, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v1, v0, v8
    :try_end_19f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_197 .. :try_end_19f} :catch_19f

    :catch_19f
    :try_start_19f
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->SKYLINE:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_1a7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19f .. :try_end_1a7} :catch_1a7

    :catch_1a7
    :try_start_1a7
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->TIDE:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_1af
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a7 .. :try_end_1af} :catch_1af

    :catch_1af
    :try_start_1af
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->PULSE:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_1b7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1af .. :try_end_1b7} :catch_1b7

    :catch_1b7
    :try_start_1b7
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->EMBERS:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_1bf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b7 .. :try_end_1bf} :catch_1bf

    :catch_1bf
    :try_start_1bf
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->GHATS:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_1c7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1bf .. :try_end_1c7} :catch_1c7

    :catch_1c7
    :try_start_1c7
    sget-object v1, Lcom/siva/reautoshare/core/dash/MusicLine;->GOLDEN:Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_1cf
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c7 .. :try_end_1cf} :catch_1cf

    :catch_1cf
    sput-object v0, Lcom/siva/reautoshare/ui/WordsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    return-void
.end method
