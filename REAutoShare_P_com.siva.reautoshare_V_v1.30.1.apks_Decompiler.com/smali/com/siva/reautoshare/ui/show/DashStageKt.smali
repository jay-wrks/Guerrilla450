###### Class com.siva.reautoshare.ui.show.DashStageKt (com.siva.reautoshare.ui.show.DashStageKt)
.class public abstract Lcom/siva/reautoshare/ui/show/DashStageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LocalMusicLine:LQ/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/p0;"
        }
    .end annotation
.end field

.field private static final LocalMusicRing:LQ/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/p0;"
        }
    .end annotation
.end field

.field private static final LocalSpeedDesign:LQ/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/p0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA3/p3;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA3/p3;-><init>(I)V

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, Lcom/siva/reautoshare/ui/show/DashStageKt;->LocalMusicRing:LQ/p0;

    new-instance v0, LA3/p3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA3/p3;-><init>(I)V

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, Lcom/siva/reautoshare/ui/show/DashStageKt;->LocalSpeedDesign:LQ/p0;

    new-instance v0, LA3/p3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LA3/p3;-><init>(I)V

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, Lcom/siva/reautoshare/ui/show/DashStageKt;->LocalMusicLine:LQ/p0;

    return-void
.end method

.method private static final LocalMusicLine$lambda$2()Lcom/siva/reautoshare/core/dash/MusicLine;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicLine;->NONE:Lcom/siva/reautoshare/core/dash/MusicLine;

    return-object v0
.end method

.method private static final LocalMusicRing$lambda$0()Lcom/siva/reautoshare/core/dash/MusicRing;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/MusicRing;->WAVE:Lcom/siva/reautoshare/core/dash/MusicRing;

    return-object v0
.end method

.method private static final LocalSpeedDesign$lambda$1()Lcom/siva/reautoshare/core/dash/SpeedDesign;
    .registers 13

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedDesign;-><init>(Lcom/siva/reautoshare/core/dash/SpeedLook;Lcom/siva/reautoshare/core/dash/SpeedColour;ZZILcom/siva/reautoshare/core/dash/SpeedTop;ZLcom/siva/reautoshare/core/dash/SpeedSky;ZLjava/util/List;ILU3/f;)V

    return-object v0
.end method

.method public static synthetic a()Lcom/siva/reautoshare/core/dash/SpeedDesign;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->LocalSpeedDesign$lambda$1()Lcom/siva/reautoshare/core/dash/SpeedDesign;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lcom/siva/reautoshare/core/dash/MusicLine;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->LocalMusicLine$lambda$2()Lcom/siva/reautoshare/core/dash/MusicLine;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/siva/reautoshare/core/dash/MusicRing;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/show/DashStageKt;->LocalMusicRing$lambda$0()Lcom/siva/reautoshare/core/dash/MusicRing;

    move-result-object v0

    return-object v0
.end method

.method public static final getLocalMusicLine()LQ/p0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQ/p0;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/show/DashStageKt;->LocalMusicLine:LQ/p0;

    return-object v0
.end method

.method public static final getLocalMusicRing()LQ/p0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQ/p0;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/show/DashStageKt;->LocalMusicRing:LQ/p0;

    return-object v0
.end method

.method public static final getLocalSpeedDesign()LQ/p0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQ/p0;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/show/DashStageKt;->LocalSpeedDesign:LQ/p0;

    return-object v0
.end method
