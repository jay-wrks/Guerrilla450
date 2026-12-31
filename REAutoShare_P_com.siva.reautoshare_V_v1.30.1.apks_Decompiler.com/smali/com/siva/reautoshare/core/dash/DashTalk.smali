###### Class com.siva.reautoshare.core.dash.DashTalk (com.siva.reautoshare.core.dash.DashTalk)
.class public final Lcom/siva/reautoshare/core/dash/DashTalk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/DashTalk$Companion;,
        Lcom/siva/reautoshare/core/dash/DashTalk$Listener;,
        Lcom/siva/reautoshare/core/dash/DashTalk$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/DashTalk$Companion;


# instance fields
.field private answered:Z

.field private counter:I

.field private direct:Z

.field private everShown:Z

.field private lastHeard:J

.field private final line:Lcom/siva/reautoshare/core/dash/DashLine;

.field private final listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

.field private final millis:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final now:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final opening:Lcom/siva/reautoshare/core/dash/Opening;

.field private final phoneName:Ljava/lang/String;

.field private refusals:I

.field private final signIn:Lcom/siva/reautoshare/core/dash/SignIn;

.field private final signedIn:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field private final status:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final strangers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final wifiName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/DashTalk$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTalk;->Companion:Lcom/siva/reautoshare/core/dash/DashTalk$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/DashTalk;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashLine;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Opening;LT3/a;Lcom/siva/reautoshare/core/dash/DashTalk$Listener;LT3/a;LT3/a;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashLine;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/dash/Opening;",
            "LT3/a;",
            "Lcom/siva/reautoshare/core/dash/DashTalk$Listener;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "line"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wifiName"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneName"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opening"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "millis"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->line:Lcom/siva/reautoshare/core/dash/DashLine;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->wifiName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->phoneName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->opening:Lcom/siva/reautoshare/core/dash/Opening;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->status:LT3/a;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->now:LT3/a;

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->millis:LT3/a;

    .line 10
    new-instance p1, Lcom/siva/reautoshare/core/dash/SignIn;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4, p3, p4}, Lcom/siva/reautoshare/core/dash/SignIn;-><init>(Ljava/lang/String;Ljava/security/SecureRandom;ILU3/f;)V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->signIn:Lcom/siva/reautoshare/core/dash/SignIn;

    .line 11
    invoke-static {}, Lf4/B;->a()Lf4/r;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->signedIn:Lf4/q;

    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->strangers:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/DashLine;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Opening;LT3/a;Lcom/siva/reautoshare/core/dash/DashTalk$Listener;LT3/a;LT3/a;ILU3/f;)V
    .registers 22

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    .line 13
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashTalk$1;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashTalk$1;

    move-object v9, v1

    goto :goto_c

    :cond_a
    move-object/from16 v9, p7

    :goto_c
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_21

    .line 14
    new-instance v0, Li3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li3/a;-><init>(I)V

    move-object v10, v0

    :goto_17
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_24

    :cond_21
    move-object/from16 v10, p8

    goto :goto_17

    .line 15
    :goto_24
    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/core/dash/DashTalk;-><init>(Lcom/siva/reautoshare/core/dash/DashLine;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Opening;LT3/a;Lcom/siva/reautoshare/core/dash/DashTalk$Listener;LT3/a;LT3/a;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .registers 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic a()J
    .registers 2

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashTalk;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$clock(Lcom/siva/reautoshare/core/dash/DashTalk;)Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->clock()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/siva/reautoshare/core/dash/DashTalk;)Lcom/siva/reautoshare/core/dash/DashTalk$Listener;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    return-object p0
.end method

.method public static final synthetic access$getSignedIn$p(Lcom/siva/reautoshare/core/dash/DashTalk;)Lf4/q;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->signedIn:Lf4/q;

    return-object p0
.end method

