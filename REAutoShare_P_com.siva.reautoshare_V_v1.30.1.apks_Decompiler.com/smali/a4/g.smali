###### Class a4.g (a4.g)
.class public final La4/g;
.super La4/e;
.source "SourceFile"

# interfaces
.implements La4/d;


# static fields
.field public static final m:La4/g;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, La4/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, La4/e;-><init>(III)V

    sput-object v0, La4/g;->m:La4/g;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Comparable;
    .registers 1

    iget p0, p0, La4/e;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Comparable;
    .registers 1

    iget p0, p0, La4/e;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, La4/g;

    if-eqz v0, :cond_23

    invoke-virtual {p0}, La4/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, La4/g;

    invoke-virtual {v0}, La4/g;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_13
    check-cast p1, La4/g;

    iget v0, p1, La4/e;->j:I

    iget v1, p0, La4/e;->j:I

    if-ne v1, v0, :cond_23

    iget p1, p1, La4/e;->k:I

    iget p0, p0, La4/e;->k:I

    if-ne p0, p1, :cond_23

    :cond_21
    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, La4/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    iget v0, p0, La4/e;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, La4/e;->k:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, La4/e;->j:I

    iget p0, p0, La4/e;->k:I

    if-le v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)Z
    .registers 3

    iget v0, p0, La4/e;->j:I

    if-gt v0, p1, :cond_a

    iget p0, p0, La4/e;->k:I

    if-gt p1, p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, La4/e;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, La4/e;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
