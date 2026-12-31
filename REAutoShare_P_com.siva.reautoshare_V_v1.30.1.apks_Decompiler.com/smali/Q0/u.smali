###### Class Q0.u (Q0.u)
.class public final LQ0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/g;


# instance fields
.field public final a:LL0/g;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    new-instance v0, LL0/g;

    invoke-direct {v0, p1}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQ0/u;->a:LL0/g;

    iput p2, p0, LQ0/u;->b:I

    return-void
.end method


# virtual methods
.method public final a(LI1/t;)V
    .registers 9

    iget v0, p1, LI1/t;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_9

    move v4, v2

    goto :goto_a

    :cond_9
    move v4, v1

    :goto_a
    iget-object v5, p0, LQ0/u;->a:LL0/g;

    if-eqz v4, :cond_26

    iget v4, p1, LI1/t;->n:I

    iget-object v6, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v4, v6}, LI1/t;->l(IILjava/lang/String;)V

    iget-object v4, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v0, v4}, LI1/t;->m(II)V

    goto :goto_3f

    :cond_26
    iget v0, p1, LI1/t;->k:I

    iget v4, p1, LI1/t;->l:I

    iget-object v6, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v4, v6}, LI1/t;->l(IILjava/lang/String;)V

    iget-object v4, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v0, v4}, LI1/t;->m(II)V

    :cond_3f
    :goto_3f
    iget v0, p1, LI1/t;->k:I

    iget v4, p1, LI1/t;->l:I

    if-ne v0, v4, :cond_46

    move v3, v4

    :cond_46
    iget p0, p0, LQ0/u;->b:I

    if-lez p0, :cond_4d

    add-int/2addr v3, p0

    sub-int/2addr v3, v2

    goto :goto_55

    :cond_4d
    add-int/2addr v3, p0

    iget-object p0, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v3, p0

    :goto_55
    iget-object p0, p1, LI1/t;->o:Ljava/lang/Object;

    check-cast p0, LI1/M;

    invoke-virtual {p0}, LI1/M;->e()I

    move-result p0

    invoke-static {v3, v1, p0}, LL/f;->q(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, LI1/t;->n(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LQ0/u;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LQ0/u;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    check-cast p1, LQ0/u;

    iget-object v3, p1, LQ0/u;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget p0, p0, LQ0/u;->b:I

    iget p1, p1, LQ0/u;->b:I

    if-eq p0, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LQ0/u;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LQ0/u;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQ0/u;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LQ0/u;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
