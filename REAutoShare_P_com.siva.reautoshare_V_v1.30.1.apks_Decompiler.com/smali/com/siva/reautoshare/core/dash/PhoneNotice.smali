###### Class com.siva.reautoshare.core.dash.PhoneNotice (com.siva.reautoshare.core.dash.PhoneNotice)
.class public interface abstract Lcom/siva/reautoshare/core/dash/PhoneNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;,
        Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;,
        Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;,
        Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;,
        Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;,
        Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;,
        Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;,
        Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;,
        Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;,
        Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;
    }
.end annotation


# virtual methods
.method public abstract getWords()Ljava/lang/String;
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.BatteryLow (com.siva.reautoshare.core.dash.PhoneNotice$BatteryLow)
.class public final Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/PhoneNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatteryLow"
.end annotation


# instance fields
.field private final minutesLeft:Ljava/lang/Integer;

.field private final percent:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->percent:I

    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->minutesLeft:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->percent:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->percent:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->minutesLeft:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->minutesLeft:Ljava/lang/Integer;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getMinutesLeft()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->minutesLeft:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPercent()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->percent:I

    return p0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->percent:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->minutesLeft:Ljava/lang/Integer;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->percent:I

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->minutesLeft:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BatteryLow(percent="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minutesLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.BatteryStopped (com.siva.reautoshare.core.dash.PhoneNotice$BatteryStopped)
.class public final Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/PhoneNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatteryStopped"
.end annotation


# instance fields
.field private final percent:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;->percent:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;

    iget p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;->percent:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;->percent:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getPercent()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;->percent:I

    return p0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;->percent:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;->percent:I

    const-string v0, "BatteryStopped(percent="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.CoolAgain (com.siva.reautoshare.core.dash.PhoneNotice$CoolAgain)
.class public final Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/PhoneNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoolAgain"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x446d13af

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "CoolAgain"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.DefaultImpls (com.siva.reautoshare.core.dash.PhoneNotice$DefaultImpls)
.class public abstract Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "Phone hot \u00b7 Press: stop sharing"

    return-object p0

    :cond_b
    sget-object v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "Phone hot \u00b7 sharing stopped"

    return-object p0

    :cond_16
    sget-object v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string p0, "Phone too hot \u00b7 sharing stopped"

    return-object p0

    :cond_21
    sget-object v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string p0, "Phone cool again"

    return-object p0

    :cond_2c
    instance-of v0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;

    const-string v1, "Battery "

    if-eqz v0, :cond_63

    check-cast p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->getPercent()I

    move-result v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;->getMinutesLeft()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v2, " \u00b7 about "

    const-string v3, " min left"

    invoke-static {p0, v2, v3}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4e

    :cond_4c
    const-string p0, ""

    :cond_4e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_63
    instance-of v0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;

    if-eqz v0, :cond_74

    check-cast p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;->getPercent()I

    move-result p0

    const-string v0, "% \u00b7 sharing stopped"

    invoke-static {p0, v1, v0}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_74
    instance-of v0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;

    if-eqz v0, :cond_7f

    check-cast p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7f
    instance-of v0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;

    if-eqz v0, :cond_8a

    check-cast p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8a
    instance-of v0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;

    if-eqz v0, :cond_95

    check-cast p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_95
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.Device (com.siva.reautoshare.core.dash.PhoneNotice$Device)
.class public final Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/PhoneNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Device"
.end annotation


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;->text:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;->text:Ljava/lang/String;

    return-object p0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;->text:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;->text:Ljava/lang/String;

    const-string v0, "Device(text="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.Gps (com.siva.reautoshare.core.dash.PhoneNotice$Gps)
.class public final Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/PhoneNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gps"
.end annotation


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;->text:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;->text:Ljava/lang/String;

    return-object p0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;->text:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;->text:Ljava/lang/String;

    const-string v0, "Gps(text="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.Hot (com.siva.reautoshare.core.dash.PhoneNotice$Hot)
.class public final Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/PhoneNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hot"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x1cfada87

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Hot"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.HotStopped (com.siva.reautoshare.core.dash.PhoneNotice$HotStopped)
.class public final Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/PhoneNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HotStopped"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x4f5d46ba

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "HotStopped"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.Rain (com.siva.reautoshare.core.dash.PhoneNotice$Rain)
.class public final Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/PhoneNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rain"
.end annotation


# instance fields
.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;->text:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;->text:Ljava/lang/String;

    return-object p0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;->text:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;->text:Ljava/lang/String;

    const-string v0, "Rain(text="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.PhoneNotice.TooHot (com.siva.reautoshare.core.dash.PhoneNotice$TooHot)
.class public final Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/PhoneNotice;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PhoneNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TooHot"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/PhoneNotice$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/dash/PhoneNotice;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x7f6abe21

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "TooHot"

    return-object p0
.end method
