###### Class p050n.K (n.K)
.class public final Ln/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Float;

.field public b:Ln/y;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ln/y;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/K;->a:Ljava/lang/Float;

    iput-object p2, p0, Ln/K;->b:Ln/y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ln/K;

    if-nez v1, :cond_9

    goto :goto_20

    :cond_9
    check-cast p1, Ln/K;

    iget-object v1, p1, Ln/K;->a:Ljava/lang/Float;

    iget-object v2, p0, Ln/K;->a:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object p1, p1, Ln/K;->b:Ln/y;

    iget-object p0, p0, Ln/K;->b:Ln/y;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    return v0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ln/K;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, Ln/K;->b:Ln/y;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
