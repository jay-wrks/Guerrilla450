###### Class p038j0.E (j0.E)
.class public final Lj0/E;
.super Lj0/F;
.source "SourceFile"


# instance fields
.field public final a:Li0/e;

.field public final b:Lj0/f;


# direct methods
.method public constructor <init>(Li0/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/E;->a:Li0/e;

    invoke-static {p1}, Li0/a;->m(Li0/e;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    invoke-static {v0, p1}, Lj0/H;->a(Lj0/H;Li0/e;)V

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput-object v0, p0, Lj0/E;->b:Lj0/f;

    return-void
.end method


# virtual methods
.method public final a()Li0/d;
    .registers 5

    new-instance v0, Li0/d;

    iget-object p0, p0, Lj0/E;->a:Li0/e;

    iget v1, p0, Li0/e;->a:F

    iget v2, p0, Li0/e;->c:F

    iget v3, p0, Li0/e;->d:F

    iget p0, p0, Li0/e;->b:F

    invoke-direct {v0, v1, p0, v2, v3}, Li0/d;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lj0/E;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lj0/E;

    iget-object p1, p1, Lj0/E;->a:Li0/e;

    iget-object p0, p0, Lj0/E;->a:Li0/e;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lj0/E;->a:Li0/e;

    invoke-virtual {p0}, Li0/e;->hashCode()I

    move-result p0

    return p0
.end method
