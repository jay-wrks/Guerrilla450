###### Class com.siva.reautoshare.dash.Navigator (com.siva.reautoshare.dash.Navigator)
.class public final Lcom/siva/reautoshare/dash/Navigator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/Navigator$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/Navigator$Companion;


# instance fields
.field private final _now:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private arrivedAt:J

.field private final canSpeak:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final fix:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final heard:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private hintM:Ljava/lang/Double;

.field private lastFix:Lcom/siva/reautoshare/dash/NavFix;

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final now:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private offSaid:Z

.field private offSince:J

.field private final pace:Lcom/siva/reautoshare/core/ride/Pace;

.field private final prompter:Lcom/siva/reautoshare/core/ride/Prompter;

.field private final rain:Lcom/siva/reautoshare/dash/RainWatch;

.field private route:Lcom/siva/reautoshare/core/ride/Route;

.field private final scope:Lf4/z;

.field private final speakTurns:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final units:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final voice:Lcom/siva/reautoshare/platform/Voice;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/Navigator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/Navigator$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/Navigator;->Companion:Lcom/siva/reautoshare/dash/Navigator$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/Navigator;->$stable:I

    return-void
.end method

.method public constructor <init>(Lf4/z;Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/platform/Voice;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "Lcom/siva/reautoshare/platform/Voice;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rain"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voice"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speakTurns"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fix"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canSpeak"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heard"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator;->scope:Lf4/z;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/Navigator;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/Navigator;->voice:Lcom/siva/reautoshare/platform/Voice;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/Navigator;->units:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/Navigator;->speakTurns:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/Navigator;->fix:LT3/a;

    iput-object p7, p0, Lcom/siva/reautoshare/dash/Navigator;->canSpeak:LT3/a;

    iput-object p8, p0, Lcom/siva/reautoshare/dash/Navigator;->note:LT3/c;

    iput-object p9, p0, Lcom/siva/reautoshare/dash/Navigator;->heard:LT3/c;

    const/4 p1, 0x0

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator;->_now:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/Navigator;->now:Li4/e0;

    new-instance p1, Lcom/siva/reautoshare/core/ride/Prompter;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/ride/Prompter;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator;->prompter:Lcom/siva/reautoshare/core/ride/Prompter;

    new-instance p1, Lcom/siva/reautoshare/core/ride/Pace;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/ride/Pace;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    return-void
.end method

.method public static final synthetic access$follow(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/Navigator;->follow(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRain$p(Lcom/siva/reautoshare/dash/Navigator;)Lcom/siva/reautoshare/dash/RainWatch;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Navigator;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    return-object p0
.end method

.method private final follow(LJ3/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/siva/reautoshare/dash/Navigator$follow$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/Navigator$follow$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/Navigator$follow$1;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/dash/Navigator$follow$1;-><init>(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_2f

    iget v2, v0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->I$0:I

    :try_start_27
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2c

    move p1, v2

    goto :goto_66

    :catchall_2c
    move-exception p1

    goto/16 :goto_ad

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/Navigator;->prompter:Lcom/siva/reautoshare/core/ride/Prompter;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Prompter;->reset()V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/Navigator;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Pace;->reset()V

    iput-object v5, p0, Lcom/siva/reautoshare/dash/Navigator;->route:Lcom/siva/reautoshare/core/ride/Route;

    iput-object v5, p0, Lcom/siva/reautoshare/dash/Navigator;->hintM:Ljava/lang/Double;

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lcom/siva/reautoshare/dash/Navigator;->offSince:J

    iput-boolean v3, p0, Lcom/siva/reautoshare/dash/Navigator;->offSaid:Z

    iput-wide v6, p0, Lcom/siva/reautoshare/dash/Navigator;->arrivedAt:J

    iput-object v5, p0, Lcom/siva/reautoshare/dash/Navigator;->lastFix:Lcom/siva/reautoshare/dash/NavFix;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/Navigator;->speakTurns:LT3/a;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_65

    iget-object p1, p0, Lcom/siva/reautoshare/dash/Navigator;->voice:Lcom/siva/reautoshare/platform/Voice;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Voice;->open()V

    :cond_65
    move p1, v4

    :goto_66
    :try_start_66
    iget-object v2, p0, Lcom/siva/reautoshare/dash/Navigator;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RainWatch;->getNow()Li4/e0;

    move-result-object v2

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v2

    if-nez v2, :cond_79

    goto :goto_9e

    :cond_79
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v6

    if-eqz v6, :cond_9e

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v2

    if-eqz p1, :cond_8b

    move p1, v4

    goto :goto_8c

    :cond_8b
    move p1, v3

    :goto_8c
    invoke-direct {p0, v6, v2, p1}, Lcom/siva/reautoshare/dash/Navigator;->look(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Z)V

    iput v3, v0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->I$0:I

    iput v4, v0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->label:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_99
    .catchall {:try_start_66 .. :try_end_99} :catchall_2c

    if-ne p1, v1, :cond_9c

    return-object v1

    :cond_9c
    move p1, v3

    goto :goto_66

    :cond_9e
    :goto_9e
    iget-object p1, p0, Lcom/siva/reautoshare/dash/Navigator;->_now:Li4/M;

    check-cast p1, Li4/g0;

    invoke-virtual {p1, v5}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Navigator;->voice:Lcom/siva/reautoshare/platform/Voice;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Voice;->close()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_ad
    iget-object v0, p0, Lcom/siva/reautoshare/dash/Navigator;->_now:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0, v5}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Navigator;->voice:Lcom/siva/reautoshare/platform/Voice;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Voice;->close()V

    throw p1
.end method

.method private final look(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Z)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v0, Lcom/siva/reautoshare/dash/Navigator;->route:Lcom/siva/reautoshare/core/ride/Route;

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v2, v1, :cond_42

    if-eqz v1, :cond_15

    move v1, v13

    goto :goto_16

    :cond_15
    move v1, v11

    :goto_16
    iput-object v2, v0, Lcom/siva/reautoshare/dash/Navigator;->route:Lcom/siva/reautoshare/core/ride/Route;

    iput-object v12, v0, Lcom/siva/reautoshare/dash/Navigator;->hintM:Ljava/lang/Double;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/Navigator;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Pace;->reset()V

    iput-wide v9, v0, Lcom/siva/reautoshare/dash/Navigator;->offSince:J

    if-eqz v1, :cond_42

    iput-boolean v11, v0, Lcom/siva/reautoshare/dash/Navigator;->offSaid:Z

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v3

    iget-object v5, v0, Lcom/siva/reautoshare/dash/Navigator;->units:LT3/a;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v1, v3, v4, v5}, Lcom/siva/reautoshare/core/ride/TurnWords;->spokenDistance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "New route, "

    const-string v4, " to go."

    invoke-static {v3, v1, v4}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/Navigator;->say(Ljava/lang/String;)V

    :cond_42
    if-eqz p3, :cond_7c

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v3

    iget-object v1, v0, Lcom/siva/reautoshare/dash/Navigator;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/ride/Pace;->scale(Lcom/siva/reautoshare/core/ride/Route;)D

    move-result-wide v5

    mul-double/2addr v5, v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v14

    iget-object v4, v0, Lcom/siva/reautoshare/dash/Navigator;->units:LT3/a;

    invoke-interface {v4}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v3, v14, v15, v4}, Lcom/siva/reautoshare/core/ride/TurnWords;->spokenDistance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6}, Lcom/siva/reautoshare/core/ride/TurnWords;->spokenTime(D)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Navigating to "

    const-string v6, ". "

    const-string v14, ", about "

    invoke-static {v5, v1, v6, v4, v14}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "."

    invoke-static {v1, v3, v4}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/Navigator;->say(Ljava/lang/String;)V

    :cond_7c
    iget-object v1, v0, Lcom/siva/reautoshare/dash/Navigator;->fix:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/NavFix;

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/NavFix;->getAge()J

    move-result-wide v3

    const-wide/16 v5, 0x1f40

    cmp-long v3, v3, v5

    if-gtz v3, :cond_92

    move-object v14, v1

    goto :goto_93

    :cond_92
    move-object v14, v12

    :goto_93
    if-eqz v14, :cond_97

    iput-object v14, v0, Lcom/siva/reautoshare/dash/Navigator;->lastFix:Lcom/siva/reautoshare/dash/NavFix;

    :cond_97
    if-eqz v14, :cond_9f

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/NavFix;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    move-object v15, v1

    goto :goto_a0

    :cond_9f
    move-object v15, v12

    :goto_a0
    const/4 v1, 0x2

    const-wide/16 v16, 0x1770

    if-eqz v15, :cond_cc

    iget-object v3, v0, Lcom/siva/reautoshare/dash/Navigator;->hintM:Ljava/lang/Double;

    invoke-virtual {v2, v15, v3}, Lcom/siva/reautoshare/core/ride/Route;->locate(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v4

    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    cmpg-double v4, v4, v18

    if-gtz v4, :cond_d0

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v0, Lcom/siva/reautoshare/dash/Navigator;->hintM:Ljava/lang/Double;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/Navigator;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v5

    invoke-virtual {v4, v7, v8, v5, v6}, Lcom/siva/reautoshare/core/ride/Pace;->add(JD)V

    iput-wide v9, v0, Lcom/siva/reautoshare/dash/Navigator;->offSince:J

    iput-boolean v11, v0, Lcom/siva/reautoshare/dash/Navigator;->offSaid:Z

    :cond_cc
    move-wide/from16 v18, v9

    goto/16 :goto_15d

    :cond_d0
    if-eqz p3, :cond_113

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v4

    const-wide v18, 0x4072c00000000000L    # 300.0

    cmpl-double v4, v4, v18

    if-lez v4, :cond_113

    iget-object v4, v0, Lcom/siva/reautoshare/dash/Navigator;->note:LT3/c;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v5

    const/16 v3, 0x3e8

    move-wide/from16 v18, v9

    int-to-double v9, v3

    div-double/2addr v5, v9

    invoke-static {v5, v6}, LF3/C;->J(D)J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Navigation starts "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " km from the route: a new one from here"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Finding the way from here."

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/dash/Navigator;->say(Ljava/lang/String;)V

    iput-boolean v13, v0, Lcom/siva/reautoshare/dash/Navigator;->offSaid:Z

    iget-object v3, v0, Lcom/siva/reautoshare/dash/Navigator;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-virtual {v3, v15, v13}, Lcom/siva/reautoshare/dash/RainWatch;->rerouteFrom(Lcom/siva/reautoshare/core/ride/Spot;Z)V

    :goto_111
    move v9, v13

    goto :goto_15e

    :cond_113
    move-wide/from16 v18, v9

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/NavFix;->getSpeed()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_15d

    iget-wide v4, v0, Lcom/siva/reautoshare/dash/Navigator;->offSince:J

    cmp-long v4, v4, v18

    if-nez v4, :cond_127

    iput-wide v7, v0, Lcom/siva/reautoshare/dash/Navigator;->offSince:J

    :cond_127
    iget-wide v4, v0, Lcom/siva/reautoshare/dash/Navigator;->offSince:J

    sub-long v4, v7, v4

    cmp-long v4, v4, v16

    if-ltz v4, :cond_15d

    iget-boolean v4, v0, Lcom/siva/reautoshare/dash/Navigator;->offSaid:Z

    if-nez v4, :cond_157

    iput-boolean v13, v0, Lcom/siva/reautoshare/dash/Navigator;->offSaid:Z

    iget-object v4, v0, Lcom/siva/reautoshare/dash/Navigator;->note:LT3/c;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v5

    double-to-int v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Navigation: off the route by "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " m"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Off the route. Finding a new way."

    invoke-direct {v0, v3}, Lcom/siva/reautoshare/dash/Navigator;->say(Ljava/lang/String;)V

    :cond_157
    iget-object v3, v0, Lcom/siva/reautoshare/dash/Navigator;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {v3, v15, v11, v1, v12}, Lcom/siva/reautoshare/dash/RainWatch;->rerouteFrom$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;ZILjava/lang/Object;)V

    goto :goto_111

    :cond_15d
    :goto_15d
    move v9, v11

    :goto_15e
    iget-object v3, v0, Lcom/siva/reautoshare/dash/Navigator;->hintM:Ljava/lang/Double;

    if-eqz v3, :cond_168

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_166
    move v5, v1

    goto :goto_16b

    :cond_168
    const-wide/16 v3, 0x0

    goto :goto_166

    :goto_16b
    sget-object v1, Lcom/siva/reautoshare/core/ride/Guide;->INSTANCE:Lcom/siva/reautoshare/core/ride/Guide;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/Navigator;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    invoke-virtual {v6, v2}, Lcom/siva/reautoshare/core/ride/Pace;->scale(Lcom/siva/reautoshare/core/ride/Route;)D

    move-result-wide v20

    move v10, v5

    move-wide/from16 v5, v20

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/Guide;->at(Lcom/siva/reautoshare/core/ride/Route;DD)Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Guidance;->getArrived()Z

    move-result v2

    if-nez v2, :cond_1a1

    if-eqz v15, :cond_19e

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v20

    move-object/from16 v22, v14

    int-to-double v13, v10

    div-double v20, v20, v13

    cmpl-double v2, v3, v20

    if-lez v2, :cond_1bf

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/Route;->getEnd()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v2

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    cmpg-double v2, v2, v13

    if-gtz v2, :cond_1bf

    goto :goto_1a3

    :cond_19e
    move-object/from16 v22, v14

    goto :goto_1bf

    :cond_1a1
    move-object/from16 v22, v14

    :goto_1a3
    iget-wide v2, v0, Lcom/siva/reautoshare/dash/Navigator;->arrivedAt:J

    cmp-long v2, v2, v18

    if-nez v2, :cond_1bf

    iput-wide v7, v0, Lcom/siva/reautoshare/dash/Navigator;->arrivedAt:J

    iget-object v2, v0, Lcom/siva/reautoshare/dash/Navigator;->note:LT3/c;

    const-string v3, "Navigation: arrived"

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/ride/TurnWords;->arrived(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/dash/Navigator;->say(Ljava/lang/String;)V

    :cond_1bf
    :goto_1bf
    iget-wide v2, v0, Lcom/siva/reautoshare/dash/Navigator;->arrivedAt:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_1d3

    sub-long v2, v7, v2

    const-wide/32 v13, 0xea60

    cmp-long v2, v2, v13

    if-lez v2, :cond_1d3

    iget-object v2, v0, Lcom/siva/reautoshare/dash/Navigator;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-virtual {v2, v11}, Lcom/siva/reautoshare/dash/RainWatch;->navigate(Z)V

    :cond_1d3
    const/4 v10, 0x0

    if-nez v9, :cond_206

    iget-wide v2, v0, Lcom/siva/reautoshare/dash/Navigator;->arrivedAt:J

    cmp-long v2, v2, v18

    if-nez v2, :cond_206

    move-object v2, v1

    iget-object v1, v0, Lcom/siva/reautoshare/dash/Navigator;->prompter:Lcom/siva/reautoshare/core/ride/Prompter;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/Navigator;->lastFix:Lcom/siva/reautoshare/dash/NavFix;

    if-eqz v3, :cond_1e9

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/NavFix;->getSpeed()F

    move-result v3

    move v4, v3

    goto :goto_1ea

    :cond_1e9
    move v4, v10

    :goto_1ea
    iget-object v3, v0, Lcom/siva/reautoshare/dash/Navigator;->units:LT3/a;

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v13, v5

    move-object v5, v3

    move-object v3, v13

    move-object v13, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/Prompter;->look(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Guidance;FLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_208

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/Navigator;->say(Ljava/lang/String;)V

    goto :goto_208

    :cond_206
    move-object v13, v1

    move-object v3, v5

    :cond_208
    :goto_208
    iget-object v1, v0, Lcom/siva/reautoshare/dash/Navigator;->lastFix:Lcom/siva/reautoshare/dash/NavFix;

    if-eqz v1, :cond_210

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/NavFix;->getSpeed()F

    move-result v10

    :cond_210
    iget-object v14, v0, Lcom/siva/reautoshare/dash/Navigator;->_now:Li4/M;

    new-instance v1, Lcom/siva/reautoshare/dash/NavNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Guidance;->getLeftS()D

    move-result-wide v4

    invoke-virtual {v13, v4, v5, v7, v8}, Lcom/siva/reautoshare/core/ride/Guide;->arriveAt(DJ)J

    move-result-wide v4

    if-nez v9, :cond_22c

    iget-wide v11, v0, Lcom/siva/reautoshare/dash/Navigator;->offSince:J

    cmp-long v6, v11, v18

    if-eqz v6, :cond_22a

    sub-long/2addr v7, v11

    cmp-long v6, v7, v16

    if-ltz v6, :cond_22a

    goto :goto_22c

    :cond_22a
    const/4 v6, 0x0

    goto :goto_22d

    :cond_22c
    :goto_22c
    const/4 v6, 0x1

    :goto_22d
    iget-wide v8, v0, Lcom/siva/reautoshare/dash/Navigator;->arrivedAt:J

    cmp-long v0, v8, v18

    if-eqz v0, :cond_235

    const/4 v7, 0x1

    goto :goto_236

    :cond_235
    const/4 v7, 0x0

    :goto_236
    if-nez v22, :cond_23a

    const/4 v0, 0x1

    goto :goto_23b

    :cond_23a
    const/4 v0, 0x0

    :goto_23b
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v11

    move-object/from16 p3, v3

    float-to-double v2, v10

    const-wide/high16 v16, 0x4039000000000000L    # 25.0

    mul-double v2, v2, v16

    move-object/from16 v16, v14

    const-wide/high16 v13, 0x4079000000000000L    # 400.0

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    cmpg-double v2, v11, v2

    if-gtz v2, :cond_25c

    const/4 v11, 0x1

    :goto_253
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move v10, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_25e

    :cond_25c
    const/4 v11, 0x0

    goto :goto_253

    :goto_25e
    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/dash/NavNow;-><init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Guidance;JZZJZZ)V

    move-object/from16 v14, v16

    check-cast v14, Li4/g0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v14, v13, v0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final say(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/Navigator;->heard:LT3/c;

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/Navigator;->speakTurns:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/siva/reautoshare/dash/Navigator;->canSpeak:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Navigator;->voice:Lcom/siva/reautoshare/platform/Voice;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Voice;->say(Ljava/lang/String;)V

    :cond_26
    return-void
.end method


# virtual methods
.method public final getNow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Navigator;->now:Li4/e0;

    return-object p0
.end method

.method public final start()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/Navigator;->scope:Lf4/z;

    sget-object v1, Lf4/K;->a:Lm4/e;

    new-instance v2, Lcom/siva/reautoshare/dash/Navigator$start$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/Navigator$start$1;-><init>(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

###### Class com.siva.reautoshare.dash.Navigator.Companion (com.siva.reautoshare.dash.Navigator$Companion)
.class final Lcom/siva/reautoshare/dash/Navigator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/Navigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/Navigator$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.Navigator.AnonymousClass1 (com.siva.reautoshare.dash.Navigator$follow$1)
.class final Lcom/siva/reautoshare/dash/Navigator$follow$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.Navigator"
    f = "Navigator.kt"
    l = {
        0x69
    }
    m = "follow"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/Navigator;->follow(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/Navigator;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/Navigator;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->this$0:Lcom/siva/reautoshare/dash/Navigator;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$follow$1;->this$0:Lcom/siva/reautoshare/dash/Navigator;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/Navigator;->access$follow(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.Navigator.C08891 (com.siva.reautoshare.dash.Navigator$start$1)
.class final Lcom/siva/reautoshare/dash/Navigator$start$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.Navigator$start$1"
    f = "Navigator.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/Navigator;->start()V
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
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/Navigator;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/Navigator;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1;->this$0:Lcom/siva/reautoshare/dash/Navigator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/Navigator$start$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Navigator$start$1;->this$0:Lcom/siva/reautoshare/dash/Navigator;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/Navigator$start$1;-><init>(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/Navigator$start$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/Navigator$start$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/Navigator$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/Navigator$start$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1;->this$0:Lcom/siva/reautoshare/dash/Navigator;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/Navigator;->access$getRain$p(Lcom/siva/reautoshare/dash/Navigator;)Lcom/siva/reautoshare/dash/RainWatch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RainWatch;->getNow()Li4/e0;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    invoke-static {v1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/dash/Navigator$start$1$2;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/Navigator$start$1;->this$0:Lcom/siva/reautoshare/dash/Navigator;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/siva/reautoshare/dash/Navigator$start$1$2;-><init>(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)V

    iput v2, p0, Lcom/siva/reautoshare/dash/Navigator$start$1;->label:I

    invoke-static {p1, v1, p0}, Li4/l;->h(Li4/h;LT3/e;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3c

    return-object v0

    :cond_3c
    :goto_3c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.Navigator.C08891.AnonymousClass2 (com.siva.reautoshare.dash.Navigator$start$1$2)
.class final Lcom/siva/reautoshare/dash/Navigator$start$1$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.Navigator$start$1$2"
    f = "Navigator.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/Navigator$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/Navigator;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/Navigator;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->this$0:Lcom/siva/reautoshare/dash/Navigator;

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

    new-instance v0, Lcom/siva/reautoshare/dash/Navigator$start$1$2;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->this$0:Lcom/siva/reautoshare/dash/Navigator;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/dash/Navigator$start$1$2;-><init>(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->invoke(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/Navigator$start$1$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->Z$0:Z

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->this$0:Lcom/siva/reautoshare/dash/Navigator;

    iput v2, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$2;->label:I

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/Navigator;->access$follow(Lcom/siva/reautoshare/dash/Navigator;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/Navigator$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result p1

    if-ne p1, v3, :cond_44

    move p2, v3

    :cond_44
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_51

    return-object v1

    :cond_51
    :goto_51
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.Navigator$start$1$invokeSuspend$$inlined$map$1$2"
    f = "Navigator.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/dash/Navigator$start$1$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
