###### Class P0.B (P0.B)
.class public final LP0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/h;


# instance fields
.field public final a:I

.field public final b:LP0/w;

.field public final c:I

.field public final d:LP0/v;


# direct methods
.method public constructor <init>(ILP0/w;ILP0/v;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP0/B;->a:I

    iput-object p2, p0, LP0/B;->b:LP0/w;

    iput p3, p0, LP0/B;->c:I

    iput-object p4, p0, LP0/B;->d:LP0/v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LP0/B;

    if-nez v1, :cond_9

    goto :goto_2f

    :cond_9
    check-cast p1, LP0/B;

    iget v1, p1, LP0/B;->a:I

    iget v2, p0, LP0/B;->a:I

    if-eq v2, v1, :cond_12

    goto :goto_2f

    :cond_12
    iget-object v1, p0, LP0/B;->b:LP0/w;

    iget-object v2, p1, LP0/B;->b:LP0/w;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_2f

    :cond_1d
    iget v1, p0, LP0/B;->c:I

    iget v2, p1, LP0/B;->c:I

    if-ne v1, v2, :cond_2f

    iget-object p0, p0, LP0/B;->d:LP0/v;

    iget-object p1, p1, LP0/B;->d:LP0/v;

    invoke-virtual {p0, p1}, LP0/v;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_2f

    :cond_2e
    return v0

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LP0/B;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LP0/B;->b:LP0/w;

    iget v2, v2, LP0/w;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LP0/B;->c:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, LP0/B;->d:LP0/v;

    iget-object p0, p0, LP0/v;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceFont(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LP0/B;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP0/B;->b:LP0/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LP0/B;->c:I

    if-nez p0, :cond_22

    const-string p0, "Normal"

    goto :goto_2a

    :cond_22
    const/4 v1, 0x1

    if-ne p0, v1, :cond_28

    const-string p0, "Italic"

    goto :goto_2a

    :cond_28
    const-string p0, "Invalid"

    :goto_2a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", loadingStrategy=Blocking)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
