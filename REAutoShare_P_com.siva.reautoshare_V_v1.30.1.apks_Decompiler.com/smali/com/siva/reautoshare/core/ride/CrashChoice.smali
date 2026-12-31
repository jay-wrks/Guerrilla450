###### Class com.siva.reautoshare.core.ride.CrashChoice (com.siva.reautoshare.core.ride.CrashChoice)
.class public final Lcom/siva/reautoshare/core/ride/CrashChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final callFirst:Z

.field private final contacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;"
        }
    .end annotation
.end field

.field private final countdown:J

.field private final dryRunAt:J

.field private final dryRunNumber:Ljava/lang/String;

.field private final mode:Lcom/siva/reautoshare/core/ride/CrashMode;

.field private final mount:Lcom/siva/reautoshare/core/ride/PhoneMount;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashMode;Lcom/siva/reautoshare/core/ride/PhoneMount;Ljava/util/List;ZJLjava/lang/String;J)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/CrashMode;",
            "Lcom/siva/reautoshare/core/ride/PhoneMount;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;ZJ",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mount"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contacts"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dryRunNumber"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mode:Lcom/siva/reautoshare/core/ride/CrashMode;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->contacts:Ljava/util/List;

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->callFirst:Z

    .line 6
    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->countdown:J

    .line 7
    iput-object p7, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunNumber:Ljava/lang/String;

    .line 8
    iput-wide p8, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunAt:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/CrashMode;Lcom/siva/reautoshare/core/ride/PhoneMount;Ljava/util/List;ZJLjava/lang/String;JILU3/f;)V
    .registers 12

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    .line 9
    sget-object p1, Lcom/siva/reautoshare/core/ride/CrashMode;->WATCH:Lcom/siva/reautoshare/core/ride/CrashMode;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    .line 10
    sget-object p2, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    .line 11
    sget-object p3, LF3/v;->j:LF3/v;

    :cond_12
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_17

    const/4 p4, 0x1

    :cond_17
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1d

    const-wide/16 p5, 0x7530

    :cond_1d
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_23

    .line 12
    const-string p7, ""

    :cond_23
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_29

    const-wide/16 p8, 0x0

    :cond_29
    move-wide p10, p8

    move-object p9, p7

    move-wide p7, p5

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 13
    invoke-direct/range {p2 .. p11}, Lcom/siva/reautoshare/core/ride/CrashChoice;-><init>(Lcom/siva/reautoshare/core/ride/CrashMode;Lcom/siva/reautoshare/core/ride/PhoneMount;Ljava/util/List;ZJLjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/CrashChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mode:Lcom/siva/reautoshare/core/ride/CrashMode;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CrashChoice;->mode:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CrashChoice;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->contacts:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CrashChoice;->contacts:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->callFirst:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/CrashChoice;->callFirst:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->countdown:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/CrashChoice;->countdown:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunNumber:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunAt:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunAt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_49

    return v2

    :cond_49
    return v0
.end method

.method public final getCallFirst()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->callFirst:Z

    return p0
.end method

.method public final getContacts()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->contacts:Ljava/util/List;

    return-object p0
.end method

.method public final getCountdown()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->countdown:J

    return-wide v0
.end method

.method public final getDryRunAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunAt:J

    return-wide v0
.end method

.method public final getDryRunDone()Z
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunAt:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final getDryRunNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getMode()Lcom/siva/reautoshare/core/ride/CrashMode;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mode:Lcom/siva/reautoshare/core/ride/CrashMode;

    return-object p0
.end method

.method public final getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mode:Lcom/siva/reautoshare/core/ride/CrashMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->contacts:Ljava/util/List;

    invoke-static {v0, v2, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->callFirst:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->countdown:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunNumber:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mode:Lcom/siva/reautoshare/core/ride/CrashMode;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->contacts:Ljava/util/List;

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->callFirst:Z

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->countdown:J

    iget-object v6, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunNumber:Ljava/lang/String;

    iget-wide v7, p0, Lcom/siva/reautoshare/core/ride/CrashChoice;->dryRunAt:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "CrashChoice(mode="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mount="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contacts="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callFirst="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", countdown="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dryRunNumber="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dryRunAt="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
