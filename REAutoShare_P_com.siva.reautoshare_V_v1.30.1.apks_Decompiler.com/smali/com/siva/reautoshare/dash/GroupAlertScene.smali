###### Class com.siva.reautoshare.dash.GroupAlertScene (com.siva.reautoshare.dash.GroupAlertScene)
.class public final Lcom/siva/reautoshare/dash/GroupAlertScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final takeover:Lcom/siva/reautoshare/dash/Takeover;

.field private final tone:Lcom/siva/reautoshare/core/group/AlertTone;

.field private final words:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/AlertTone;Ljava/lang/String;Lcom/siva/reautoshare/dash/Takeover;)V
    .registers 5

    const-string v0, "tone"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->tone:Lcom/siva/reautoshare/core/group/AlertTone;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->words:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->takeover:Lcom/siva/reautoshare/dash/Takeover;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/group/AlertTone;Ljava/lang/String;Lcom/siva/reautoshare/dash/Takeover;ILU3/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/GroupAlertScene;-><init>(Lcom/siva/reautoshare/core/group/AlertTone;Ljava/lang/String;Lcom/siva/reautoshare/dash/Takeover;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/GroupAlertScene;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/GroupAlertScene;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->tone:Lcom/siva/reautoshare/core/group/AlertTone;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupAlertScene;->tone:Lcom/siva/reautoshare/core/group/AlertTone;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->words:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupAlertScene;->words:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->takeover:Lcom/siva/reautoshare/dash/Takeover;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/GroupAlertScene;->takeover:Lcom/siva/reautoshare/dash/Takeover;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getTakeover()Lcom/siva/reautoshare/dash/Takeover;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->takeover:Lcom/siva/reautoshare/dash/Takeover;

    return-object p0
.end method

.method public final getTone()Lcom/siva/reautoshare/core/group/AlertTone;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->tone:Lcom/siva/reautoshare/core/group/AlertTone;

    return-object p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->words:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->tone:Lcom/siva/reautoshare/core/group/AlertTone;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->words:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->takeover:Lcom/siva/reautoshare/dash/Takeover;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/Takeover;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->tone:Lcom/siva/reautoshare/core/group/AlertTone;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->words:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupAlertScene;->takeover:Lcom/siva/reautoshare/dash/Takeover;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GroupAlertScene(tone="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", takeover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
