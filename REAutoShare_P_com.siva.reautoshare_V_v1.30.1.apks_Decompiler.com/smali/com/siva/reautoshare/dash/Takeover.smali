###### Class com.siva.reautoshare.dash.Takeover (com.siva.reautoshare.dash.Takeover)
.class public final Lcom/siva/reautoshare/dash/Takeover;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final help:Z

.field private final left:F

.field private final press:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final where:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V
    .registers 7

    const-string v0, "title"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/Takeover;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/Takeover;->where:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/Takeover;->press:Ljava/lang/String;

    iput p4, p0, Lcom/siva/reautoshare/dash/Takeover;->left:F

    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/Takeover;->help:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/Takeover;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/Takeover;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/Takeover;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/Takeover;->title:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/Takeover;->where:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/Takeover;->where:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/dash/Takeover;->press:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/Takeover;->press:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/siva/reautoshare/dash/Takeover;->left:F

    iget v3, p1, Lcom/siva/reautoshare/dash/Takeover;->left:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_38

    return v2

    :cond_38
    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Takeover;->help:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/dash/Takeover;->help:Z

    if-eq p0, p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getHelp()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Takeover;->help:Z

    return p0
.end method

.method public final getLeft()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/Takeover;->left:F

    return p0
.end method

.method public final getPress()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Takeover;->press:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Takeover;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getWhere()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/Takeover;->where:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/Takeover;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/Takeover;->where:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/Takeover;->press:Ljava/lang/String;

    if-nez v2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/Takeover;->left:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Takeover;->help:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/dash/Takeover;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/Takeover;->where:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/Takeover;->press:Ljava/lang/String;

    iget v3, p0, Lcom/siva/reautoshare/dash/Takeover;->left:F

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/Takeover;->help:Z

    const-string v4, "Takeover(title="

    const-string v5, ", where="

    const-string v6, ", press="

    invoke-static {v4, v0, v5, v1, v6}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", help="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
