###### Class com.siva.reautoshare.core.device.HeadsetBattery (com.siva.reautoshare.core.device.HeadsetBattery)
.class public final Lcom/siva/reautoshare/core/device/HeadsetBattery;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/device/HeadsetBattery;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/device/HeadsetBattery;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/device/HeadsetBattery;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/device/HeadsetBattery;->INSTANCE:Lcom/siva/reautoshare/core/device/HeadsetBattery;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final apple(Ljava/util/List;)Ljava/lang/Integer;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/device/HeadsetBattery;->number(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_10
    if-ge v0, v1, :cond_48

    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v4, v3, 0x1

    invoke-static {p1, v4}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/device/HeadsetBattery;->number(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/siva/reautoshare/core/device/HeadsetBattery;->number(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_45

    if-ltz v3, :cond_44

    const/16 p0, 0xa

    if-ge v3, p0, :cond_44

    add-int/2addr v3, v5

    mul-int/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_44
    return-object v2

    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_48
    return-object v2
.end method

.method private final event(Ljava/util/List;)Ljava/lang/Integer;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "BATTERY"

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    return-object v1

    :cond_f
    const/4 v0, 0x1

    invoke-static {p1, v0}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/device/HeadsetBattery;->number(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/device/HeadsetBattery;->number(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p0, v0, :cond_3c

    if-ltz v2, :cond_3c

    if-ge v2, p0, :cond_3c

    mul-int/lit8 v2, v2, 0x64

    sub-int/2addr p0, v0

    div-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3c
    return-object v1
.end method

.method private final number(Ljava/lang/Object;)Ljava/lang/Integer;
    .registers 3

    instance-of p0, p1, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Ljava/lang/Number;

    goto :goto_a

    :cond_9
    move-object p0, v0

    :goto_a
    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_15
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_1c

    check-cast p1, Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    move-object p1, v0

    :goto_1d
    if-eqz p1, :cond_2e

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-static {p0}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2e
    return-object v0
.end method


# virtual methods
.method public final percent(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "+IPHONEACCEV"

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/device/HeadsetBattery;->apple(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v0, "+XEVENT"

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/device/HeadsetBattery;->event(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method
