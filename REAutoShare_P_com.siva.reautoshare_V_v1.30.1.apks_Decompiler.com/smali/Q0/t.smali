###### Class Q0.t (Q0.t)
.class public final LQ0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/g;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ0/t;->a:I

    iput p2, p0, LQ0/t;->b:I

    return-void
.end method


# virtual methods
.method public final a(LI1/t;)V
    .registers 6

    iget v0, p1, LI1/t;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iput v1, p1, LI1/t;->m:I

    iput v1, p1, LI1/t;->n:I

    :cond_9
    iget-object v0, p1, LI1/t;->o:Ljava/lang/Object;

    check-cast v0, LI1/M;

    invoke-virtual {v0}, LI1/M;->e()I

    move-result v1

    iget v2, p0, LQ0/t;->a:I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LL/f;->q(III)I

    move-result v1

    invoke-virtual {v0}, LI1/M;->e()I

    move-result v0

    iget p0, p0, LQ0/t;->b:I

    invoke-static {p0, v3, v0}, LL/f;->q(III)I

    move-result p0

    if-eq v1, p0, :cond_2d

    if-ge v1, p0, :cond_2a

    invoke-virtual {p1, v1, p0}, LI1/t;->m(II)V

    return-void

    :cond_2a
    invoke-virtual {p1, p0, v1}, LI1/t;->m(II)V

    :cond_2d
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQ0/t;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LQ0/t;

    iget v1, p1, LQ0/t;->a:I

    iget v3, p0, LQ0/t;->a:I

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget p0, p0, LQ0/t;->b:I

    iget p1, p1, LQ0/t;->b:I

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LQ0/t;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LQ0/t;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingRegionCommand(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LQ0/t;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LQ0/t;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
