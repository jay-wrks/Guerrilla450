###### Class com.siva.reautoshare.dash.Replied (com.siva.reautoshare.dash.Replied)
.class public final Lcom/siva/reautoshare/dash/Replied;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:J

.field private final name:Ljava/lang/String;

.field private final sent:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .registers 6

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Replied;->name:Ljava/lang/String;

    iput-wide p2, p0, Lcom/siva/reautoshare/dash/Replied;->at:J

    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/Replied;->sent:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/Replied;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/Replied;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/Replied;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/Replied;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/Replied;->at:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/Replied;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Replied;->sent:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/dash/Replied;->sent:Z

    if-eq p0, p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/Replied;->at:J

    return-wide v0
.end method

.method public final getSent()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Replied;->sent:Z

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/Replied;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/Replied;->at:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Replied;->sent:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/Replied;->name:Ljava/lang/String;

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/Replied;->at:J

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Replied;->sent:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Replied(name="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", at="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
