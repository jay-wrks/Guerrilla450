###### Class com.siva.reautoshare.core.device.DeviceNews (com.siva.reautoshare.core.device.DeviceNews)
.class public interface abstract Lcom/siva/reautoshare/core/device/DeviceNews;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/device/DeviceNews$DefaultImpls;,
        Lcom/siva/reautoshare/core/device/DeviceNews$Lost;,
        Lcom/siva/reautoshare/core/device/DeviceNews$Low;,
        Lcom/siva/reautoshare/core/device/DeviceNews$Say;
    }
.end annotation


# virtual methods
.method public abstract getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;
.end method

.method public abstract getWords()Ljava/lang/String;
.end method

###### Class com.siva.reautoshare.core.device.DeviceNews.DefaultImpls (com.siva.reautoshare.core.device.DeviceNews$DefaultImpls)
.class public abstract Lcom/siva/reautoshare/core/device/DeviceNews$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/device/DeviceNews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getWords(Lcom/siva/reautoshare/core/device/DeviceNews;)Ljava/lang/String;
    .registers 3

    instance-of v0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Low;

    if-eqz v0, :cond_38

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceNews$Low;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNews$Low;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceKind;->getShort()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNews$Low;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getPercent()Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "%, charge it soon"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_38
    instance-of v0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;

    if-eqz v0, :cond_55

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceKind;->getShort()Ljava/lang/String;

    move-result-object p0

    const-string v0, " disconnected"

    invoke-static {p0, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_55
    instance-of v0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Say;

    if-eqz v0, :cond_8d

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceNews$Say;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNews$Say;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceKind;->getShort()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNews$Say;->getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->getPercent()Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " battery, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " percent"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceNews.Lost (com.siva.reautoshare.core.device.DeviceNews$Lost)
.class public final Lcom/siva/reautoshare/core/device/DeviceNews$Lost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/device/DeviceNews;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/device/DeviceNews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lost"
.end annotation


# instance fields
.field private final device:Lcom/siva/reautoshare/core/device/DeviceNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceNow;)V
    .registers 3

    const-string v0, "device"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object p1, p1, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    return-object p0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/device/DeviceNews$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/device/DeviceNews;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lost(device="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceNews.Low (com.siva.reautoshare.core.device.DeviceNews$Low)
.class public final Lcom/siva/reautoshare/core/device/DeviceNews$Low;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/device/DeviceNews;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/device/DeviceNews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Low"
.end annotation


# instance fields
.field private final device:Lcom/siva/reautoshare/core/device/DeviceNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceNow;)V
    .registers 3

    const-string v0, "device"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Low;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/device/DeviceNews$Low;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNews$Low;

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Low;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object p1, p1, Lcom/siva/reautoshare/core/device/DeviceNews$Low;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Low;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    return-object p0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/device/DeviceNews$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/device/DeviceNews;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Low;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Low;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Low(device="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceNews.Say (com.siva.reautoshare.core.device.DeviceNews$Say)
.class public final Lcom/siva/reautoshare/core/device/DeviceNews$Say;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/device/DeviceNews;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/device/DeviceNews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Say"
.end annotation


# instance fields
.field private final device:Lcom/siva/reautoshare/core/device/DeviceNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceNow;)V
    .registers 3

    const-string v0, "device"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Say;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/device/DeviceNews$Say;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNews$Say;

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Say;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object p1, p1, Lcom/siva/reautoshare/core/device/DeviceNews$Say;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public getDevice()Lcom/siva/reautoshare/core/device/DeviceNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Say;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    return-object p0
.end method

.method public getWords()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/device/DeviceNews$DefaultImpls;->getWords(Lcom/siva/reautoshare/core/device/DeviceNews;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Say;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceNow;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceNews$Say;->device:Lcom/siva/reautoshare/core/device/DeviceNow;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Say(device="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
