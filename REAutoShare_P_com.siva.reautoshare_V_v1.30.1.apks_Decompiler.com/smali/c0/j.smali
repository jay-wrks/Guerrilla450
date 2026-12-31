###### Class c0.j (c0.j)
.class public final Lc0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/p;


# instance fields
.field public final a:Lc0/p;

.field public final b:Lc0/p;


# direct methods
.method public constructor <init>(Lc0/p;Lc0/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/j;->a:Lc0/p;

    iput-object p2, p0, Lc0/j;->b:Lc0/p;

    return-void
.end method


# virtual methods
.method public final a(LT3/c;)Z
    .registers 3

    iget-object v0, p0, Lc0/j;->a:Lc0/p;

    invoke-interface {v0, p1}, Lc0/p;->a(LT3/c;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lc0/j;->b:Lc0/p;

    invoke-interface {p0, p1}, Lc0/p;->a(LT3/c;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lc0/j;->a:Lc0/p;

    invoke-interface {v0, p1, p2}, Lc0/p;->c(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lc0/j;->b:Lc0/p;

    invoke-interface {p0, p1, p2}, Lc0/p;->c(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lc0/j;

    if-eqz v0, :cond_1c

    check-cast p1, Lc0/j;

    iget-object v0, p1, Lc0/j;->a:Lc0/p;

    iget-object v1, p0, Lc0/j;->a:Lc0/p;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lc0/j;->b:Lc0/p;

    iget-object p1, p1, Lc0/j;->b:Lc0/p;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lc0/j;->a:Lc0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lc0/j;->b:Lc0/p;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lc0/i;->j:Lc0/i;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Lc0/j;->c(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, LB0/K;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
