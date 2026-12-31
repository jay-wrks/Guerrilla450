###### Class p050n.V (n.V)
.class public final Ln/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/A;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ln/V;->a:F

    .line 3
    iput p2, p0, Ln/V;->b:F

    .line 4
    iput-object p3, p0, Ln/V;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    .line 5
    invoke-direct {p0, v0, v1, p1}, Ln/V;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ln/o0;)Ln/q0;
    .registers 4

    new-instance v0, LX1/d;

    iget-object v1, p0, Ln/V;->c:Ljava/lang/Object;

    if-nez v1, :cond_8

    const/4 p1, 0x0

    goto :goto_10

    :cond_8
    iget-object p1, p1, Ln/o0;->a:LT3/c;

    invoke-interface {p1, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/s;

    :goto_10
    iget v1, p0, Ln/V;->a:F

    iget p0, p0, Ln/V;->b:F

    invoke-direct {v0, v1, p0, p1}, LX1/d;-><init>(FFLn/s;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ln/V;

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    check-cast p1, Ln/V;

    iget v0, p1, Ln/V;->a:F

    iget v2, p0, Ln/V;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_23

    iget v0, p1, Ln/V;->b:F

    iget v2, p0, Ln/V;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_23

    iget-object p1, p1, Ln/V;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln/V;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ln/V;->c:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln/V;->a:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Ln/V;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
