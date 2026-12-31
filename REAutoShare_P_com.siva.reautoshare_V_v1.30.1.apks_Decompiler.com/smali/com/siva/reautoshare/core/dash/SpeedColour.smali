###### Class com.siva.reautoshare.core.dash.SpeedColour (com.siva.reautoshare.core.dash.SpeedColour)
.class public final enum Lcom/siva/reautoshare/core/dash/SpeedColour;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/SpeedColour;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/SpeedColour;

.field public static final enum GOLD:Lcom/siva/reautoshare/core/dash/SpeedColour;

.field public static final enum LIME:Lcom/siva/reautoshare/core/dash/SpeedColour;

.field public static final enum MINT:Lcom/siva/reautoshare/core/dash/SpeedColour;

.field public static final enum NEON:Lcom/siva/reautoshare/core/dash/SpeedColour;

.field public static final enum ROSE:Lcom/siva/reautoshare/core/dash/SpeedColour;

.field public static final enum WHITE:Lcom/siva/reautoshare/core/dash/SpeedColour;


# instance fields
.field private final from:J

.field private final label:Ljava/lang/String;

.field private final mid:J

.field private final to:J


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/SpeedColour;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedColour;->NEON:Lcom/siva/reautoshare/core/dash/SpeedColour;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedColour;->GOLD:Lcom/siva/reautoshare/core/dash/SpeedColour;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpeedColour;->MINT:Lcom/siva/reautoshare/core/dash/SpeedColour;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpeedColour;->WHITE:Lcom/siva/reautoshare/core/dash/SpeedColour;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpeedColour;->ROSE:Lcom/siva/reautoshare/core/dash/SpeedColour;

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpeedColour;->LIME:Lcom/siva/reautoshare/core/dash/SpeedColour;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedColour;

    const-string v3, "Neon"

    const-wide v4, 0xff8b4dffL

    const-string v1, "NEON"

    const/4 v2, 0x0

    const-wide v6, 0xff3d7bffL

    const-wide v8, 0xff2ce5ffL

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/core/dash/SpeedColour;-><init>(Ljava/lang/String;ILjava/lang/String;JJJ)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedColour;->NEON:Lcom/siva/reautoshare/core/dash/SpeedColour;

    new-instance v1, Lcom/siva/reautoshare/core/dash/SpeedColour;

    const-string v4, "Gold"

    const-wide v5, 0xffc65a1eL

    const-string v2, "GOLD"

    const/4 v3, 0x1

    const-wide v7, 0xffff9a3dL

    const-wide v9, 0xffffd36bL

    invoke-direct/range {v1 .. v10}, Lcom/siva/reautoshare/core/dash/SpeedColour;-><init>(Ljava/lang/String;ILjava/lang/String;JJJ)V

    sput-object v1, Lcom/siva/reautoshare/core/dash/SpeedColour;->GOLD:Lcom/siva/reautoshare/core/dash/SpeedColour;

    new-instance v2, Lcom/siva/reautoshare/core/dash/SpeedColour;

    const-string v5, "Mint"

    const-wide v6, 0xff1b7f8fL

    const-string v3, "MINT"

    const/4 v4, 0x2

    const-wide v8, 0xff22c7a0L

    const-wide v10, 0xff8cffc4L

    invoke-direct/range {v2 .. v11}, Lcom/siva/reautoshare/core/dash/SpeedColour;-><init>(Ljava/lang/String;ILjava/lang/String;JJJ)V

    sput-object v2, Lcom/siva/reautoshare/core/dash/SpeedColour;->MINT:Lcom/siva/reautoshare/core/dash/SpeedColour;

    new-instance v3, Lcom/siva/reautoshare/core/dash/SpeedColour;

    const-string v6, "White"

    const-wide v7, 0xff5d6890L

    const-string v4, "WHITE"

    const/4 v5, 0x3

    const-wide v9, 0xffb4bcdaL

    const-wide v11, 0xffffffffL

    invoke-direct/range {v3 .. v12}, Lcom/siva/reautoshare/core/dash/SpeedColour;-><init>(Ljava/lang/String;ILjava/lang/String;JJJ)V

    sput-object v3, Lcom/siva/reautoshare/core/dash/SpeedColour;->WHITE:Lcom/siva/reautoshare/core/dash/SpeedColour;

    new-instance v4, Lcom/siva/reautoshare/core/dash/SpeedColour;

    const-string v7, "Rose"

    const-wide v8, 0xff6a3bc8L

    const-string v5, "ROSE"

    const/4 v6, 0x4

    const-wide v10, 0xffe0509eL

    const-wide v12, 0xffffa9cfL

    invoke-direct/range {v4 .. v13}, Lcom/siva/reautoshare/core/dash/SpeedColour;-><init>(Ljava/lang/String;ILjava/lang/String;JJJ)V

    sput-object v4, Lcom/siva/reautoshare/core/dash/SpeedColour;->ROSE:Lcom/siva/reautoshare/core/dash/SpeedColour;

    new-instance v5, Lcom/siva/reautoshare/core/dash/SpeedColour;

    const-string v8, "Lime"

    const-wide v9, 0xff2f7d3aL

    const-string v6, "LIME"

    const/4 v7, 0x5

    const-wide v11, 0xff7cc93aL

    const-wide v13, 0xffdcf86aL

    invoke-direct/range {v5 .. v14}, Lcom/siva/reautoshare/core/dash/SpeedColour;-><init>(Ljava/lang/String;ILjava/lang/String;JJJ)V

    sput-object v5, Lcom/siva/reautoshare/core/dash/SpeedColour;->LIME:Lcom/siva/reautoshare/core/dash/SpeedColour;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedColour;->$values()[Lcom/siva/reautoshare/core/dash/SpeedColour;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedColour;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedColour;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedColour;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;JJJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpeedColour;->label:Ljava/lang/String;

    iput-wide p4, p0, Lcom/siva/reautoshare/core/dash/SpeedColour;->from:J

    iput-wide p6, p0, Lcom/siva/reautoshare/core/dash/SpeedColour;->mid:J

    iput-wide p8, p0, Lcom/siva/reautoshare/core/dash/SpeedColour;->to:J

    return-void
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedColour;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedColour;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/SpeedColour;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpeedColour;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/SpeedColour;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedColour;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpeedColour;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/SpeedColour;

    return-object v0
.end method


# virtual methods
.method public final getFrom()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/SpeedColour;->from:J

    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedColour;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getMid()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/SpeedColour;->mid:J

    return-wide v0
.end method

.method public final getTo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/SpeedColour;->to:J

    return-wide v0
.end method
