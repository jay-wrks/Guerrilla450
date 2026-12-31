###### Class com.siva.reautoshare.core.device.DeviceChoice (com.siva.reautoshare.core.device.DeviceChoice)
.class public final Lcom/siva/reautoshare/core/device/DeviceChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;

.field private static final WARN_CHOICES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final app:Ljava/lang/String;

.field private final kind:Lcom/siva/reautoshare/core/device/DeviceKind;

.field private final nickname:Ljava/lang/String;

.field private final onDash:Z

.field private final sayBattery:Z

.field private final tellLost:Ljava/lang/Boolean;

.field private final warnAt:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceChoice;->Companion:Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceChoice;->WARN_CHOICES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;)V
    .registers 9

    const-string v0, "nickname"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->nickname:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    .line 4
    iput p3, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->warnAt:I

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->onDash:Z

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->tellLost:Ljava/lang/Boolean;

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->sayBattery:Z

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->app:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILU3/f;)V
    .registers 12

    and-int/lit8 p9, p8, 0x1

    .line 9
    const-string v0, ""

    if-eqz p9, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p9, p8, 0x2

    const/4 v1, 0x0

    if-eqz p9, :cond_d

    move-object p2, v1

    :cond_d
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_13

    const/16 p3, 0x14

    :cond_13
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    const/4 p4, 0x1

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1d

    move-object p5, v1

    :cond_1d
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_22

    const/4 p6, 0x0

    :cond_22
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_27

    move-object p7, v0

    :cond_27
    invoke-direct/range {p0 .. p7}, Lcom/siva/reautoshare/core/device/DeviceChoice;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getWARN_CHOICES$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceChoice;->WARN_CHOICES:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/device/DeviceChoice;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->nickname:Ljava/lang/String;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget p3, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->warnAt:I

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->onDash:Z

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->tellLost:Ljava/lang/Boolean;

    :cond_1e
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_24

    iget-boolean p6, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->sayBattery:Z

    :cond_24
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2a

    iget-object p7, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->app:Ljava/lang/String;

    :cond_2a
    move p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/siva/reautoshare/core/device/DeviceChoice;->copy(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;)Lcom/siva/reautoshare/core/device/DeviceChoice;
    .registers 16

    const-string p0, "nickname"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "app"

    invoke-static {p7, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/device/DeviceChoice;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/device/DeviceChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceChoice;

    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->nickname:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceChoice;->nickname:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceChoice;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->warnAt:I

    iget v3, p1, Lcom/siva/reautoshare/core/device/DeviceChoice;->warnAt:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->onDash:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/DeviceChoice;->onDash:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->tellLost:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/siva/reautoshare/core/device/DeviceChoice;->tellLost:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->sayBattery:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/device/DeviceChoice;->sayBattery:Z

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->app:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/device/DeviceChoice;->app:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    return v2

    :cond_49
    return v0
.end method

.method public final getApp()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->app:Ljava/lang/String;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object p0
.end method

.method public final getNickname()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->nickname:Ljava/lang/String;

    return-object p0
.end method

.method public final getOnDash()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->onDash:Z

    return p0
.end method

.method public final getSayBattery()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->sayBattery:Z

    return p0
.end method

.method public final getTellLost()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->tellLost:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getWarnAt()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->warnAt:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->nickname:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->warnAt:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->onDash:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->tellLost:Ljava/lang/Boolean;

    if-nez v2, :cond_27

    goto :goto_2b

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->sayBattery:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->app:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->nickname:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->kind:Lcom/siva/reautoshare/core/device/DeviceKind;

    iget v2, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->warnAt:I

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->onDash:Z

    iget-object v4, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->tellLost:Ljava/lang/Boolean;

    iget-boolean v5, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->sayBattery:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceChoice;->app:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DeviceChoice(nickname="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", warnAt="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onDash="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tellLost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sayBattery="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", app="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, p0, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceChoice.Companion (com.siva.reautoshare.core.device.DeviceChoice$Companion)
.class public final Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/device/DeviceChoice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getWARN_CHOICES()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceChoice;->access$getWARN_CHOICES$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
