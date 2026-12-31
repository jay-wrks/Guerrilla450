###### Class com.siva.reautoshare.core.ride.CrashProgress (com.siva.reautoshare.core.ride.CrashProgress)
.class public final Lcom/siva/reautoshare/core/ride/CrashProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/CrashProgress$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/siva/reautoshare/core/ride/CrashProgress$Companion;


# instance fields
.field private final dryRun:Z

.field private final missed:I

.field private final moments:I

.field private final toMark:I

.field private final watchedMillis:J

.field private final wouldAlert:I

.field private final wrong:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashProgress$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/CrashProgress$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashProgress;->Companion:Lcom/siva/reautoshare/core/ride/CrashProgress$Companion;

    return-void
.end method

.method public constructor <init>(JIIIIIZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->watchedMillis:J

    iput p3, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->toMark:I

    iput p4, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wrong:I

    iput p5, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->missed:I

    iput p6, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wouldAlert:I

    iput p7, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->moments:I

    iput-boolean p8, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->dryRun:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/CrashProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/CrashProgress;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->watchedMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/CrashProgress;->watchedMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->toMark:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashProgress;->toMark:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wrong:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashProgress;->wrong:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->missed:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashProgress;->missed:I

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wouldAlert:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashProgress;->wouldAlert:I

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget v1, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->moments:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/CrashProgress;->moments:I

    if-eq v1, v3, :cond_38

    return v2

    :cond_38
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->dryRun:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/CrashProgress;->dryRun:Z

    if-eq p0, p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getDryRun()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->dryRun:Z

    return p0
.end method

.method public final getMissed()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->missed:I

    return p0
.end method

.method public final getReady()Z
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getWatchedEnough()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wrong:I

    if-nez v0, :cond_10

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->dryRun:Z

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final getToMark()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->toMark:I

    return p0
.end method

.method public final getWatchedEnough()Z
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->watchedMillis:J

    const-wide/32 v2, 0x2255100

    cmp-long p0, v0, v2

    if-ltz p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final getWatchedHours()F
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->watchedMillis:J

    long-to-float p0, v0

    const v0, 0x4a5bba00    # 3600000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final getWrong()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wrong:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->watchedMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->toMark:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wrong:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->missed:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wouldAlert:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->moments:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->dryRun:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->watchedMillis:J

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->toMark:I

    iget v3, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wrong:I

    iget v4, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->missed:I

    iget v5, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->wouldAlert:I

    iget v6, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->moments:I

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashProgress;->dryRun:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "CrashProgress(watchedMillis="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toMark="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wrong="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", missed="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wouldAlert="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", moments="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dryRun="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.CrashProgress.Companion (com.siva.reautoshare.core.ride.CrashProgress$Companion)
.class final Lcom/siva/reautoshare/core/ride/CrashProgress$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashProgress;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CrashProgress$Companion;-><init>()V

    return-void
.end method
