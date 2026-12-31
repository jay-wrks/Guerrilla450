###### Class com.siva.reautoshare.platform.WifiNews (com.siva.reautoshare.platform.WifiNews)
.class public interface abstract Lcom/siva/reautoshare/platform/WifiNews;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/WifiNews$Joined;,
        Lcom/siva/reautoshare/platform/WifiNews$Lost;,
        Lcom/siva/reautoshare/platform/WifiNews$Unavailable;
    }
.end annotation

###### Class com.siva.reautoshare.platform.WifiNews.Joined (com.siva.reautoshare.platform.WifiNews$Joined)
.class public final Lcom/siva/reautoshare/platform/WifiNews$Joined;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/platform/WifiNews;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WifiNews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Joined"
.end annotation


# instance fields
.field private final bike:Lcom/siva/reautoshare/platform/BikeNetwork;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/BikeNetwork;)V
    .registers 3

    const-string v0, "bike"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/WifiNews$Joined;->bike:Lcom/siva/reautoshare/platform/BikeNetwork;

    return-void
.end method


# virtual methods
.method public final getBike()Lcom/siva/reautoshare/platform/BikeNetwork;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/WifiNews$Joined;->bike:Lcom/siva/reautoshare/platform/BikeNetwork;

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.WifiNews.Lost (com.siva.reautoshare.platform.WifiNews$Lost)
.class public final Lcom/siva/reautoshare/platform/WifiNews$Lost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/platform/WifiNews;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WifiNews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lost"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/platform/WifiNews$Lost;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/platform/WifiNews$Lost;

    invoke-direct {v0}, Lcom/siva/reautoshare/platform/WifiNews$Lost;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/platform/WifiNews$Lost;->INSTANCE:Lcom/siva/reautoshare/platform/WifiNews$Lost;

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
    instance-of p0, p1, Lcom/siva/reautoshare/platform/WifiNews$Lost;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x3332d000

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Lost"

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.WifiNews.Unavailable (com.siva.reautoshare.platform.WifiNews$Unavailable)
.class public final Lcom/siva/reautoshare/platform/WifiNews$Unavailable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/platform/WifiNews;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/WifiNews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unavailable"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/platform/WifiNews$Unavailable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/platform/WifiNews$Unavailable;

    invoke-direct {v0}, Lcom/siva/reautoshare/platform/WifiNews$Unavailable;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/platform/WifiNews$Unavailable;->INSTANCE:Lcom/siva/reautoshare/platform/WifiNews$Unavailable;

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
    instance-of p0, p1, Lcom/siva/reautoshare/platform/WifiNews$Unavailable;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x6bc0a00c

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Unavailable"

    return-object p0
.end method
