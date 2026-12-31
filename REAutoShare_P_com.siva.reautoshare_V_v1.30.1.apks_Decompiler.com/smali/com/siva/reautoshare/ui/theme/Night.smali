###### Class com.siva.reautoshare.ui.theme.Night (com.siva.reautoshare.ui.theme.Night)
.class public final Lcom/siva/reautoshare/ui/theme/Night;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Amber:J

.field private static final Blue:J

.field private static final Cyan:J

.field private static final Deep:J

.field private static final High:J

.field public static final INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

.field private static final Ink:J

.field private static final Lime:J

.field private static final Low:J

.field private static final Mid:J

.field private static final Mint:J

.field private static final Neon:Lj0/m;

.field private static final Panel:J

.field private static final Rain:J

.field private static final Red:J

.field private static final Route:J

.field private static final Violet:J


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lcom/siva/reautoshare/ui/theme/Night;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/theme/Night;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    const-wide v0, 0xff05060dL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Ink:J

    const-wide v0, 0xff0c0f22L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Deep:J

    const-wide v0, 0xff12162eL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Panel:J

    const-wide v0, 0xfff5f7ffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->High:J

    const-wide v0, 0xffb4bcdaL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Mid:J

    const-wide v0, 0xff8e97bbL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Low:J

    const-wide v0, 0xff8b4dffL

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Violet:J

    const-wide v2, 0xff3d7bffL

    invoke-static {v2, v3}, Lj0/K;->d(J)J

    move-result-wide v2

    sput-wide v2, Lcom/siva/reautoshare/ui/theme/Night;->Blue:J

    const-wide v4, 0xff2ce5ffL

    invoke-static {v4, v5}, Lj0/K;->d(J)J

    move-result-wide v4

    sput-wide v4, Lcom/siva/reautoshare/ui/theme/Night;->Cyan:J

    const-wide v6, 0xffff5a6cL

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    sput-wide v6, Lcom/siva/reautoshare/ui/theme/Night;->Red:J

    const-wide v6, 0xffffb547L

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    sput-wide v6, Lcom/siva/reautoshare/ui/theme/Night;->Amber:J

    const-wide v6, 0xff3df0a2L

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    sput-wide v6, Lcom/siva/reautoshare/ui/theme/Night;->Mint:J

    const-wide v6, 0xff6e9bffL

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    sput-wide v6, Lcom/siva/reautoshare/ui/theme/Night;->Rain:J

    const-wide v6, 0xffc8f04bL

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    sput-wide v6, Lcom/siva/reautoshare/ui/theme/Night;->Lime:J

    const-wide v6, 0xff4da3ffL

    invoke-static {v6, v7}, Lj0/K;->d(J)J

    move-result-wide v6

    sput-wide v6, Lcom/siva/reautoshare/ui/theme/Night;->Route:J

    new-instance v6, Lj0/p;

    invoke-direct {v6, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, Lj0/p;

    invoke-direct {v0, v2, v3}, Lj0/p;-><init>(J)V

    new-instance v1, Lj0/p;

    invoke-direct {v1, v4, v5}, Lj0/p;-><init>(J)V

    filled-new-array {v6, v0, v1}, [Lj0/p;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lj0/A;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v1 .. v7}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    sput-object v1, Lcom/siva/reautoshare/ui/theme/Night;->Neon:Lj0/m;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAmber-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Amber:J

    return-wide v0
.end method

.method public final getBlue-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Blue:J

    return-wide v0
.end method

.method public final getCyan-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Cyan:J

    return-wide v0
.end method

.method public final getDeep-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Deep:J

    return-wide v0
.end method

.method public final getHigh-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->High:J

    return-wide v0
.end method

.method public final getInk-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Ink:J

    return-wide v0
.end method

.method public final getLime-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Lime:J

    return-wide v0
.end method

.method public final getLow-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Low:J

    return-wide v0
.end method

.method public final getMid-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Mid:J

    return-wide v0
.end method

.method public final getMint-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Mint:J

    return-wide v0
.end method

.method public final getNeon()Lj0/m;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/ui/theme/Night;->Neon:Lj0/m;

    return-object p0
.end method

.method public final getPanel-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Panel:J

    return-wide v0
.end method

.method public final getRain-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Rain:J

    return-wide v0
.end method

.method public final getRed-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Red:J

    return-wide v0
.end method

.method public final getRoute-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Route:J

    return-wide v0
.end method

.method public final getViolet-0d7_KjU()J
    .registers 3

    sget-wide v0, Lcom/siva/reautoshare/ui/theme/Night;->Violet:J

    return-wide v0
.end method
