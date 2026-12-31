###### Class p080u.C1460a (u.a)
.class public final Lu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/p0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:LQ/i0;

.field public final d:LQ/i0;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/a;->a:I

    iput-object p2, p0, Lu/a;->b:Ljava/lang/String;

    sget-object p1, Lh1/b;->e:Lh1/b;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lu/a;->c:LQ/i0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lu/a;->d:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a(LX0/c;LX0/m;)I
    .registers 3

    invoke-virtual {p0}, Lu/a;->e()Lh1/b;

    move-result-object p0

    iget p0, p0, Lh1/b;->c:I

    return p0
.end method

.method public final b(LX0/c;)I
    .registers 2

    invoke-virtual {p0}, Lu/a;->e()Lh1/b;

    move-result-object p0

    iget p0, p0, Lh1/b;->b:I

    return p0
.end method

.method public final c(LX0/c;)I
    .registers 2

    invoke-virtual {p0}, Lu/a;->e()Lh1/b;

    move-result-object p0

    iget p0, p0, Lh1/b;->d:I

    return p0
.end method

.method public final d(LX0/c;LX0/m;)I
    .registers 3

    invoke-virtual {p0}, Lu/a;->e()Lh1/b;

    move-result-object p0

    iget p0, p0, Lh1/b;->a:I

    return p0
.end method

.method public final e()Lh1/b;
    .registers 1

    iget-object p0, p0, Lu/a;->c:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_10

    :cond_3
    instance-of v0, p1, Lu/a;

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    check-cast p1, Lu/a;

    iget p1, p1, Lu/a;->a:I

    iget p0, p0, Lu/a;->a:I

    if-ne p0, p1, :cond_12

    :goto_10
    const/4 p0, 0x1

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ln1/O;I)V
    .registers 5

    iget v0, p0, Lu/a;->a:I

    if-eqz p2, :cond_9

    and-int/2addr p2, v0

    if-eqz p2, :cond_8

    goto :goto_9

    :cond_8
    return-void

    :cond_9
    :goto_9
    iget-object p2, p1, Ln1/O;->a:Ln1/L;

    invoke-virtual {p2, v0}, Ln1/L;->g(I)Lh1/b;

    move-result-object p2

    iget-object v1, p0, Lu/a;->c:LQ/i0;

    invoke-virtual {v1, p2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Ln1/O;->a:Ln1/L;

    invoke-virtual {p1, v0}, Ln1/L;->q(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lu/a;->d:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lu/a;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lu/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/a;->e()Lh1/b;

    move-result-object v1

    iget v1, v1, Lh1/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/a;->e()Lh1/b;

    move-result-object v2

    iget v2, v2, Lh1/b;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/a;->e()Lh1/b;

    move-result-object v2

    iget v2, v2, Lh1/b;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/a;->e()Lh1/b;

    move-result-object p0

    iget p0, p0, Lh1/b;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
