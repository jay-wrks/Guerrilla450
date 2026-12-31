###### Class com.siva.reautoshare.core.Finding (com.siva.reautoshare.core.Finding)
.class public final Lcom/siva/reautoshare/core/Finding;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final also:Ljava/lang/String;

.field private final at:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final part:Lcom/siva/reautoshare/core/SettingsPart;

.field private final sms:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const-string v0, "label"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "part"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "also"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/Finding;->label:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/Finding;->part:Lcom/siva/reautoshare/core/SettingsPart;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/Finding;->also:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/Finding;->at:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/core/Finding;->sms:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;ZILU3/f;)V
    .registers 14

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_6

    .line 7
    const-string p3, ""

    :cond_6
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_d

    move-object v4, p1

    goto :goto_e

    :cond_d
    move-object v4, p4

    :goto_e
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_13

    const/4 p5, 0x0

    :cond_13
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/Finding;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/SettingsPart;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/Finding;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/Finding;

    iget-object v1, p0, Lcom/siva/reautoshare/core/Finding;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/Finding;->label:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/Finding;->part:Lcom/siva/reautoshare/core/SettingsPart;

    iget-object v3, p1, Lcom/siva/reautoshare/core/Finding;->part:Lcom/siva/reautoshare/core/SettingsPart;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/Finding;->also:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/Finding;->also:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/core/Finding;->at:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/Finding;->at:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/Finding;->sms:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/Finding;->sms:Z

    if-eq p0, p1, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getAlso()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/Finding;->also:Ljava/lang/String;

    return-object p0
.end method

.method public final getAt()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/Finding;->at:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/Finding;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPart()Lcom/siva/reautoshare/core/SettingsPart;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/Finding;->part:Lcom/siva/reautoshare/core/SettingsPart;

    return-object p0
.end method

.method public final getSms()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/Finding;->sms:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/Finding;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/Finding;->part:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/Finding;->also:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/Finding;->at:Ljava/lang/String;

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_21

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/Finding;->sms:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/Finding;->label:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/Finding;->part:Lcom/siva/reautoshare/core/SettingsPart;

    iget-object v2, p0, Lcom/siva/reautoshare/core/Finding;->also:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/core/Finding;->at:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/Finding;->sms:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Finding(label="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", part="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", also="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", at="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
