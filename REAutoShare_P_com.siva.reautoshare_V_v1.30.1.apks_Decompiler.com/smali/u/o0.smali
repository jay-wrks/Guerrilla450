###### Class p080u.o0 (u.o0)
.class public final Lu/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/p0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LQ/i0;


# direct methods
.method public constructor <init>(Lu/T;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/o0;->a:Ljava/lang/String;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lu/o0;->b:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a(LX0/c;LX0/m;)I
    .registers 3

    invoke-virtual {p0}, Lu/o0;->e()Lu/T;

    move-result-object p0

    iget p0, p0, Lu/T;->c:I

    return p0
.end method

.method public final b(LX0/c;)I
    .registers 2

    invoke-virtual {p0}, Lu/o0;->e()Lu/T;

    move-result-object p0

    iget p0, p0, Lu/T;->b:I

    return p0
.end method

.method public final c(LX0/c;)I
    .registers 2

    invoke-virtual {p0}, Lu/o0;->e()Lu/T;

    move-result-object p0

    iget p0, p0, Lu/T;->d:I

    return p0
.end method

.method public final d(LX0/c;LX0/m;)I
    .registers 3

    invoke-virtual {p0}, Lu/o0;->e()Lu/T;

    move-result-object p0

    iget p0, p0, Lu/T;->a:I

    return p0
.end method

.method public final e()Lu/T;
    .registers 1

    iget-object p0, p0, Lu/o0;->b:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/T;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Lu/o0;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    invoke-virtual {p0}, Lu/o0;->e()Lu/T;

    move-result-object p0

    check-cast p1, Lu/o0;

    invoke-virtual {p1}, Lu/o0;->e()Lu/T;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lu/T;)V
    .registers 2

    iget-object p0, p0, Lu/o0;->b:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lu/o0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lu/o0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/o0;->e()Lu/T;

    move-result-object v1

    iget v1, v1, Lu/T;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/o0;->e()Lu/T;

    move-result-object v1

    iget v1, v1, Lu/T;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/o0;->e()Lu/T;

    move-result-object v1

    iget v1, v1, Lu/T;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/o0;->e()Lu/T;

    move-result-object p0

    iget p0, p0, Lu/T;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
