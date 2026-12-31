###### Class com.siva.reautoshare.dash.SkyWatch (com.siva.reautoshare.dash.SkyWatch)
.class public final Lcom/siva/reautoshare/dash/SkyWatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/SkyWatch$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/dash/SkyWatch$Companion;


# instance fields
.field private final _now:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private askedAt:J

.field private gotAt:J

.field private gotSpot:Lcom/siva/reautoshare/core/ride/Spot;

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

.field private final on:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final riding:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final scope:Lf4/z;

.field private told:Lcom/siva/reautoshare/core/ride/SkyKind;

.field private final weather:Lcom/siva/reautoshare/platform/Weather;

.field private final where:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/SkyWatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/SkyWatch$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/SkyWatch;->Companion:Lcom/siva/reautoshare/dash/SkyWatch$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/SkyWatch;->$stable:I

    return-void
.end method

.method public constructor <init>(Lf4/z;Lcom/siva/reautoshare/platform/Weather;LT3/a;LT3/a;LT3/a;LT3/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Lcom/siva/reautoshare/platform/Weather;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weather"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "on"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riding"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "where"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch;->scope:Lf4/z;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/SkyWatch;->weather:Lcom/siva/reautoshare/platform/Weather;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/SkyWatch;->on:LT3/a;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/SkyWatch;->riding:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/SkyWatch;->where:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/SkyWatch;->note:LT3/c;

    const/4 p1, 0x0

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch;->_now:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/SkyWatch;->now:Li4/e0;

    return-void
.end method

.method public static final synthetic access$getNote$p(Lcom/siva/reautoshare/dash/SkyWatch;)LT3/c;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SkyWatch;->note:LT3/c;

    return-object p0
.end method

.method public static final synthetic access$look(Lcom/siva/reautoshare/dash/SkyWatch;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/SkyWatch;->look(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final look(LJ3/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/siva/reautoshare/dash/SkyWatch$look$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/dash/SkyWatch$look$1;-><init>(Lcom/siva/reautoshare/dash/SkyWatch;LJ3/c;)V

    :goto_18
    iget-object p1, v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->label:I

    const/4 v3, 0x1

    sget-object v4, LE3/m;->a:LE3/m;

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_30

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->J$0:J

    iget-object v0, v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_cc

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch;->_now:Li4/M;

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_63

    sget-object p1, Lcom/siva/reautoshare/core/ride/Sky;->INSTANCE:Lcom/siva/reautoshare/core/ride/Sky;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SkyWatch;->_now:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/SkyNow;

    invoke-virtual {p1, v2, v5, v6}, Lcom/siva/reautoshare/core/ride/Sky;->fresh(Lcom/siva/reautoshare/core/ride/SkyNow;J)Lcom/siva/reautoshare/core/ride/SkyNow;

    move-result-object p1

    if-nez p1, :cond_63

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch;->_now:Li4/M;

    const/4 v2, 0x0

    check-cast p1, Li4/g0;

    invoke-virtual {p1, v2}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_63
    iget-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch;->on:LT3/a;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_125

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch;->riding:LT3/a;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_81

    goto/16 :goto_125

    :cond_81
    iget-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch;->where:LT3/a;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    if-nez p1, :cond_8c

    return-object v4

    :cond_8c
    iget-wide v7, p0, Lcom/siva/reautoshare/dash/SkyWatch;->gotAt:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0xdbba0

    cmp-long v2, v7, v9

    if-gtz v2, :cond_ab

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SkyWatch;->gotSpot:Lcom/siva/reautoshare/core/ride/Spot;

    if-eqz v2, :cond_a0

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v7

    goto :goto_a2

    :cond_a0
    const-wide/16 v7, 0x0

    :goto_a2
    const-wide v9, 0x40c3880000000000L    # 10000.0

    cmpl-double v2, v7, v9

    if-lez v2, :cond_b6

    :cond_ab
    iget-wide v7, p0, Lcom/siva/reautoshare/dash/SkyWatch;->askedAt:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0x1d4c0

    cmp-long v2, v7, v9

    if-gez v2, :cond_b7

    :cond_b6
    return-object v4

    :cond_b7
    iput-wide v5, p0, Lcom/siva/reautoshare/dash/SkyWatch;->askedAt:J

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SkyWatch;->weather:Lcom/siva/reautoshare/platform/Weather;

    iput-object p1, v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->J$0:J

    iput v3, v0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/siva/reautoshare/platform/Weather;->now(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c8

    return-object v1

    :cond_c8
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-wide v1, v5

    :goto_cc
    check-cast p1, Lcom/siva/reautoshare/platform/WeatherAnswer;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/WeatherAnswer;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/SkyReading;

    if-nez v3, :cond_e7

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SkyWatch;->note:LT3/c;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/WeatherAnswer;->getOffline()Z

    move-result p1

    if-eqz p1, :cond_e1

    const-string p1, "Weather on the map: no internet"

    goto :goto_e3

    :cond_e1
    const-string p1, "Weather on the map: the answer didn\'t come"

    :goto_e3
    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_e7
    sget-object p1, Lcom/siva/reautoshare/core/ride/Sky;->INSTANCE:Lcom/siva/reautoshare/core/ride/Sky;

    invoke-virtual {p1, v3}, Lcom/siva/reautoshare/core/ride/Sky;->of(Lcom/siva/reautoshare/core/ride/SkyReading;)Lcom/siva/reautoshare/core/ride/SkyNow;

    move-result-object p1

    iput-wide v1, p0, Lcom/siva/reautoshare/dash/SkyWatch;->gotAt:J

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyWatch;->gotSpot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyWatch;->_now:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/SkyNow;->getKind()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyWatch;->told:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eq v0, v1, :cond_125

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/SkyNow;->getKind()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/dash/SkyWatch;->told:Lcom/siva/reautoshare/core/ride/SkyKind;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SkyWatch;->note:LT3/c;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/SkyNow;->getKind()Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/SkyKind;->getWords()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Weather on the map: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_125
    :goto_125
    return-object v4
.end method

.method public static synthetic scene$default(Lcom/siva/reautoshare/dash/SkyWatch;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/SkyNow;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/SkyWatch;->scene(J)Lcom/siva/reautoshare/core/ride/SkyNow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final scene(J)Lcom/siva/reautoshare/core/ride/SkyNow;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyWatch;->on:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/siva/reautoshare/core/ride/Sky;->INSTANCE:Lcom/siva/reautoshare/core/ride/Sky;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SkyWatch;->_now:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/SkyNow;

    invoke-virtual {v0, p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Sky;->fresh(Lcom/siva/reautoshare/core/ride/SkyNow;J)Lcom/siva/reautoshare/core/ride/SkyNow;

    move-result-object p0

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final start()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SkyWatch;->scope:Lf4/z;

    sget-object v1, Lf4/K;->a:Lm4/e;

    new-instance v2, Lcom/siva/reautoshare/dash/SkyWatch$start$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/SkyWatch$start$1;-><init>(Lcom/siva/reautoshare/dash/SkyWatch;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

###### Class com.siva.reautoshare.dash.SkyWatch.Companion (com.siva.reautoshare.dash.SkyWatch$Companion)
.class public final Lcom/siva/reautoshare/dash/SkyWatch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SkyWatch;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/SkyWatch$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.SkyWatch.AnonymousClass1 (com.siva.reautoshare.dash.SkyWatch$look$1)
.class final Lcom/siva/reautoshare/dash/SkyWatch$look$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.SkyWatch"
    f = "SkyWatch.kt"
    l = {
        0x44
    }
    m = "look"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/SkyWatch;->look(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/SkyWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/SkyWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/SkyWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->this$0:Lcom/siva/reautoshare/dash/SkyWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch$look$1;->this$0:Lcom/siva/reautoshare/dash/SkyWatch;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/SkyWatch;->access$look(Lcom/siva/reautoshare/dash/SkyWatch;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.SkyWatch.C09261 (com.siva.reautoshare.dash.SkyWatch$start$1)
.class final Lcom/siva/reautoshare/dash/SkyWatch$start$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.SkyWatch$start$1"
    f = "SkyWatch.kt"
    l = {
        0x30,
        0x34
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/SkyWatch;->start()V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/SkyWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/SkyWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/SkyWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->this$0:Lcom/siva/reautoshare/dash/SkyWatch;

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

    new-instance p1, Lcom/siva/reautoshare/dash/SkyWatch$start$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->this$0:Lcom/siva/reautoshare/dash/SkyWatch;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/SkyWatch$start$1;-><init>(Lcom/siva/reautoshare/dash/SkyWatch;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/SkyWatch$start$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v3, :cond_15

    if-ne v1, v2, :cond_d

    goto :goto_1b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :try_start_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_18} :catch_19

    goto :goto_40

    :catch_19
    move-exception p1

    goto :goto_29

    :cond_1b
    :goto_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_1e
    :try_start_1e
    iget-object p1, p0, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->this$0:Lcom/siva/reautoshare/dash/SkyWatch;

    iput v3, p0, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->label:I

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/SkyWatch;->access$look(Lcom/siva/reautoshare/dash/SkyWatch;LJ3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_26} :catch_19

    if-ne p1, v0, :cond_40

    goto :goto_4a

    :goto_29
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->this$0:Lcom/siva/reautoshare/dash/SkyWatch;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/SkyWatch;->access$getNote$p(Lcom/siva/reautoshare/dash/SkyWatch;)LT3/c;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "Weather on the map: "

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    :goto_40
    iput v2, p0, Lcom/siva/reautoshare/dash/SkyWatch$start$1;->label:I

    const-wide/16 v4, 0x2710

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1e

    :goto_4a
    return-object v0
.end method
