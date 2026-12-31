###### Class com.siva.reautoshare.core.dash.Handover (com.siva.reautoshare.core.dash.Handover)
.class public final Lcom/siva/reautoshare/core/dash/Handover;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/Handover$Companion;,
        Lcom/siva/reautoshare/core/dash/Handover$Heard;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/Handover$Companion;

.field private static final DASH_TAKES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SECOND_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile dashHolds:Z

.field private lastWasSecondSet:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/dash/Handover$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Handover$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Handover;->Companion:Lcom/siva/reautoshare/core/dash/Handover$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/Handover;->$stable:I

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/Handover;->DASH_TAKES:Ljava/util/Set;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/Handover;->SECOND_SET:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/siva/reautoshare/core/dash/Handover;->dashHolds:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized connected()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/siva/reautoshare/core/dash/Handover;->dashHolds:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/siva/reautoshare/core/dash/Handover;->lastWasSecondSet:Z
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final getDashHolds()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Handover;->dashHolds:Z

    return p0
.end method

.method public final declared-synchronized hear(I)Lcom/siva/reautoshare/core/dash/Handover$Heard;
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->Companion:Lcom/siva/reautoshare/core/dash/Joystick$Companion;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/dash/Joystick$Companion;->from(I)Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/Handover;->DASH_TAKES:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_27

    iput-boolean v2, p0, Lcom/siva/reautoshare/core/dash/Handover;->dashHolds:Z

    iput-boolean v3, p0, Lcom/siva/reautoshare/core/dash/Handover;->lastWasSecondSet:Z

    if-eqz v0, :cond_23

    new-instance p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;

    invoke-direct {p1, v0}, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;-><init>(Lcom/siva/reautoshare/core/dash/Joystick;)V

    goto :goto_25

    :catchall_21
    move-exception p1

    goto :goto_55

    :cond_23
    sget-object p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_21

    :goto_25
    monitor-exit p0

    return-object p1

    :cond_27
    if-nez v0, :cond_2d

    :try_start_29
    sget-object p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_21

    monitor-exit p0

    return-object p1

    :cond_2d
    const/16 v1, 0x18

    if-ne p1, v1, :cond_3a

    :try_start_31
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/Handover;->dashHolds:Z

    if-nez v1, :cond_3b

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/Handover;->lastWasSecondSet:Z

    if-eqz v1, :cond_3a

    goto :goto_3b

    :cond_3a
    move v2, v3

    :cond_3b
    :goto_3b
    iput-boolean v3, p0, Lcom/siva/reautoshare/core/dash/Handover;->dashHolds:Z

    sget-object v1, Lcom/siva/reautoshare/core/dash/Handover;->SECOND_SET:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/dash/Handover;->lastWasSecondSet:Z

    if-eqz v2, :cond_4e

    sget-object p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;

    goto :goto_53

    :cond_4e
    new-instance p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;

    invoke-direct {p1, v0}, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;-><init>(Lcom/siva/reautoshare/core/dash/Joystick;)V
    :try_end_53
    .catchall {:try_start_31 .. :try_end_53} :catchall_21

    :goto_53
    monitor-exit p0

    return-object p1

    :goto_55
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_21

    throw p1
.end method

###### Class com.siva.reautoshare.core.dash.Handover.Companion (com.siva.reautoshare.core.dash.Handover$Companion)
.class public final Lcom/siva/reautoshare/core/dash/Handover$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/Handover;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/Handover$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.core.dash.Handover.Heard (com.siva.reautoshare.core.dash.Handover$Heard)
.class public interface abstract Lcom/siva/reautoshare/core/dash/Handover$Heard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/Handover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Heard"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;,
        Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;,
        Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;,
        Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;
    }
.end annotation

###### Class com.siva.reautoshare.core.dash.Handover.Heard.Button (com.siva.reautoshare.core.dash.Handover$Heard$Button)
.class public final Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/Handover$Heard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/Handover$Heard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Button"
.end annotation


# instance fields
.field private final button:Lcom/siva/reautoshare/core/dash/Joystick;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/Joystick;)V
    .registers 3

    const-string v0, "button"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;->button:Lcom/siva/reautoshare/core/dash/Joystick;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;->button:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;->button:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getButton()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;->button:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;->button:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;->button:Lcom/siva/reautoshare/core/dash/Joystick;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Button(button="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.Handover.Heard.DashTook (com.siva.reautoshare.core.dash.Handover$Heard$DashTook)
.class public final Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/Handover$Heard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/Handover$Heard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DashTook"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x779bb0d2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "DashTook"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.Handover.Heard.HandedOver (com.siva.reautoshare.core.dash.Handover$Heard$HandedOver)
.class public final Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/Handover$Heard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/Handover$Heard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandedOver"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x130d3ce7

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "HandedOver"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.Handover.Heard.Unknown (com.siva.reautoshare.core.dash.Handover$Heard$Unknown)
.class public final Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/Handover$Heard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/Handover$Heard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unknown"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;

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
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x1950a0c5

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Unknown"

    return-object p0
.end method
