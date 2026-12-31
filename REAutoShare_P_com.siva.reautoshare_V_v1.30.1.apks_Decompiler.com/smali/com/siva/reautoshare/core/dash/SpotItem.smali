###### Class com.siva.reautoshare.core.dash.SpotItem (com.siva.reautoshare.core.dash.SpotItem)
.class public final enum Lcom/siva/reautoshare/core/dash/SpotItem;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SpotItem$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/SpotItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/SpotItem;

.field public static final enum AP:Lcom/siva/reautoshare/core/dash/SpotItem;

.field public static final enum BATTERY:Lcom/siva/reautoshare/core/dash/SpotItem;

.field public static final enum DATE:Lcom/siva/reautoshare/core/dash/SpotItem;

.field public static final enum HOURS:Lcom/siva/reautoshare/core/dash/SpotItem;

.field public static final enum MINUTES:Lcom/siva/reautoshare/core/dash/SpotItem;

.field public static final enum SECONDS:Lcom/siva/reautoshare/core/dash/SpotItem;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/SpotItem;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->HOURS:Lcom/siva/reautoshare/core/dash/SpotItem;

    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotItem;->MINUTES:Lcom/siva/reautoshare/core/dash/SpotItem;

    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotItem;->SECONDS:Lcom/siva/reautoshare/core/dash/SpotItem;

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotItem;->AP:Lcom/siva/reautoshare/core/dash/SpotItem;

    sget-object v4, Lcom/siva/reautoshare/core/dash/SpotItem;->DATE:Lcom/siva/reautoshare/core/dash/SpotItem;

    sget-object v5, Lcom/siva/reautoshare/core/dash/SpotItem;->BATTERY:Lcom/siva/reautoshare/core/dash/SpotItem;

    filled-new-array/range {v0 .. v5}, [Lcom/siva/reautoshare/core/dash/SpotItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    const-string v1, "Hours"

    const-string v2, "HOURS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->HOURS:Lcom/siva/reautoshare/core/dash/SpotItem;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    const-string v1, "Minutes"

    const-string v2, "MINUTES"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->MINUTES:Lcom/siva/reautoshare/core/dash/SpotItem;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    const-string v1, "Seconds"

    const-string v2, "SECONDS"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->SECONDS:Lcom/siva/reautoshare/core/dash/SpotItem;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    const-string v1, "am and pm"

    const-string v2, "AP"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->AP:Lcom/siva/reautoshare/core/dash/SpotItem;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    const-string v1, "Date"

    const-string v2, "DATE"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->DATE:Lcom/siva/reautoshare/core/dash/SpotItem;

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    const-string v1, "Battery"

    const-string v2, "BATTERY"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/SpotItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->BATTERY:Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotItem;->$values()[Lcom/siva/reautoshare/core/dash/SpotItem;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpotItem;->label:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpotItem;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotItem;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/SpotItem;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotItem;->$VALUES:[Lcom/siva/reautoshare/core/dash/SpotItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/SpotItem;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpotItem;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final shows(Lcom/siva/reautoshare/core/dash/ClockSpot;Z)Z
    .registers 5

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotItem$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_3e

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_18
    return p2

    :pswitch_19
    return v1

    :pswitch_1a
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result p0

    if-nez p0, :cond_27

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result p0

    if-nez p0, :cond_27

    return v1

    :cond_27
    return v0

    :pswitch_28
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result p0

    if-nez p0, :cond_35

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getSeconds()Z

    move-result p0

    if-eqz p0, :cond_35

    return v1

    :cond_35
    return v0

    :pswitch_36
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result p0

    if-nez p0, :cond_3d

    return v1

    :cond_3d
    return v0

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_36
        :pswitch_36
        :pswitch_28
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

###### Class com.siva.reautoshare.core.dash.SpotItem.WhenMappings (com.siva.reautoshare.core.dash.SpotItem$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/dash/SpotItem$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SpotItem;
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
    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotItem$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
