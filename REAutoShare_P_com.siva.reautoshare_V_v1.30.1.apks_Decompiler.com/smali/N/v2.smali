###### Class N.C0555v2 (N.v2)
.class public final LN/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC/e;

.field public final b:LC/e;

.field public final c:LC/e;

.field public final d:LC/e;

.field public final e:LC/e;


# direct methods
.method public constructor <init>()V
    .registers 6

    sget-object v0, LN/u2;->a:LC/e;

    sget-object v1, LN/u2;->b:LC/e;

    sget-object v2, LN/u2;->c:LC/e;

    sget-object v3, LN/u2;->d:LC/e;

    sget-object v4, LN/u2;->e:LC/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN/v2;->a:LC/e;

    iput-object v1, p0, LN/v2;->b:LC/e;

    iput-object v2, p0, LN/v2;->c:LC/e;

    iput-object v3, p0, LN/v2;->d:LC/e;

    iput-object v4, p0, LN/v2;->e:LC/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_42

    :cond_3
    instance-of v0, p1, LN/v2;

    if-nez v0, :cond_8

    goto :goto_40

    :cond_8
    check-cast p1, LN/v2;

    iget-object v0, p1, LN/v2;->a:LC/e;

    iget-object v1, p0, LN/v2;->a:LC/e;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_40

    :cond_15
    iget-object v0, p0, LN/v2;->b:LC/e;

    iget-object v1, p1, LN/v2;->b:LC/e;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_40

    :cond_20
    iget-object v0, p0, LN/v2;->c:LC/e;

    iget-object v1, p1, LN/v2;->c:LC/e;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_40

    :cond_2b
    iget-object v0, p0, LN/v2;->d:LC/e;

    iget-object v1, p1, LN/v2;->d:LC/e;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_40

    :cond_36
    iget-object p0, p0, LN/v2;->e:LC/e;

    iget-object p1, p1, LN/v2;->e:LC/e;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    :goto_40
    const/4 p0, 0x0

    return p0

    :cond_42
    :goto_42
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LN/v2;->a:LC/e;

    invoke-virtual {v0}, LC/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LN/v2;->b:LC/e;

    invoke-virtual {v1}, LC/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LN/v2;->c:LC/e;

    invoke-virtual {v0}, LC/e;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LN/v2;->d:LC/e;

    invoke-virtual {v1}, LC/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LN/v2;->e:LC/e;

    invoke-virtual {p0}, LC/e;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shapes(extraSmall="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN/v2;->a:LC/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", small="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LN/v2;->b:LC/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LN/v2;->c:LC/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", large="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LN/v2;->d:LC/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LN/v2;->e:LC/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
