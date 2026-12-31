###### Class com.siva.reautoshare.dash.DashHands (com.siva.reautoshare.dash.DashHands)
.class public final Lcom/siva/reautoshare/dash/DashHands;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final answer:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final checkDevices:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final dial:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final end:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final map:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final music:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final phoneScreen:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final testSound:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final video:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final volume:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final weather:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;LT3/a;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "music"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volume"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answer"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dial"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneScreen"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "map"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weather"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testSound"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkDevices"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashHands;->music:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashHands;->video:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashHands;->volume:LT3/c;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashHands;->answer:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashHands;->end:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/DashHands;->dial:LT3/c;

    iput-object p7, p0, Lcom/siva/reautoshare/dash/DashHands;->phoneScreen:LT3/c;

    iput-object p8, p0, Lcom/siva/reautoshare/dash/DashHands;->map:LT3/c;

    iput-object p9, p0, Lcom/siva/reautoshare/dash/DashHands;->weather:LT3/a;

    iput-object p10, p0, Lcom/siva/reautoshare/dash/DashHands;->testSound:LT3/a;

    iput-object p11, p0, Lcom/siva/reautoshare/dash/DashHands;->checkDevices:LT3/a;

    return-void
.end method


# virtual methods
.method public final getAnswer()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->answer:LT3/a;

    return-object p0
.end method

.method public final getCheckDevices()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->checkDevices:LT3/a;

    return-object p0
.end method

.method public final getDial()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->dial:LT3/c;

    return-object p0
.end method

.method public final getEnd()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->end:LT3/a;

    return-object p0
.end method

.method public final getMap()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->map:LT3/c;

    return-object p0
.end method

.method public final getMusic()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->music:LT3/c;

    return-object p0
.end method

.method public final getPhoneScreen()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->phoneScreen:LT3/c;

    return-object p0
.end method

.method public final getTestSound()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->testSound:LT3/a;

    return-object p0
.end method

.method public final getVideo()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->video:LT3/c;

    return-object p0
.end method

.method public final getVolume()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->volume:LT3/c;

    return-object p0
.end method

.method public final getWeather()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashHands;->weather:LT3/a;

    return-object p0
.end method
