###### Class com.siva.reautoshare.ui.screens.WeatherMapSettingsKt (com.siva.reautoshare.ui.screens.WeatherMapSettingsKt)
.class public abstract Lcom/siva/reautoshare/ui/screens/WeatherMapSettingsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final WeatherMapHelp(LQ/k;I)V
    .registers 9

    move-object v3, p0

    check-cast v3, LQ/o;

    const p0, -0x7211ec20

    invoke-virtual {v3, p0}, LQ/o;->Z(I)LQ/o;

    if-nez p1, :cond_16

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, LQ/o;->S()V

    goto :goto_66

    :cond_16
    :goto_16
    const-string v0, "The dash\'s own map shows the weather where you are: clouds drifting over, rain slanting with the wind and your speed, fog closing in round you, snow, and a storm\'s far-off glow."

    const-wide/16 v1, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    sget-object p0, Lcom/siva/reautoshare/core/show/Reels;->INSTANCE:Lcom/siva/reautoshare/core/show/Reels;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/show/Reels;->getWeatherMap()Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->ReelPlayer(Lcom/siva/reautoshare/core/show/Reel;Lc0/p;LQ/k;II)V

    const-string v0, "It\'s drawn under the route, the road names, your mark and the turn card, so nothing you read is ever behind it. Its name shows beside your speed."

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "It comes from Open-Meteo\'s forecast for now where you are, asked every 15 minutes while you ride, and again after 10 km. Light rain is under 2.5 mm an hour, heavy over 7.6. If no new forecast comes for an hour, the weather leaves the map rather than show old weather."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "After dark, clouds cast no shadow, so they show as a faint veil. With the motorcycle as your mark and Bike lights on, the rain and fog just ahead shine in its headlight."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "With Rain ahead on, clouds gather at the top of the map while rain is coming on your way, thicker as it nears."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string v0, "Calm motion, in Look and battery, holds the weather still and leaves out the storm\'s glow."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "How good it is"

    const/4 v6, 0x6

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "It\'s the forecast for an area 10 to 25 km wide, not a window: it can say rain while your road is dry. Storm is the forecast\'s word; there is no lightning data."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "What leaves the phone"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Where you are, rounded to about 1 km, goes to Open-Meteo, without a key. Nothing is kept after the ride."

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    const-string p0, "Credits"

    invoke-static {p0, v3, v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    const-string v0, "Weather data by Open-Meteo.com, free for non-commercial use (CC BY 4.0)."

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    :goto_66
    invoke-virtual {v3}, LQ/o;->u()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_75

    new-instance v0, LA3/a3;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LA3/a3;-><init>(II)V

    iput-object v0, p0, LQ/s0;->d:LT3/e;

    :cond_75
    return-void
.end method

.method private static final WeatherMapHelp$lambda$1(ILQ/k;I)LE3/m;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LQ/b;->D(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/WeatherMapSettingsKt;->WeatherMapHelp(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final WeatherMapTile(ZZZLcom/siva/reautoshare/ui/screens/WeatherMapActions;LQ/k;I)V
    .registers 21

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "actions"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    check-cast v11, LQ/o;

    const v0, 0x7b8e0fd4

    invoke-virtual {v11, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_22

    invoke-virtual {v11, p0}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x4

    goto :goto_20

    :cond_1f
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v5

    goto :goto_23

    :cond_22
    move v0, v5

    :goto_23
    and-int/lit8 v1, v5, 0x30

    move/from16 v2, p1

    if-nez v1, :cond_35

    invoke-virtual {v11, v2}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x20

    goto :goto_34

    :cond_32
    const/16 v1, 0x10

    :goto_34
    or-int/2addr v0, v1

    :cond_35
    and-int/lit16 v1, v5, 0x180

    move/from16 v3, p2

    if-nez v1, :cond_47

    invoke-virtual {v11, v3}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v1, 0x100

    goto :goto_46

    :cond_44
    const/16 v1, 0x80

    :goto_46
    or-int/2addr v0, v1

    :cond_47
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_57

    invoke-virtual {v11, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    const/16 v1, 0x800

    goto :goto_56

    :cond_54
    const/16 v1, 0x400

    :goto_56
    or-int/2addr v0, v1

    :cond_57
    and-int/lit16 v1, v0, 0x493

    const/16 v6, 0x492

    if-ne v1, v6, :cond_68

    invoke-virtual {v11}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_64

    goto :goto_68

    :cond_64
    invoke-virtual {v11}, LQ/o;->S()V

    goto :goto_bc

    :cond_68
    :goto_68
    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/WeatherMapActions;->getOn()LT3/c;

    move-result-object v9

    sget-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$WeatherMapSettingsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$WeatherMapSettingsKt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$WeatherMapSettingsKt;->getLambda$-2099691777$REAutoShare_1_30_1_playRelease()LT3/f;

    move-result-object v10

    shl-int/lit8 v1, v0, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v12, v1, 0x6036

    const-string v6, "Weather on the map"

    const-string v7, "Cloud, rain, storm, fog and snow where you are, on the dash\'s own map."

    const/4 v13, 0x0

    move v8, p0

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v6, 0x12

    int-to-float v14, v6

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v6

    invoke-static {v11, v6}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/WeatherMapActions;->getWords()LT3/c;

    move-result-object v9

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v12, v6, 0x36

    const-string v7, "\"Rain\" and its sign, next to your speed at the top."

    const/4 v10, 0x0

    const-string v6, "Name it beside the speed"

    const/16 v13, 0x10

    move v8, v2

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v11, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/WeatherMapActions;->getGlow()LT3/c;

    move-result-object v9

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v12, v0, 0x36

    const-string v7, "In a storm, a soft glow at the edge of the glass now and then. Never a flash."

    const/4 v10, 0x0

    const-string v6, "Glow for thunder"

    const/16 v13, 0x10

    move v8, v3

    invoke-static/range {v6 .. v13}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->Toggle(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;LQ/k;II)V

    :goto_bc
    invoke-virtual {v11}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_ce

    new-instance v0, LA3/c4;

    move v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, LA3/c4;-><init>(ZZZLcom/siva/reautoshare/ui/screens/WeatherMapActions;I)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_ce
    return-void
.end method

.method private static final WeatherMapTile$lambda$0(ZZZLcom/siva/reautoshare/ui/screens/WeatherMapActions;ILQ/k;I)LE3/m;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LQ/b;->D(I)I

    move-result v5

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/WeatherMapSettingsKt;->WeatherMapTile(ZZZLcom/siva/reautoshare/ui/screens/WeatherMapActions;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(ZZZLcom/siva/reautoshare/ui/screens/WeatherMapActions;ILQ/k;I)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/WeatherMapSettingsKt;->WeatherMapTile$lambda$0(ZZZLcom/siva/reautoshare/ui/screens/WeatherMapActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILQ/k;I)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/WeatherMapSettingsKt;->WeatherMapHelp$lambda$1(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class A3.c4 (A3.c4)
.class public final synthetic LA3/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/WeatherMapActions;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZZZLcom/siva/reautoshare/ui/screens/WeatherMapActions;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/c4;->j:Z

    iput-boolean p2, p0, LA3/c4;->k:Z

    iput-boolean p3, p0, LA3/c4;->l:Z

    iput-object p4, p0, LA3/c4;->m:Lcom/siva/reautoshare/ui/screens/WeatherMapActions;

    iput p5, p0, LA3/c4;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/c4;->m:Lcom/siva/reautoshare/ui/screens/WeatherMapActions;

    iget v4, p0, LA3/c4;->n:I

    iget-boolean v0, p0, LA3/c4;->j:Z

    iget-boolean v1, p0, LA3/c4;->k:Z

    iget-boolean v2, p0, LA3/c4;->l:Z

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/WeatherMapSettingsKt;->a(ZZZLcom/siva/reautoshare/ui/screens/WeatherMapActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method
