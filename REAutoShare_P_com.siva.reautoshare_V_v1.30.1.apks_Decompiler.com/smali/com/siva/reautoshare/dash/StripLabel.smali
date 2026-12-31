###### Class com.siva.reautoshare.dash.StripLabel (com.siva.reautoshare.dash.StripLabel)
.class public final Lcom/siva/reautoshare/dash/StripLabel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:F

.field private final end:Z

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLjava/lang/String;Z)V
    .registers 5

    const-string v0, "text"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/StripLabel;->at:F

    iput-object p2, p0, Lcom/siva/reautoshare/dash/StripLabel;->text:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/StripLabel;->end:Z

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;ZILU3/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/StripLabel;-><init>(FLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/StripLabel;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/StripLabel;

    iget v1, p0, Lcom/siva/reautoshare/dash/StripLabel;->at:F

    iget v3, p1, Lcom/siva/reautoshare/dash/StripLabel;->at:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/StripLabel;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/StripLabel;->text:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/StripLabel;->end:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/dash/StripLabel;->end:Z

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getAt()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/StripLabel;->at:F

    return p0
.end method

.method public final getEnd()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/StripLabel;->end:Z

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/StripLabel;->text:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/dash/StripLabel;->at:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/StripLabel;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/StripLabel;->end:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/dash/StripLabel;->at:F

    iget-object v1, p0, Lcom/siva/reautoshare/dash/StripLabel;->text:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/StripLabel;->end:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StripLabel(at="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
