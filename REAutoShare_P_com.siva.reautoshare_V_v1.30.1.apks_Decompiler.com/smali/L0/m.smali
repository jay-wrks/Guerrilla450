###### Class L0.C0405m (L0.m)
.class public final LL0/m;
.super LL0/o;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LL0/K;


# direct methods
.method public constructor <init>(Ljava/lang/String;LL0/K;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/m;->a:Ljava/lang/String;

    iput-object p2, p0, LL0/m;->b:LL0/K;

    return-void
.end method


# virtual methods
.method public final a()LL0/K;
    .registers 1

    iget-object p0, p0, LL0/m;->b:LL0/K;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LL0/m;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LL0/m;

    iget-object v1, p1, LL0/m;->a:Ljava/lang/String;

    iget-object v3, p0, LL0/m;->a:Ljava/lang/String;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p1, LL0/m;->b:LL0/K;

    iget-object p0, p0, LL0/m;->b:LL0/K;

    invoke-static {p0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LL0/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LL0/m;->b:LL0/K;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, LL0/K;->hashCode()I

    move-result p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LinkAnnotation.Clickable(tag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LL0/m;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LB0/K;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
