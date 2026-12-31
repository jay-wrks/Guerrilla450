###### Class p080u.S (u.S)
.class public final Lu/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/c0;


# instance fields
.field public final a:Lu/p0;

.field public final b:LX0/c;


# direct methods
.method public constructor <init>(Lu/p0;LX0/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/S;->a:Lu/p0;

    iput-object p2, p0, Lu/S;->b:LX0/c;

    return-void
.end method


# virtual methods
.method public final a(LX0/m;)F
    .registers 3

    iget-object v0, p0, Lu/S;->a:Lu/p0;

    iget-object p0, p0, Lu/S;->b:LX0/c;

    invoke-interface {v0, p0, p1}, Lu/p0;->d(LX0/c;LX0/m;)I

    move-result p1

    invoke-interface {p0, p1}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final b()F
    .registers 2

    iget-object v0, p0, Lu/S;->a:Lu/p0;

    iget-object p0, p0, Lu/S;->b:LX0/c;

    invoke-interface {v0, p0}, Lu/p0;->c(LX0/c;)I

    move-result v0

    invoke-interface {p0, v0}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final c()F
    .registers 2

    iget-object v0, p0, Lu/S;->a:Lu/p0;

    iget-object p0, p0, Lu/S;->b:LX0/c;

    invoke-interface {v0, p0}, Lu/p0;->b(LX0/c;)I

    move-result v0

    invoke-interface {p0, v0}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final d(LX0/m;)F
    .registers 3

    iget-object v0, p0, Lu/S;->a:Lu/p0;

    iget-object p0, p0, Lu/S;->b:LX0/c;

    invoke-interface {v0, p0, p1}, Lu/p0;->a(LX0/c;LX0/m;)I

    move-result p1

    invoke-interface {p0, p1}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lu/S;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lu/S;

    iget-object v1, p1, Lu/S;->a:Lu/p0;

    iget-object v3, p0, Lu/S;->a:Lu/p0;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p0, p0, Lu/S;->b:LX0/c;

    iget-object p1, p1, Lu/S;->b:LX0/c;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lu/S;->a:Lu/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lu/S;->b:LX0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InsetsPaddingValues(insets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/S;->a:Lu/p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu/S;->b:LX0/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
