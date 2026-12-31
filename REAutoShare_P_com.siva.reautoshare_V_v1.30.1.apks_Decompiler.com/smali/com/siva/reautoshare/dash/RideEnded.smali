###### Class com.siva.reautoshare.dash.RideEnded (com.siva.reautoshare.dash.RideEnded)
.class public interface abstract Lcom/siva/reautoshare/dash/RideEnded;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/RideEnded$Saved;,
        Lcom/siva/reautoshare/dash/RideEnded$TooShort;
    }
.end annotation

###### Class com.siva.reautoshare.dash.RideEnded.Saved (com.siva.reautoshare.dash.RideEnded$Saved)
.class public final Lcom/siva/reautoshare/dash/RideEnded$Saved;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/dash/RideEnded;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RideEnded;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Saved"
.end annotation


# instance fields
.field private final id:J

.field private final stats:Lcom/siva/reautoshare/core/ride/RideStats;


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/core/ride/RideStats;)V
    .registers 5

    const-string v0, "stats"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/dash/RideEnded$Saved;->id:J

    iput-object p3, p0, Lcom/siva/reautoshare/dash/RideEnded$Saved;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/RideEnded$Saved;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/RideEnded$Saved;

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/RideEnded$Saved;->id:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/RideEnded$Saved;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideEnded$Saved;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/RideEnded$Saved;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getStats()Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideEnded$Saved;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/RideEnded$Saved;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideEnded$Saved;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/RideEnded$Saved;->id:J

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideEnded$Saved;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Saved(id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stats="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideEnded.TooShort (com.siva.reautoshare.dash.RideEnded$TooShort)
.class public final Lcom/siva/reautoshare/dash/RideEnded$TooShort;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/dash/RideEnded;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RideEnded;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TooShort"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/dash/RideEnded$TooShort;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/dash/RideEnded$TooShort;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/RideEnded$TooShort;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/dash/RideEnded$TooShort;->INSTANCE:Lcom/siva/reautoshare/dash/RideEnded$TooShort;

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
    instance-of p0, p1, Lcom/siva/reautoshare/dash/RideEnded$TooShort;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x3003811f

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "TooShort"

    return-object p0
.end method
