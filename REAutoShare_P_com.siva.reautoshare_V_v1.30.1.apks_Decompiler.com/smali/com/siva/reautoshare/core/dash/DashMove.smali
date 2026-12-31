###### Class com.siva.reautoshare.core.dash.DashMove (com.siva.reautoshare.core.dash.DashMove)
.class public interface abstract Lcom/siva/reautoshare/core/dash/DashMove;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/DashMove$Arm;,
        Lcom/siva/reautoshare/core/dash/DashMove$Call;,
        Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;,
        Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;,
        Lcom/siva/reautoshare/core/dash/DashMove$Choose;,
        Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;,
        Lcom/siva/reautoshare/core/dash/DashMove$Device;,
        Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;,
        Lcom/siva/reautoshare/core/dash/DashMove$Music;,
        Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;,
        Lcom/siva/reautoshare/core/dash/DashMove$None;,
        Lcom/siva/reautoshare/core/dash/DashMove$Pick;,
        Lcom/siva/reautoshare/core/dash/DashMove$Show;,
        Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;,
        Lcom/siva/reautoshare/core/dash/DashMove$TestSound;,
        Lcom/siva/reautoshare/core/dash/DashMove$Turn;,
        Lcom/siva/reautoshare/core/dash/DashMove$Video;,
        Lcom/siva/reautoshare/core/dash/DashMove$Volume;,
        Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;,
        Lcom/siva/reautoshare/core/dash/DashMove$Zoom;
    }
.end annotation

###### Class com.siva.reautoshare.core.dash.DashMove.Arm (com.siva.reautoshare.core.dash.DashMove$Arm)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Arm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arm"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$Arm;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$Arm;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMove$Arm;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMove$Arm;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$Arm;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/DashMove$Arm;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x4c105ed1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Arm"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Call (com.siva.reautoshare.core.dash.DashMove$Call)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Call;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Call"
.end annotation


# instance fields
.field private final key:Lcom/siva/reautoshare/core/dash/CallKey;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/CallKey;)V
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Call;->key:Lcom/siva/reautoshare/core/dash/CallKey;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Call;->key:Lcom/siva/reautoshare/core/dash/CallKey;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Call;->key:Lcom/siva/reautoshare/core/dash/CallKey;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getKey()Lcom/siva/reautoshare/core/dash/CallKey;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Call;->key:Lcom/siva/reautoshare/core/dash/CallKey;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Call;->key:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Call;->key:Lcom/siva/reautoshare/core/dash/CallKey;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Call(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.CheckDevices (com.siva.reautoshare.core.dash.DashMove$CheckDevices)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckDevices"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x707ffd42

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "CheckDevices"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.CheckWeather (com.siva.reautoshare.core.dash.DashMove$CheckWeather)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckWeather"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x5c738859

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "CheckWeather"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Choose (com.siva.reautoshare.core.dash.DashMove$Choose)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Choose;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Choose"
.end annotation


# instance fields
.field private final steps:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Choose;->steps:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Choose;->steps:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Choose;->steps:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getSteps()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Choose;->steps:I

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Choose;->steps:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Choose;->steps:I

    const-string v0, "Choose(steps="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.ChooseDevice (com.siva.reautoshare.core.dash.DashMove$ChooseDevice)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChooseDevice"
.end annotation


# instance fields
.field private final steps:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;->steps:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;->steps:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;->steps:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getSteps()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;->steps:I

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;->steps:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;->steps:I

    const-string v0, "ChooseDevice(steps="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Device (com.siva.reautoshare.core.dash.DashMove$Device)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Device;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Device"
.end annotation


# instance fields
.field private final steps:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Device;->steps:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Device;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Device;

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Device;->steps:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Device;->steps:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getSteps()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Device;->steps:I

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Device;->steps:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Device;->steps:I

    const-string v0, "Device(steps="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.DeviceControls (com.siva.reautoshare.core.dash.DashMove$DeviceControls)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceControls"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x533c8587

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "DeviceControls"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Music (com.siva.reautoshare.core.dash.DashMove$Music)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Music;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Music"
.end annotation


# instance fields
.field private final key:Lcom/siva/reautoshare/core/dash/MusicKey;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Music;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getKey()Lcom/siva/reautoshare/core/dash/MusicKey;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Music;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Music(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.MusicBeside (com.siva.reautoshare.core.dash.DashMove$MusicBeside)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicBeside"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x6f479e72

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "MusicBeside"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.None (com.siva.reautoshare.core.dash.DashMove$None)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$None;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "None"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$None;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMove$None;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/DashMove$None;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x35f59d3b

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "None"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Pick (com.siva.reautoshare.core.dash.DashMove$Pick)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Pick;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pick"
.end annotation


# instance fields
.field private final steps:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Pick;->steps:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Pick;->steps:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Pick;->steps:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getSteps()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Pick;->steps:I

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Pick;->steps:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Pick;->steps:I

    const-string v0, "Pick(steps="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Show (com.siva.reautoshare.core.dash.DashMove$Show)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Show;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Show"
.end annotation


# instance fields
.field private final view:Lcom/siva/reautoshare/core/dash/DashView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;)V
    .registers 3

    const-string v0, "view"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Show;->view:Lcom/siva/reautoshare/core/dash/DashView;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Show;->view:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Show;->view:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getView()Lcom/siva/reautoshare/core/dash/DashView;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Show;->view:Lcom/siva/reautoshare/core/dash/DashView;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Show;->view:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Show;->view:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Show(view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.SpeedPage (com.siva.reautoshare.core.dash.DashMove$SpeedPage)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpeedPage"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x11ec27f7

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "SpeedPage"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.TestSound (com.siva.reautoshare.core.dash.DashMove$TestSound)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$TestSound;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TestSound"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$TestSound;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$TestSound;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMove$TestSound;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMove$TestSound;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$TestSound;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/DashMove$TestSound;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x8fa1c30

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "TestSound"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Turn (com.siva.reautoshare.core.dash.DashMove$Turn)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Turn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Turn"
.end annotation


# instance fields
.field private final steps:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Turn;->steps:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Turn;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Turn;

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Turn;->steps:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Turn;->steps:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getSteps()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Turn;->steps:I

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Turn;->steps:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Turn;->steps:I

    const-string v0, "Turn(steps="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Video (com.siva.reautoshare.core.dash.DashMove$Video)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Video;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Video"
.end annotation


# instance fields
.field private final key:Lcom/siva/reautoshare/core/dash/MusicKey;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/MusicKey;)V
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Video;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Video;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Video;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getKey()Lcom/siva/reautoshare/core/dash/MusicKey;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Video;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Video;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Video;->key:Lcom/siva/reautoshare/core/dash/MusicKey;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Video(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Volume (com.siva.reautoshare.core.dash.DashMove$Volume)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Volume;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Volume"
.end annotation


# instance fields
.field private final steps:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;->steps:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;->steps:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Volume;->steps:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getSteps()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;->steps:I

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;->steps:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Volume;->steps:I

    const-string v0, "Volume(steps="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.WeatherPage (com.siva.reautoshare.core.dash.DashMove$WeatherPage)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeatherPage"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x4a5c9876    # 3614237.5f

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "WeatherPage"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.DashMove.Zoom (com.siva.reautoshare.core.dash.DashMove$Zoom)
.class public final Lcom/siva/reautoshare/core/dash/DashMove$Zoom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashMove;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/DashMove;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Zoom"
.end annotation


# instance fields
.field private final steps:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->steps:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->steps:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->steps:I

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getSteps()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->steps:I

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->steps:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;->steps:I

    const-string v0, "Zoom(steps="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
