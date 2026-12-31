###### Class com.siva.reautoshare.platform.NextTurn (com.siva.reautoshare.platform.NextTurn)
.class public final Lcom/siva/reautoshare/platform/NextTurn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final icon:Landroid/graphics/Bitmap;

.field private final lightIcon:Z

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .registers 6

    const-string v0, "title"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/NextTurn;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/NextTurn;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/NextTurn;->icon:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/siva/reautoshare/platform/NextTurn;->lightIcon:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/platform/NextTurn;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/platform/NextTurn;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/NextTurn;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/NextTurn;->title:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/platform/NextTurn;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/NextTurn;->text:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/platform/NextTurn;->icon:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/NextTurn;->icon:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/NextTurn;->lightIcon:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/platform/NextTurn;->lightIcon:Z

    if-eq p0, p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getIcon()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NextTurn;->icon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getLightIcon()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/NextTurn;->lightIcon:Z

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NextTurn;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NextTurn;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/NextTurn;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/NextTurn;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/platform/NextTurn;->icon:Landroid/graphics/Bitmap;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/NextTurn;->lightIcon:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/platform/NextTurn;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/NextTurn;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/NextTurn;->icon:Landroid/graphics/Bitmap;

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/NextTurn;->lightIcon:Z

    const-string v3, "NextTurn(title="

    const-string v4, ", text="

    const-string v5, ", icon="

    invoke-static {v3, v0, v4, v1, v5}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
