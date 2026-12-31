###### Class com.siva.reautoshare.core.dash.SpotColours (com.siva.reautoshare.core.dash.SpotColours)
.class public final Lcom/siva/reautoshare/core/dash/SpotColours;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SpotColours$Companion;,
        Lcom/siva/reautoshare/core/dash/SpotColours$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/dash/SpotColours$Companion;

.field private static final ON_BRIGHT:[J

.field private static final ON_DARK:[J

.field private static final ON_GOLD:[J

.field private static final STOPS:[I


# instance fields
.field private final ap:Lcom/siva/reautoshare/core/dash/SpotColour;

.field private final battery:Lcom/siva/reautoshare/core/dash/SpotColour;

.field private final date:Lcom/siva/reautoshare/core/dash/SpotColour;

.field private final hours:Lcom/siva/reautoshare/core/dash/SpotColour;

.field private final minutes:Lcom/siva/reautoshare/core/dash/SpotColour;

.field private final seconds:Lcom/siva/reautoshare/core/dash/SpotColour;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColours;->Companion:Lcom/siva/reautoshare/core/dash/SpotColours$Companion;

    const/16 v0, 0x3c

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0xf

    const/16 v4, 0x23

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColours;->STOPS:[I

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_2e

    sput-object v1, Lcom/siva/reautoshare/core/dash/SpotColours;->ON_DARK:[J

    new-array v1, v0, [J

    fill-array-data v1, :array_46

    sput-object v1, Lcom/siva/reautoshare/core/dash/SpotColours;->ON_BRIGHT:[J

    new-array v0, v0, [J

    fill-array-data v0, :array_5e

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColours;->ON_GOLD:[J

    return-void

    :array_2e
    .array-data 8
        0xffff4d5eL
        0xffff7a3dL
        0xffffd23fL    # 2.121990004E-314
        0xff3df0a2L
        0xff3df0a2L
    .end array-data

    :array_46
    .array-data 8
        0xffa3001aL
        0xff9a3a00L
        0xff6e5600L
        0xff00643cL
        0xff00643cL
    .end array-data

    :array_5e
    .array-data 8
        0xffffb3b3L
        0xffffc59aL
        0xffffeb99L
        0xffc2ffdfL
        0xffc2ffdfL
    .end array-data
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;)V
    .registers 8

    const-string v0, "hours"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minutes"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seconds"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ap"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battery"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->hours:Lcom/siva/reautoshare/core/dash/SpotColour;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->minutes:Lcom/siva/reautoshare/core/dash/SpotColour;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->seconds:Lcom/siva/reautoshare/core/dash/SpotColour;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->ap:Lcom/siva/reautoshare/core/dash/SpotColour;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->date:Lcom/siva/reautoshare/core/dash/SpotColour;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->battery:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILU3/f;)V
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    .line 8
    sget-object p1, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    .line 9
    sget-object p2, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    .line 10
    sget-object p3, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    .line 11
    sget-object p4, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    .line 12
    sget-object p5, Lcom/siva/reautoshare/core/dash/SpotColour;->LOOK:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    .line 13
    sget-object p6, Lcom/siva/reautoshare/core/dash/SpotColour;->CHARGE:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_24
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 14
    invoke-direct/range {p2 .. p8}, Lcom/siva/reautoshare/core/dash/SpotColours;-><init>(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;)V

    return-void
.end method

.method public static final synthetic access$getON_BRIGHT$cp()[J
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColours;->ON_BRIGHT:[J

    return-object v0
.end method

.method public static final synthetic access$getON_DARK$cp()[J
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColours;->ON_DARK:[J

    return-object v0
.end method

.method public static final synthetic access$getON_GOLD$cp()[J
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColours;->ON_GOLD:[J

    return-object v0
.end method

.method public static final synthetic access$getSTOPS$cp()[I
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColours;->STOPS:[I

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/dash/SpotColours;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpotColours;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->hours:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->minutes:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->seconds:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->ap:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->date:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-object p6, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->battery:Lcom/siva/reautoshare/core/dash/SpotColour;

    :cond_24
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/siva/reautoshare/core/dash/SpotColours;->copy(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;)Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;)Lcom/siva/reautoshare/core/dash/SpotColours;
    .registers 14

    const-string p0, "hours"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "minutes"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "seconds"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ap"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "date"

    invoke-static {p5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "battery"

    invoke-static {p6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotColours;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/dash/SpotColours;-><init>(Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/SpotColours;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpotColours;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->hours:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpotColours;->hours:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->minutes:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpotColours;->minutes:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->seconds:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpotColours;->seconds:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->ap:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpotColours;->ap:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->date:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpotColours;->date:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->battery:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/SpotColours;->battery:Lcom/siva/reautoshare/core/dash/SpotColour;

    if-eq p0, p1, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public final fixed(Lcom/siva/reautoshare/core/dash/SpotItem;)Ljava/lang/Integer;
    .registers 2

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/dash/SpotColours;->get(Lcom/siva/reautoshare/core/dash/SpotItem;)Lcom/siva/reautoshare/core/dash/SpotColour;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpotColour;->getFixed()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final get(Lcom/siva/reautoshare/core/dash/SpotItem;)Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 3

    const-string v0, "item"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColours$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_28

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->battery:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->date:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->ap:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0

    :pswitch_1f
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->seconds:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0

    :pswitch_22
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->minutes:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0

    :pswitch_25
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->hours:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public final getAp()Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->ap:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0
.end method

.method public final getBattery()Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->battery:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0
.end method

.method public final getDate()Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->date:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0
.end method

.method public final getHours()Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->hours:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0
.end method

.method public final getMinutes()Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->minutes:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0
.end method

.method public final getSeconds()Lcom/siva/reautoshare/core/dash/SpotColour;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->seconds:Lcom/siva/reautoshare/core/dash/SpotColour;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->hours:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->minutes:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->seconds:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->ap:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->date:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->battery:Lcom/siva/reautoshare/core/dash/SpotColour;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->hours:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->minutes:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->seconds:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object v3, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->ap:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object v4, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->date:Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotColours;->battery:Lcom/siva/reautoshare/core/dash/SpotColour;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SpotColours(hours="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minutes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seconds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ap="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", battery="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final with(Lcom/siva/reautoshare/core/dash/SpotItem;Lcom/siva/reautoshare/core/dash/SpotColour;)Lcom/siva/reautoshare/core/dash/SpotColours;
    .registers 12

    const-string v0, "item"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colour"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColours$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_80

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1b
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/dash/SpotColours;->copy$default(Lcom/siva/reautoshare/core/dash/SpotColours;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    return-object p0

    :pswitch_2a
    move-object v0, p0

    move-object v1, p2

    const/16 v7, 0x2f

    const/4 v8, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/dash/SpotColours;->copy$default(Lcom/siva/reautoshare/core/dash/SpotColours;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    return-object p0

    :pswitch_3d
    move-object v0, p0

    move-object v1, p2

    const/16 v7, 0x37

    const/4 v8, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/dash/SpotColours;->copy$default(Lcom/siva/reautoshare/core/dash/SpotColours;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    return-object p0

    :pswitch_4f
    move-object v0, p0

    move-object v1, p2

    const/16 v7, 0x3b

    const/4 v8, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/dash/SpotColours;->copy$default(Lcom/siva/reautoshare/core/dash/SpotColours;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    return-object p0

    :pswitch_60
    move-object v0, p0

    move-object v1, p2

    const/16 v7, 0x3d

    const/4 v8, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/dash/SpotColours;->copy$default(Lcom/siva/reautoshare/core/dash/SpotColours;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    return-object p0

    :pswitch_70
    move-object v0, p0

    move-object v1, p2

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/dash/SpotColours;->copy$default(Lcom/siva/reautoshare/core/dash/SpotColours;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;Lcom/siva/reautoshare/core/dash/SpotColour;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpotColours;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_80
    .packed-switch 0x1
        :pswitch_70
        :pswitch_60
        :pswitch_4f
        :pswitch_3d
        :pswitch_2a
        :pswitch_1b
    .end packed-switch
.end method

###### Class com.siva.reautoshare.core.dash.SpotColours.Companion (com.siva.reautoshare.core.dash.SpotColours$Companion)
.class public final Lcom/siva/reautoshare/core/dash/SpotColours$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SpotColours;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SpotColours$Companion$WhenMappings;
    }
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;-><init>()V

    return-void
.end method

.method private final blend(IIF)I
    .registers 6

    const/16 p0, 0x18

    invoke-static {p1, p3, p2, p0}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;->blend$part(IFII)I

    move-result v0

    shl-int/lit8 p0, v0, 0x18

    const/16 v0, 0x10

    invoke-static {p1, p3, p2, v0}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;->blend$part(IFII)I

    move-result v1

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p0, v0

    const/16 v0, 0x8

    invoke-static {p1, p3, p2, v0}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;->blend$part(IFII)I

    move-result v1

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;->blend$part(IFII)I

    move-result p1

    or-int/2addr p0, p1

    return p0
.end method

.method private static final blend$part(IFII)I
    .registers 5

    ushr-int/2addr p0, p3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    ushr-int p0, p2, p3

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static synthetic charge$default(Lcom/siva/reautoshare/core/dash/SpotColours$Companion;ILcom/siva/reautoshare/core/dash/ChargeTone;ILjava/lang/Object;)I
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    sget-object p2, Lcom/siva/reautoshare/core/dash/ChargeTone;->DARK:Lcom/siva/reautoshare/core/dash/ChargeTone;

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;->charge(ILcom/siva/reautoshare/core/dash/ChargeTone;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final charge(ILcom/siva/reautoshare/core/dash/ChargeTone;)I
    .registers 7

    const-string v0, "tone"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotColours$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_26

    const/4 v1, 0x2

    if-eq p2, v1, :cond_21

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1b

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColours;->access$getON_GOLD$cp()[J

    move-result-object p2

    goto :goto_2a

    :cond_1b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_21
    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColours;->access$getON_BRIGHT$cp()[J

    move-result-object p2

    goto :goto_2a

    :cond_26
    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColours;->access$getON_DARK$cp()[J

    move-result-object p2

    :goto_2a
    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-static {p1, v1, v2}, LL/f;->q(III)I

    move-result p1

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColours;->access$getSTOPS$cp()[I

    move-result-object v1

    array-length v1, v1

    invoke-static {v0, v1}, LL/f;->c0(II)La4/g;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    move-object v1, v0

    check-cast v1, La4/f;

    invoke-virtual {v1}, La4/f;->a()I

    move-result v1

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColours;->access$getSTOPS$cp()[I

    move-result-object v2

    aget v2, v2, v1

    if-gt p1, v2, :cond_3e

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColours;->access$getSTOPS$cp()[I

    move-result-object v0

    add-int/lit8 v2, v1, -0x1

    aget v0, v0, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColours;->access$getSTOPS$cp()[I

    move-result-object v0

    aget v0, v0, v1

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotColours;->access$getSTOPS$cp()[I

    move-result-object v3

    aget v3, v3, v2

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr p1, v0

    aget-wide v2, p2, v2

    long-to-int v0, v2

    aget-wide v1, p2, v1

    long-to-int p2, v1

    invoke-direct {p0, v0, p2, p1}, Lcom/siva/reautoshare/core/dash/SpotColours$Companion;->blend(IIF)I

    move-result p0

    return p0

    :cond_77
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.core.dash.SpotColours.Companion.WhenMappings (com.siva.reautoshare.core.dash.SpotColours$Companion$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/dash/SpotColours$Companion$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SpotColours$Companion;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/ChargeTone;->values()[Lcom/siva/reautoshare/core/dash/ChargeTone;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/ChargeTone;->DARK:Lcom/siva/reautoshare/core/dash/ChargeTone;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/ChargeTone;->BRIGHT:Lcom/siva/reautoshare/core/dash/ChargeTone;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/ChargeTone;->GOLD:Lcom/siva/reautoshare/core/dash/ChargeTone;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColours$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.core.dash.SpotColours.WhenMappings (com.siva.reautoshare.core.dash.SpotColours$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/dash/SpotColours$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SpotColours;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotItem;->values()[Lcom/siva/reautoshare/core/dash/SpotItem;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotItem;->HOURS:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotItem;->MINUTES:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotItem;->SECONDS:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotItem;->AP:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotItem;->DATE:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotItem;->BATTERY:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotColours$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