.method public static final synthetic access$getStatus$p(Lcom/siva/reautoshare/core/dash/DashTalk;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->status:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$greetUntilSignedIn(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk;->greetUntilSignedIn(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$hear(Lcom/siva/reautoshare/core/dash/DashTalk;Lcom/siva/reautoshare/core/dash/Field;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk;->hear(Lcom/siva/reautoshare/core/dash/Field;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$keepOpen(Lcom/siva/reautoshare/core/dash/DashTalk;Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk;->keepOpen(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$listen(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk;->listen(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$open(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk;->open(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$repeating(Lcom/siva/reautoshare/core/dash/DashTalk;Lf4/z;JLT3/c;)Lf4/d0;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/dash/DashTalk;->repeating(Lf4/z;JLT3/c;)Lf4/d0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$say(Lcom/siva/reautoshare/core/dash/DashTalk;Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final clock()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->now:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/LocalTime;

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {p0}, Ljava/time/LocalTime;->getHour()I

    move-result v1

    invoke-virtual {p0}, Ljava/time/LocalTime;->getMinute()I

    move-result v2

    invoke-virtual {p0}, Ljava/time/LocalTime;->getSecond()I

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/siva/reautoshare/core/dash/DashPhrases;->clock(III)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p0

    return-object p0
.end method

.method private final greetUntilSignedIn(LJ3/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    instance-of v2, p1, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;

    if-eqz v2, :cond_15

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;

    iget v3, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_15

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->label:I

    goto :goto_1a

    :cond_15
    new-instance v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;

    invoke-direct {v2, p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    :goto_1a
    iget-object p1, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eqz v4, :cond_5a

    if-eq v4, v1, :cond_4d

    if-eq v4, v0, :cond_3e

    if-ne v4, v6, :cond_36

    iget v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$1:I

    iget v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$0:I

    :try_start_2e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_31
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2e .. :try_end_31} :catch_33

    goto/16 :goto_111

    :catch_33
    move p1, v7

    goto/16 :goto_11b

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    iget v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$1:I

    iget v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$0:I

    iget-object v8, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_49
    move p1, v7

    move-object v7, v8

    goto/16 :goto_c4

    :cond_4d
    iget v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$1:I

    iget v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$0:I

    iget-object v8, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_e1

    :cond_5a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    sget-object v4, Lcom/siva/reautoshare/core/dash/TalkStage;->GREETING:Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-interface {p1, v4}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onStage(Lcom/siva/reautoshare/core/dash/TalkStage;)V

    const/4 p1, 0x4

    move v4, v5

    :goto_66
    if-ge v4, p1, :cond_123

    iget-boolean v7, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->answered:Z

    if-nez v7, :cond_75

    rem-int/lit8 v7, v4, 0x2

    if-ne v7, v1, :cond_72

    move v7, v1

    goto :goto_73

    :cond_72
    move v7, v5

    :goto_73
    iput-boolean v7, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->direct:Z

    :cond_75
    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    add-int/lit8 v8, v4, 0x1

    iget-boolean v9, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->direct:Z

    if-eqz v9, :cond_80

    const-string v9, "straight to the dash"

    goto :goto_82

    :cond_80
    const-string v9, "to the bike\'s Wi-Fi"

    :goto_82
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Greeting "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " of 4, "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onNote(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->now:LT3/a;

    invoke-interface {v7}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/time/LocalTime;

    sget-object v8, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    iget-object v9, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->phoneName:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/time/LocalTime;->getHour()I

    move-result v10

    invoke-virtual {v7}, Ljava/time/LocalTime;->getMinute()I

    move-result v11

    invoke-virtual {v7}, Ljava/time/LocalTime;->getSecond()I

    move-result v12

    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->status:LT3/a;

    invoke-interface {v7}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/siva/reautoshare/core/dash/PhoneStatus;

    invoke-virtual/range {v8 .. v13}, Lcom/siva/reautoshare/core/dash/DashPhrases;->greeting(Ljava/lang/String;IIILcom/siva/reautoshare/core/dash/PhoneStatus;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/dash/Phrase;

    iput-object v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->L$0:Ljava/lang/Object;

    iput p1, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$0:I

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$1:I

    iput v1, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->label:I

    invoke-direct {p0, v8, v2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_df

    goto :goto_10f

    :cond_df
    move-object v8, v7

    move v7, p1

    :goto_e1
    iput-object v8, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$0:I

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$1:I

    iput v0, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->label:I

    const-wide/16 v9, 0x14

    invoke-static {v9, v10, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_49

    goto :goto_10f

    :cond_f2
    :try_start_f2
    new-instance v7, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$2$1;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8}, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$2$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    iput-object v8, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->L$0:Ljava/lang/Object;

    iput p1, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$0:I

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->I$1:I

    iput v6, v2, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->label:I

    new-instance v8, Lf4/v0;

    const-wide/16 v9, 0x1388

    invoke-direct {v8, v9, v10, v2}, Lf4/v0;-><init>(JLL3/c;)V

    invoke-static {v8, v7}, Lf4/B;->x(Lf4/v0;LT3/e;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LK3/a;->j:LK3/a;
    :try_end_10d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f2 .. :try_end_10d} :catch_11b

    if-ne v7, v3, :cond_110

    :goto_10f
    return-object v3

    :cond_110
    move v7, p1

    :goto_111
    :try_start_111
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    const-string v8, "Signed in"

    invoke-interface {p1, v8}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onNote(Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;
    :try_end_11a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_111 .. :try_end_11a} :catch_33

    return-object p0

    :catch_11b
    :goto_11b
    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->signIn:Lcom/siva/reautoshare/core/dash/SignIn;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/SignIn;->forget()V

    add-int/2addr v4, v1

    goto/16 :goto_66

    :cond_123
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->answered:Z

    if-eqz p0, :cond_12d

    new-instance p0, Lcom/siva/reautoshare/core/dash/TalkEnded$Refused;

    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/TalkEnded$Refused;-><init>()V

    goto :goto_132

    :cond_12d
    new-instance p0, Lcom/siva/reautoshare/core/dash/TalkEnded$NoAnswer;

    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/TalkEnded$NoAnswer;-><init>()V

    :goto_132
    throw p0
.end method

.method private final hear(Lcom/siva/reautoshare/core/dash/Field;LJ3/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/Field;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;

    iget v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->label:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v8, :cond_47

    if-eq v2, v5, :cond_43

    if-eq v2, v4, :cond_3e

    if-ne v2, v7, :cond_36

    iget p1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->I$0:I

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_ef

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_b6

    :cond_43
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_47
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_4b
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->answered:Z

    if-nez p2, :cond_5b

    iput-boolean v8, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->answered:Z

    iget-object p2, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    const-string v2, "The dash answered"

    invoke-interface {p2, v2}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onNote(Ljava/lang/String;)V

    :cond_5b
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getGroup()I

    move-result p2

    const/4 v2, 0x7

    if-ne p2, v2, :cond_6d

    iput v8, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/dash/DashTalk;->hearSignIn(Lcom/siva/reautoshare/core/dash/Field;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6c

    goto/16 :goto_ee

    :cond_6c
    :goto_6c
    return-object v3

    :cond_6d
    const/4 p2, 0x6

    const/16 v2, 0x9

    invoke-virtual {p1, v2, p2}, Lcom/siva/reautoshare/core/dash/Field;->isItem(II)Z

    move-result p2

    const/16 v9, 0x55

    if-eqz p2, :cond_9b

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getFirst()I

    move-result p2

    if-ne p2, v9, :cond_9b

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getSawFullPicture()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p1

    iput v5, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8d

    goto :goto_ee

    :cond_8d
    :goto_8d
    iput-boolean v8, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->everShown:Z

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    invoke-interface {p1, v8}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onPictureDecoded(Z)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    invoke-interface {p0}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onPictureShown()V

    goto/16 :goto_120

    :cond_9b
    invoke-virtual {p1, v2, v7}, Lcom/siva/reautoshare/core/dash/Field;->isItem(II)Z

    move-result p2

    if-eqz p2, :cond_bc

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getFirst()I

    move-result p2

    if-ne p2, v9, :cond_bc

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getSawPartPicture()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p1

    iput v4, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b6

    goto :goto_ee

    :cond_b6
    :goto_b6
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    invoke-interface {p0, v6}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onPictureDecoded(Z)V

    goto :goto_120

    :cond_bc
    invoke-virtual {p1, v2, v6}, Lcom/siva/reautoshare/core/dash/Field;->isItem(II)Z

    move-result p2

    if-eqz p2, :cond_fd

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getValue()[B

    move-result-object p2

    array-length p2, p2

    if-nez p2, :cond_ca

    move v6, v8

    :cond_ca
    if-nez v6, :cond_fd

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getValue()[B

    move-result-object p1

    const-string p2, "<this>"

    invoke-static {p1, p2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p1

    if-eqz p2, :cond_f5

    array-length p2, p1

    sub-int/2addr p2, v8

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    sget-object p2, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {p2, p1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->heardButton(I)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p2

    iput p1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->I$0:I

    iput v7, v0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_ef

    :goto_ee
    return-object v1

    :cond_ef
    :goto_ef
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    invoke-interface {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onButton(I)V

    goto :goto_120

    :cond_f5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Array is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fd
    iget-object p2, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->strangers:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_120

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getLabel()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Dash also sent "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onNote(Ljava/lang/String;)V

    :cond_120
    :goto_120
    return-object v3
.end method

.method private final hearSignIn(Lcom/siva/reautoshare/core/dash/Field;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/Field;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->signIn:Lcom/siva/reautoshare/core/dash/SignIn;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/dash/SignIn;->hear(Lcom/siva/reautoshare/core/dash/Field;)Lcom/siva/reautoshare/core/dash/SignIn$Outcome;

    move-result-object p1

    instance-of v0, p1, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Reply;

    sget-object v1, LE3/m;->a:LE3/m;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    sget-object v2, Lcom/siva/reautoshare/core/dash/TalkStage;->SIGNING_IN:Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-interface {v0, v2}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onStage(Lcom/siva/reautoshare/core/dash/TalkStage;)V

    check-cast p1, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Reply;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Reply;->getPhrase()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_86

    return-object p0

    :cond_22
    sget-object v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->signedIn:Lf4/q;

    check-cast p0, Lf4/r;

    invoke-virtual {p0, v1}, Lf4/j0;->T(Ljava/lang/Object;)Z

    return-object v1

    :cond_32
    sget-object v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_52

    :cond_43
    sget-object p0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    goto :goto_86

    :cond_4c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_52
    :goto_52
    iget v0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->refusals:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->refusals:I

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;

    invoke-static {p1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_65

    const-string p1, "The dash sent a key we can\'t use"

    goto :goto_6f

    :cond_65
    iget p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->refusals:I

    const-string v2, "The dash refused the sign-in ("

    const-string v3, ")"

    invoke-static {p1, v2, v3}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_6f
    invoke-interface {v0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onNote(Ljava/lang/String;)V

    iget p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->refusals:I

    const/4 v0, 0x5

    if-gt p1, v0, :cond_87

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getAskForKey()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_86

    return-object p0

    :cond_86
    :goto_86
    return-object v1

    :cond_87
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->signedIn:Lf4/q;

    new-instance p1, Lcom/siva/reautoshare/core/dash/TalkEnded$Refused;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/dash/TalkEnded$Refused;-><init>()V

    check-cast p0, Lf4/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lf4/t;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lf4/j0;->T(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final keepOpen(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;

    iget v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->label:I

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v5, :cond_29

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_64

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->millis:LT3/a;

    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->lastHeard:J

    new-instance p2, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    const-wide/16 v6, 0xfa

    invoke-direct {p0, p1, v6, v7, p2}, Lcom/siva/reautoshare/core/dash/DashTalk;->repeating(Lf4/z;JLT3/c;)Lf4/d0;

    iget-object p2, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->opening:Lcom/siva/reautoshare/core/dash/Opening;

    sget-object v6, Lcom/siva/reautoshare/core/dash/Opening;->NAVIGATION_CARD:Lcom/siva/reautoshare/core/dash/Opening;

    if-ne p2, v6, :cond_5b

    new-instance p2, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;

    invoke-direct {p2, p0, v2}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    invoke-direct {p0, p1, v3, v4, p2}, Lcom/siva/reautoshare/core/dash/DashTalk;->repeating(Lf4/z;JLT3/c;)Lf4/d0;

    :cond_5b
    :goto_5b
    iput v5, v0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->label:I

    invoke-static {v3, v4, v0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_64

    return-object v1

    :cond_64
    :goto_64
    iget-boolean p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->everShown:Z

    if-eqz p1, :cond_5b

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->millis:LT3/a;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-wide v6, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->lastHeard:J

    sub-long/2addr p1, v6

    const-wide/16 v6, 0x2710

    cmp-long p1, p1, v6

    if-gtz p1, :cond_7e

    goto :goto_5b

    :cond_7e
    new-instance p0, Lcom/siva/reautoshare/core/dash/TalkEnded$WentQuiet;

    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/TalkEnded$WentQuiet;-><init>()V

    throw p0
.end method

.method private final listen(LJ3/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;

    iget v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object v2, v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_3a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_3d
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->line:Lcom/siva/reautoshare/core/dash/DashLine;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->label:I

    invoke-interface {p1, v0}, Lcom/siva/reautoshare/core/dash/DashLine;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4b

    goto :goto_82

    :cond_4b
    :goto_4b
    check-cast p1, [B

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMessage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMessage;

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/dash/DashMessage;->isFromPhone([B)Z

    move-result v5

    if-nez v5, :cond_3d

    iget-object v5, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->millis:LT3/a;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->lastHeard:J

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/dash/DashMessage;->decode([B)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_6c
    :goto_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/dash/Field;

    iput-object v2, v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/dash/DashTalk;->hear(Lcom/siva/reautoshare/core/dash/Field;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6c

    :goto_82
    return-object v1
.end method

.method private final open(LJ3/c;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;

    iget v3, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    const-string v5, "REAutoShare"

    const/4 v6, 0x0

    const/4 v7, 0x4

    sget-object v8, LE3/m;->a:LE3/m;

    const-wide/16 v9, 0x3c

    const/4 v11, 0x2

    const-wide/16 v12, 0x28

    const/4 v14, 0x1

    packed-switch v4, :pswitch_data_1b0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_39
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_eb

    :pswitch_3e
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_df

    :pswitch_43
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_cd

    :pswitch_48
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_c1

    :pswitch_4d
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_1af

    :pswitch_52
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move/from16 p1, v14

    goto/16 :goto_19c

    :pswitch_59
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move/from16 p1, v14

    goto/16 :goto_191

    :pswitch_60
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move/from16 p1, v14

    goto/16 :goto_180

    :pswitch_67
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move/from16 p1, v14

    goto/16 :goto_175

    :pswitch_6e
    iget v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$1:I

    iget v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$0:I

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move/from16 p1, v14

    goto/16 :goto_15e

    :pswitch_79
    iget v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$2:I

    iget v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$1:I

    iget v11, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$0:I

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_143

    :pswitch_84
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_127

    :pswitch_89
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_11d

    :pswitch_8e
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_10c

    :pswitch_93
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_102

    :pswitch_97
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk;->listener:Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    sget-object v4, Lcom/siva/reautoshare/core/dash/TalkStage;->OPENING:Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-interface {v1, v4}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onStage(Lcom/siva/reautoshare/core/dash/TalkStage;)V

    iget-object v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk;->opening:Lcom/siva/reautoshare/core/dash/Opening;

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashTalk$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v14, :cond_f2

    if-ne v1, v11, :cond_ec

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getPictureComing()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    const/16 v4, 0xc

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c1

    goto/16 :goto_1ae

    :cond_c1
    :goto_c1
    const/16 v1, 0xd

    iput v1, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-static {v9, v10, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_cd

    goto/16 :goto_1ae

    :cond_cd
    :goto_cd
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getPictureOn()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    const/16 v4, 0xe

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_df

    goto/16 :goto_1ae

    :cond_df
    :goto_df
    const/16 v0, 0xf

    iput v0, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-static {v12, v13, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_eb

    goto/16 :goto_1ae

    :cond_eb
    :goto_eb
    return-object v8

    :cond_ec
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f2
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getNavigationContext()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    iput v14, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_102

    goto/16 :goto_1ae

    :cond_102
    :goto_102
    iput v11, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-static {v12, v13, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10c

    goto/16 :goto_1ae

    :cond_10c
    :goto_10c
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getEmptyFavourites()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    const/4 v4, 0x3

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11d

    goto/16 :goto_1ae

    :cond_11d
    :goto_11d
    iput v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-static {v12, v13, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_127

    goto/16 :goto_1ae

    :cond_127
    :goto_127
    move v4, v6

    :goto_128
    if-ge v4, v7, :cond_163

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {v1, v5, v6}, Lcom/siva/reautoshare/core/dash/DashPhrases;->card(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    iput v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$0:I

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$1:I

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$2:I

    const/4 v11, 0x5

    iput v11, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_141

    goto/16 :goto_1ae

    :cond_141
    move v11, v7

    move v7, v4

    :goto_143
    if-nez v4, :cond_14b

    const-wide/16 v15, 0x64

    :goto_147
    move/from16 p1, v14

    move-wide v14, v15

    goto :goto_14e

    :cond_14b
    const-wide/16 v15, 0x1f4

    goto :goto_147

    :goto_14e
    iput v11, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$0:I

    iput v7, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->I$1:I

    const/4 v1, 0x6

    iput v1, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-static {v14, v15, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15c

    goto :goto_1ae

    :cond_15c
    move v4, v7

    move v7, v11

    :goto_15e
    add-int/lit8 v4, v4, 0x1

    move/from16 v14, p1

    goto :goto_128

    :cond_163
    move/from16 p1, v14

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getPictureComing()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    const/4 v4, 0x7

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_175

    goto :goto_1ae

    :cond_175
    :goto_175
    const/16 v1, 0x8

    iput v1, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-static {v9, v10, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_180

    goto :goto_1ae

    :cond_180
    :goto_180
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getStartNavigation()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    const/16 v4, 0x9

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_191

    goto :goto_1ae

    :cond_191
    :goto_191
    const/16 v1, 0xa

    iput v1, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-static {v12, v13, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19c

    goto :goto_1ae

    :cond_19c
    :goto_19c
    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    move/from16 v4, p1

    invoke-virtual {v1, v5, v4}, Lcom/siva/reautoshare/core/dash/DashPhrases;->card(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    const/16 v4, 0xb

    iput v4, v2, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashTalk;->say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1af

    :goto_1ae
    return-object v3

    :cond_1af
    :goto_1af
    return-object v8

    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_97
        :pswitch_93
        :pswitch_8e
        :pswitch_89
        :pswitch_84
        :pswitch_79
        :pswitch_6e
        :pswitch_67
        :pswitch_60
        :pswitch_59
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_43
        :pswitch_3e
        :pswitch_39
    .end packed-switch
.end method

.method private final repeating(Lf4/z;JLT3/c;)Lf4/d0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "J",
            "LT3/c;",
            ")",
            "Lf4/d0;"
        }
    .end annotation

    new-instance p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;

    const/4 v0, 0x0

    invoke-direct {p0, p4, p2, p3, v0}, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;-><init>(LT3/c;JLJ3/c;)V

    const/4 p2, 0x3

    invoke-static {p1, v0, p0, p2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    return-object p0
.end method

.method private final say(Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/Phrase;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMessage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMessage;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Phrase;->getFields()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->counter:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->counter:I

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Phrase;->getCountsSender()Z

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/siva/reautoshare/core/dash/DashMessage;->encode(Ljava/util/List;IZ)[B

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->line:Lcom/siva/reautoshare/core/dash/DashLine;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk;->direct:Z

    invoke-interface {v0, p1, p0, p2}, Lcom/siva/reautoshare/core/dash/DashLine;->send([BZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_21

    return-object p0

    :cond_21
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final run(LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;

    iget v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v3, :cond_2b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    iput v3, v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->label:I

    invoke-static {p1, v0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.AnonymousClass1 (com.siva.reautoshare.core.dash.DashTalk$1)
.class final synthetic Lcom/siva/reautoshare/core/dash/DashTalk$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;-><init>(Lcom/siva/reautoshare/core/dash/DashLine;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Opening;LT3/a;Lcom/siva/reautoshare/core/dash/DashTalk$Listener;LT3/a;LT3/a;ILU3/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashTalk$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashTalk$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTalk$1;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashTalk$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-class v2, Ljava/time/LocalTime;

    const-string v3, "now"

    const/4 v1, 0x0

    const-string v4, "now()Ljava/time/LocalTime;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/DashTalk$1;->invoke()Ljava/time/LocalTime;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/time/LocalTime;
    .registers 1

    .line 2
    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.Companion (com.siva.reautoshare.core.dash.DashTalk$Companion)
.class public final Lcom/siva/reautoshare/core/dash/DashTalk$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/DashTalk$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.Listener (com.siva.reautoshare.core.dash.DashTalk$Listener)
.class public interface abstract Lcom/siva/reautoshare/core/dash/DashTalk$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onButton(I)V
.end method

.method public abstract onNote(Ljava/lang/String;)V
.end method

.method public abstract onPictureDecoded(Z)V
.end method

.method public abstract onPictureShown()V
.end method

.method public abstract onStage(Lcom/siva/reautoshare/core/dash/TalkStage;)V
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.WhenMappings (com.siva.reautoshare.core.dash.DashTalk$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/dash/DashTalk$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Opening;->values()[Lcom/siva/reautoshare/core/dash/Opening;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/Opening;->NAVIGATION_CARD:Lcom/siva/reautoshare/core/dash/Opening;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/Opening;->PICTURE_ONLY:Lcom/siva/reautoshare/core/dash/Opening;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/siva/reautoshare/core/dash/DashTalk$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08531 (com.siva.reautoshare.core.dash.DashTalk$greetUntilSignedIn$1)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk"
    f = "DashTalk.kt"
    l = {
        0x68,
        0x69,
        0x6c
    }
    m = "greetUntilSignedIn"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->greetUntilSignedIn(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$greetUntilSignedIn$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$greetUntilSignedIn(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08541 (com.siva.reautoshare.core.dash.DashTalk$hear$1)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk"
    f = "DashTalk.kt"
    l = {
        0xad,
        0xb0,
        0xb6,
        0xbb
    }
    m = "hear"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->hear(Lcom/siva/reautoshare/core/dash/Field;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$hear$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$hear(Lcom/siva/reautoshare/core/dash/DashTalk;Lcom/siva/reautoshare/core/dash/Field;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08551 (com.siva.reautoshare.core.dash.DashTalk$keepOpen$1)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk"
    f = "DashTalk.kt"
    l = {
        0x98
    }
    m = "keepOpen"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->keepOpen(Lf4/z;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$keepOpen(Lcom/siva/reautoshare/core/dash/DashTalk;Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.AnonymousClass2 (com.siva.reautoshare.core.dash.DashTalk$keepOpen$2)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk$keepOpen$2"
    f = "DashTalk.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->keepOpen(Lf4/z;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(LJ3/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;->create(LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LJ3/c;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;->invoke(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getPictureComing()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    iput v2, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$say(Lcom/siva/reautoshare/core/dash/DashTalk;Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.AnonymousClass3 (com.siva.reautoshare.core.dash.DashTalk$keepOpen$3)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk$keepOpen$3"
    f = "DashTalk.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->keepOpen(Lf4/z;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(LJ3/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;->create(LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LJ3/c;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;->invoke(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    const-string v3, "REAutoShare"

    invoke-virtual {v1, v3, v2}, Lcom/siva/reautoshare/core/dash/DashPhrases;->card(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    iput v2, p0, Lcom/siva/reautoshare/core/dash/DashTalk$keepOpen$3;->label:I

    invoke-static {p1, v1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$say(Lcom/siva/reautoshare/core/dash/DashTalk;Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08561 (com.siva.reautoshare.core.dash.DashTalk$listen$1)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk"
    f = "DashTalk.kt"
    l = {
        0xa0,
        0xa3
    }
    m = "listen"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->listen(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$listen$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$listen(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08571 (com.siva.reautoshare.core.dash.DashTalk$open$1)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$open$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk"
    f = "DashTalk.kt"
    l = {
        0x7a,
        0x7b,
        0x7c,
        0x7d,
        0x7f,
        0x80,
        0x82,
        0x83,
        0x84,
        0x85,
        0x86,
        0x89,
        0x8a,
        0x8b,
        0x8c
    }
    m = "open"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->open(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$open$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$open(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08581 (com.siva.reautoshare.core.dash.DashTalk$repeating$1)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk$repeating$1"
    f = "DashTalk.kt"
    l = {
        0xdf,
        0xe0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->repeating(Lf4/z;JLT3/c;)Lf4/d0;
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
.field final synthetic $action:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $every:J

.field label:I


# direct methods
.method public constructor <init>(LT3/c;JLJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "J",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->$action:LT3/c;

    iput-wide p2, p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->$every:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->$action:LT3/c;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->$every:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;-><init>(LT3/c;JLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_15

    if-ne v1, v2, :cond_d

    goto :goto_19

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_19
    :goto_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_1c
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->$action:LT3/c;

    iput v3, p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->label:I

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    goto :goto_31

    :cond_27
    :goto_27
    iget-wide v4, p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->$every:J

    iput v2, p0, Lcom/siva/reautoshare/core/dash/DashTalk$repeating$1;->label:I

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    :goto_31
    return-object v0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08591 (com.siva.reautoshare.core.dash.DashTalk$run$1)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$run$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk"
    f = "DashTalk.kt"
    l = {
        0x47
    }
    m = "run"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->run(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->run(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08602 (com.siva.reautoshare.core.dash.DashTalk$run$2)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$run$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk$run$2"
    f = "DashTalk.kt"
    l = {
        0x4a,
        0x4d,
        0x4f,
        0x53
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk;->run(LJ3/c;)Ljava/lang/Object;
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
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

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

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_49

    if-eq v1, v6, :cond_3c

    if-eq v1, v5, :cond_30

    if-eq v1, v2, :cond_24

    if-eq v1, v4, :cond_1b

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_cc

    :cond_24
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lf4/d0;

    :try_start_28
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2d

    goto/16 :goto_ac

    :catchall_2d
    move-exception p1

    goto/16 :goto_b2

    :cond_30
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lf4/d0;

    iget-object v5, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lf4/z;

    :try_start_38
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_2d

    goto :goto_92

    :cond_3c
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lf4/d0;

    iget-object v6, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lf4/z;

    :try_start_44
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_2d

    move-object p1, v6

    goto :goto_6a

    :cond_49
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$listening$1;

    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {v1, v7, v3}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$listening$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    invoke-static {p1, v3, v1, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v1

    :try_start_5b
    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->label:I

    invoke-static {v7, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$greetUntilSignedIn(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6a

    goto :goto_ca

    :cond_6a
    :goto_6a
    iget-object v6, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    new-instance v7, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;

    invoke-direct {v7, v6, v3}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    const-wide/16 v8, 0x7530

    invoke-static {v6, p1, v8, v9, v7}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$repeating(Lcom/siva/reautoshare/core/dash/DashTalk;Lf4/z;JLT3/c;)Lf4/d0;

    iget-object v6, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    new-instance v7, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;

    invoke-direct {v7, v6, v3}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    const-wide/16 v8, 0x3e8

    invoke-static {v6, p1, v8, v9, v7}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$repeating(Lcom/siva/reautoshare/core/dash/DashTalk;Lf4/z;JLT3/c;)Lf4/d0;

    iget-object v6, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->label:I

    invoke-static {v6, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$open(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_91

    goto :goto_ca

    :cond_91
    move-object v5, p1

    :goto_92
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$getListener$p(Lcom/siva/reautoshare/core/dash/DashTalk;)Lcom/siva/reautoshare/core/dash/DashTalk$Listener;

    move-result-object p1

    sget-object v6, Lcom/siva/reautoshare/core/dash/TalkStage;->PICTURE_OPEN:Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-interface {p1, v6}, Lcom/siva/reautoshare/core/dash/DashTalk$Listener;->onStage(Lcom/siva/reautoshare/core/dash/TalkStage;)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->label:I

    invoke-static {p1, v5, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$keepOpen(Lcom/siva/reautoshare/core/dash/DashTalk;Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ac

    goto :goto_ca

    :cond_ac
    :goto_ac
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_b2
    .catchall {:try_start_5b .. :try_end_b2} :catchall_2d

    :goto_b2
    invoke-interface {v1, v3}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lf4/m0;->k:Lf4/m0;

    new-instance v2, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;

    iget-object v5, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {v2, v5, v3}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->label:I

    invoke-static {v1, v2, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_cb

    :goto_ca
    return-object v0

    :cond_cb
    move-object p0, p1

    :goto_cc
    throw p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08602.AnonymousClass1 (com.siva.reautoshare.core.dash.DashTalk$run$2$1)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk$run$2$1"
    f = "DashTalk.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(LJ3/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;->create(LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LJ3/c;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;->invoke(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;->label:I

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

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$clock(Lcom/siva/reautoshare/core/dash/DashTalk;)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    iput v2, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$say(Lcom/siva/reautoshare/core/dash/DashTalk;Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08602.C00022 (com.siva.reautoshare.core.dash.DashTalk$run$2$2)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk$run$2$2"
    f = "DashTalk.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(LJ3/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;->create(LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LJ3/c;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;->invoke(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$getStatus$p(Lcom/siva/reautoshare/core/dash/DashTalk;)LT3/a;

    move-result-object v3

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/dash/PhoneStatus;

    invoke-virtual {v1, v3}, Lcom/siva/reautoshare/core/dash/DashPhrases;->status(Lcom/siva/reautoshare/core/dash/PhoneStatus;)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v1

    iput v2, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$say(Lcom/siva/reautoshare/core/dash/DashTalk;Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashTalk.C08602.AnonymousClass3 (com.siva.reautoshare.core.dash.DashTalk$run$2$3)
.class final Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.core.dash.DashTalk$run$2$3"
    f = "DashTalk.kt"
    l = {
        0x56,
        0x57
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/DashTalk$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/core/dash/DashTalk;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/DashTalk;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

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

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;-><init>(Lcom/siva/reautoshare/core/dash/DashTalk;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    :try_start_c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_68

    goto :goto_6c

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashTalk;

    :try_start_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_68

    goto :goto_56

    :cond_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$getSignedIn$p(Lcom/siva/reautoshare/core/dash/DashTalk;)Lf4/q;

    move-result-object p1

    check-cast p1, Lf4/j0;

    invoke-virtual {p1}, Lf4/j0;->R()Z

    move-result p1

    if-eqz p1, :cond_6c

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$getSignedIn$p(Lcom/siva/reautoshare/core/dash/DashTalk;)Lf4/q;

    move-result-object p1

    check-cast p1, Lf4/j0;

    invoke-virtual {p1}, Lf4/j0;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_6c

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->this$0:Lcom/siva/reautoshare/core/dash/DashTalk;

    :try_start_45
    sget-object p1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getPictureStop()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p1

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->label:I

    invoke-static {v1, p1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$say(Lcom/siva/reautoshare/core/dash/DashTalk;Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_56

    goto :goto_67

    :cond_56
    :goto_56
    sget-object p1, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->getPictureOff()Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/core/dash/DashTalk$run$2$3;->label:I

    invoke-static {v1, p1, p0}, Lcom/siva/reautoshare/core/dash/DashTalk;->access$say(Lcom/siva/reautoshare/core/dash/DashTalk;Lcom/siva/reautoshare/core/dash/Phrase;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_65
    .catchall {:try_start_45 .. :try_end_65} :catchall_68

    if-ne p0, v0, :cond_6c

    :goto_67
    return-object v0

    :catchall_68
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :cond_6c
    :goto_6c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
