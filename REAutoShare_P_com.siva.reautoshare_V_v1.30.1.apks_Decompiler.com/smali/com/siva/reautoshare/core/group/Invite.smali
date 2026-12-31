###### Class com.siva.reautoshare.core.group.Invite (com.siva.reautoshare.core.group.Invite)
.class public final Lcom/siva/reautoshare/core/group/Invite;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final key:Lcom/siva/reautoshare/core/group/GroupKey;

.field private final leader:Ljava/lang/String;

.field private final page:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/GroupKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/Invite;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/Invite;->page:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/group/Invite;->leader:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/group/Invite;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/Invite;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/Invite;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Invite;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/Invite;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Invite;->page:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/Invite;->page:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Invite;->leader:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/Invite;->leader:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Invite;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/Invite;->title:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getKey()Lcom/siva/reautoshare/core/group/GroupKey;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Invite;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    return-object p0
.end method

.method public final getLeader()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Invite;->leader:Ljava/lang/String;

    return-object p0
.end method

.method public final getPage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Invite;->page:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Invite;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/Invite;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupKey;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Invite;->page:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Invite;->leader:Ljava/lang/String;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Invite;->title:Ljava/lang/String;

    if-nez p0, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/Invite;->key:Lcom/siva/reautoshare/core/group/GroupKey;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Invite;->page:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/Invite;->leader:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Invite;->title:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invite(key="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leader="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
