###### Class p007b2.A (b2.A)
.class public final Lb2/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb2/C;

.field public final b:Lb2/C;


# direct methods
.method public constructor <init>(Lb2/C;Lb2/C;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/A;->a:Lb2/C;

    iput-object p2, p0, Lb2/A;->b:Lb2/C;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lb2/A;

    if-eq v3, v2, :cond_10

    goto :goto_27

    :cond_10
    check-cast p1, Lb2/A;

    iget-object v2, p0, Lb2/A;->a:Lb2/C;

    iget-object v3, p1, Lb2/A;->a:Lb2/C;

    invoke-virtual {v2, v3}, Lb2/C;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object p0, p0, Lb2/A;->b:Lb2/C;

    iget-object p1, p1, Lb2/A;->b:Lb2/C;

    invoke-virtual {p0, p1}, Lb2/C;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    return v0

    :cond_27
    :goto_27
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lb2/A;->a:Lb2/C;

    invoke-virtual {v0}, Lb2/C;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lb2/A;->b:Lb2/C;

    invoke-virtual {p0}, Lb2/C;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb2/A;->a:Lb2/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb2/A;->b:Lb2/C;

    invoke-virtual {v1, p0}, Lb2/C;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string p0, ""

    goto :goto_25

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_25
    const-string v1, "]"

    invoke-static {v0, p0, v1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
