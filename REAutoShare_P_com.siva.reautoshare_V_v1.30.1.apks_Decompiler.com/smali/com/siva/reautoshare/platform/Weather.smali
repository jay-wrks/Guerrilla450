###### Class com.siva.reautoshare.platform.Weather (com.siva.reautoshare.platform.Weather)
.class public final Lcom/siva/reautoshare/platform/Weather;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final along(Ljava/util/List;ILJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/platform/Weather$along$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/siva/reautoshare/platform/Weather$along$2;-><init>(Ljava/util/List;ILJ3/c;)V

    invoke-static {p0, v0, p3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final around(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/platform/Weather$around$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/platform/Weather$around$2;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V

    invoke-static {p0, v0, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final now(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/platform/Weather$now$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/platform/Weather$now$2;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V

    invoke-static {p0, v0, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.Weather.AnonymousClass2 (com.siva.reautoshare.platform.Weather$along$2)
.class final Lcom/siva/reautoshare/platform/Weather$along$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Weather$along$2"
    f = "Weather.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Weather;->along(Ljava/util/List;ILJ3/c;)Ljava/lang/Object;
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
.field final synthetic $hours:I

.field final synthetic $spots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;I",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Weather$along$2;->$spots:Ljava/util/List;

    iput p2, p0, Lcom/siva/reautoshare/platform/Weather$along$2;->$hours:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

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

    new-instance p1, Lcom/siva/reautoshare/platform/Weather$along$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Weather$along$2;->$spots:Ljava/util/List;

    iget p0, p0, Lcom/siva/reautoshare/platform/Weather$along$2;->$hours:I

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/platform/Weather$along$2;-><init>(Ljava/util/List;ILJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Weather$along$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Weather$along$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Weather$along$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Weather$along$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Weather$along$2;->label:I

    if-nez v0, :cond_9e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Weather$along$2;->$spots:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    new-instance p0, Lcom/siva/reautoshare/platform/WeatherAnswer;

    sget-object p1, LF3/v;->j:LF3/v;

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/platform/WeatherAnswer;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_1a
    sget-object p1, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Servers;->getWeather()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/siva/reautoshare/core/ride/OpenMeteo;->INSTANCE:Lcom/siva/reautoshare/core/ride/OpenMeteo;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Weather$along$2;->$spots:Ljava/util/List;

    iget v3, p0, Lcom/siva/reautoshare/platform/Weather$along$2;->$hours:I

    invoke-virtual {v1, v2, v3}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->alongQuery(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/v1/forecast"

    invoke-static {p1, v3, v2}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v2, v3}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p1

    if-nez p1, :cond_3f

    new-instance p0, Lcom/siva/reautoshare/platform/WeatherAnswer;

    const/4 p1, 0x1

    invoke-direct {p0, v3, p1}, Lcom/siva/reautoshare/platform/WeatherAnswer;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_3f
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result v2

    const/16 v4, 0x12c

    const/16 v5, 0xc8

    if-gt v5, v2, :cond_4c

    if-ge v2, v4, :cond_4c

    goto :goto_73

    :cond_4c
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->reason(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Weather refused: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "Weather"

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_73
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_98

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    if-gt v5, p1, :cond_82

    if-ge p1, v4, :cond_82

    goto :goto_83

    :cond_82
    move-object v2, v3

    :goto_83
    if-eqz v2, :cond_98

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->along(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_98

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Weather$along$2;->$spots:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne v1, p0, :cond_98

    move-object v3, p1

    :cond_98
    new-instance p0, Lcom/siva/reautoshare/platform/WeatherAnswer;

    invoke-direct {p0, v3, v0}, Lcom/siva/reautoshare/platform/WeatherAnswer;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_9e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Weather.C09572 (com.siva.reautoshare.platform.Weather$around$2)
.class final Lcom/siva/reautoshare/platform/Weather$around$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Weather$around$2"
    f = "Weather.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Weather;->around(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $spot:Lcom/siva/reautoshare/core/ride/Spot;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Weather$around$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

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

    new-instance p1, Lcom/siva/reautoshare/platform/Weather$around$2;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Weather$around$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/Weather$around$2;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Weather$around$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Weather$around$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Weather$around$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Weather$around$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Weather$around$2;->label:I

    if-nez v0, :cond_7d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Servers;->getWeather()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/ride/OpenMeteo;->INSTANCE:Lcom/siva/reautoshare/core/ride/OpenMeteo;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Weather$around$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->aroundQuery(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "/v1/forecast"

    invoke-static {p1, v1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, p1, v1}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_2c

    new-instance p0, Lcom/siva/reautoshare/platform/WeatherAnswer;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, Lcom/siva/reautoshare/platform/WeatherAnswer;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_2c
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    const/16 v2, 0x12c

    const/16 v3, 0xc8

    if-gt v3, p1, :cond_39

    if-ge p1, v2, :cond_39

    goto :goto_60

    :cond_39
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->reason(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Weather refused: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "Weather"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_60
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_76

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p0

    if-gt v3, p0, :cond_6f

    if-ge p0, v2, :cond_6f

    goto :goto_70

    :cond_6f
    move-object p1, v1

    :goto_70
    if-eqz p1, :cond_76

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->around(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/AroundForecast;

    move-result-object v1

    :cond_76
    new-instance p0, Lcom/siva/reautoshare/platform/WeatherAnswer;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/siva/reautoshare/platform/WeatherAnswer;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_7d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Weather.C09582 (com.siva.reautoshare.platform.Weather$now$2)
.class final Lcom/siva/reautoshare/platform/Weather$now$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Weather$now$2"
    f = "Weather.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Weather;->now(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $spot:Lcom/siva/reautoshare/core/ride/Spot;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Weather$now$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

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

    new-instance p1, Lcom/siva/reautoshare/platform/Weather$now$2;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Weather$now$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/Weather$now$2;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Weather$now$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Weather$now$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Weather$now$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Weather$now$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Weather$now$2;->label:I

    if-nez v0, :cond_81

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Servers;->getWeather()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/ride/OpenMeteo;->INSTANCE:Lcom/siva/reautoshare/core/ride/OpenMeteo;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Weather$now$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->nowQuery(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "/v1/forecast"

    invoke-static {p1, v1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, p1, v1}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_2c

    new-instance p0, Lcom/siva/reautoshare/platform/WeatherAnswer;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, Lcom/siva/reautoshare/platform/WeatherAnswer;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_2c
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    const/16 v2, 0x12c

    const/16 v3, 0xc8

    if-gt v3, p1, :cond_39

    if-ge p1, v2, :cond_39

    goto :goto_60

    :cond_39
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->reason(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Weather refused: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "Weather"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_60
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7a

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p0

    if-gt v3, p0, :cond_6f

    if-ge p0, v2, :cond_6f

    goto :goto_70

    :cond_6f
    move-object p1, v1

    :goto_70
    if-eqz p1, :cond_7a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->now(Ljava/lang/String;J)Lcom/siva/reautoshare/core/ride/SkyReading;

    move-result-object v1

    :cond_7a
    new-instance p0, Lcom/siva/reautoshare/platform/WeatherAnswer;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/siva/reautoshare/platform/WeatherAnswer;-><init>(Ljava/lang/Object;Z)V

    return-object p0

    :cond_81
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
