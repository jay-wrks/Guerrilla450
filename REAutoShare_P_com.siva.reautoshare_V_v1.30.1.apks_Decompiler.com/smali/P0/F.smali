###### Class P0.F (P0.F)
.class public final LP0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP0/j;

.field public final b:LP0/w;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/j;LP0/w;IILjava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/F;->a:LP0/j;

    iput-object p2, p0, LP0/F;->b:LP0/w;

    iput p3, p0, LP0/F;->c:I

    iput p4, p0, LP0/F;->d:I

    iput-object p5, p0, LP0/F;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LP0/F;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LP0/F;

    iget-object v1, p1, LP0/F;->a:LP0/j;

    iget-object v3, p0, LP0/F;->a:LP0/j;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LP0/F;->b:LP0/w;

    iget-object v3, p1, LP0/F;->b:LP0/w;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, LP0/F;->c:I

    iget v3, p1, LP0/F;->c:I

    if-ne v1, v3, :cond_3a

    iget v1, p0, LP0/F;->d:I

    iget v3, p1, LP0/F;->d:I

    if-ne v1, v3, :cond_3a

    iget-object p0, p0, LP0/F;->e:Ljava/lang/Object;

    iget-object p1, p1, LP0/F;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    return v2

    :cond_39
    return v0

    :cond_3a
    return v2
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, LP0/F;->a:LP0/j;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, LP0/F;->b:LP0/w;

    iget v3, v3, LP0/w;->j:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, LP0/F;->c:I

    invoke-static {v3, v1, v2}, LU1/H;->d(III)I

    move-result v1

    iget v3, p0, LP0/F;->d:I

    invoke-static {v3, v1, v2}, LU1/H;->d(III)I

    move-result v1

    iget-object p0, p0, LP0/F;->e:Ljava/lang/Object;

    if-nez p0, :cond_25

    goto :goto_29

    :cond_25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_29
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TypefaceRequest(fontFamily="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LP0/F;->a:LP0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP0/F;->b:LP0/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Invalid"

    const/4 v2, 0x1

    iget v3, p0, LP0/F;->c:I

    if-nez v3, :cond_25

    const-string v3, "Normal"

    goto :goto_2b

    :cond_25
    if-ne v3, v2, :cond_2a

    const-string v3, "Italic"

    goto :goto_2b

    :cond_2a
    move-object v3, v1

    :goto_2b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fontSynthesis="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LP0/F;->d:I

    if-nez v3, :cond_3a

    const-string v1, "None"

    goto :goto_4c

    :cond_3a
    if-ne v3, v2, :cond_3f

    const-string v1, "Weight"

    goto :goto_4c

    :cond_3f
    const/4 v2, 0x2

    if-ne v3, v2, :cond_45

    const-string v1, "Style"

    goto :goto_4c

    :cond_45
    const v2, 0xffff

    if-ne v3, v2, :cond_4c

    const-string v1, "All"

    :cond_4c
    :goto_4c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceLoaderCacheKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LP0/F;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
