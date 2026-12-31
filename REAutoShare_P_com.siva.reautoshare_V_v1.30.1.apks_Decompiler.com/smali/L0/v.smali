###### Class L0.v (L0.v)
.class public final LL0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:LW0/r;

.field public final e:LL0/x;

.field public final f:LW0/i;

.field public final g:I

.field public final h:I

.field public final i:LW0/t;


# direct methods
.method public constructor <init>(IIJLW0/r;LL0/x;LW0/i;IILW0/t;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL0/v;->a:I

    iput p2, p0, LL0/v;->b:I

    iput-wide p3, p0, LL0/v;->c:J

    iput-object p5, p0, LL0/v;->d:LW0/r;

    iput-object p6, p0, LL0/v;->e:LL0/x;

    iput-object p7, p0, LL0/v;->f:LW0/i;

    iput p8, p0, LL0/v;->g:I

    iput p9, p0, LL0/v;->h:I

    iput-object p10, p0, LL0/v;->i:LW0/t;

    sget-wide p0, LX0/o;->c:J

    invoke-static {p3, p4, p0, p1}, LX0/o;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_41

    invoke-static {p3, p4}, LX0/o;->c(J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_27

    goto :goto_41

    :cond_27
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "lineHeight can\'t be negative ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, LX0/o;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR0/a;->b(Ljava/lang/String;)V

    :cond_41
    :goto_41
    return-void
.end method


# virtual methods
.method public final a(LL0/v;)LL0/v;
    .registers 13

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget v9, p1, LL0/v;->h:I

    iget-object v10, p1, LL0/v;->i:LW0/t;

    iget v1, p1, LL0/v;->a:I

    iget v2, p1, LL0/v;->b:I

    iget-wide v3, p1, LL0/v;->c:J

    iget-object v5, p1, LL0/v;->d:LW0/r;

    iget-object v6, p1, LL0/v;->e:LL0/x;

    iget-object v7, p1, LL0/v;->f:LW0/i;

    iget v8, p1, LL0/v;->g:I

    move-object v0, p0

    invoke-static/range {v0 .. v10}, LL0/w;->a(LL0/v;IIJLW0/r;LL0/x;LW0/i;IILW0/t;)LL0/v;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_59

    :cond_3
    instance-of v0, p1, LL0/v;

    if-nez v0, :cond_8

    goto :goto_5b

    :cond_8
    check-cast p1, LL0/v;

    iget v0, p1, LL0/v;->a:I

    iget v1, p0, LL0/v;->a:I

    if-ne v1, v0, :cond_5b

    iget v0, p0, LL0/v;->b:I

    iget v1, p1, LL0/v;->b:I

    if-ne v0, v1, :cond_5b

    iget-wide v0, p0, LL0/v;->c:J

    iget-wide v2, p1, LL0/v;->c:J

    invoke-static {v0, v1, v2, v3}, LX0/o;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_5b

    :cond_21
    iget-object v0, p0, LL0/v;->d:LW0/r;

    iget-object v1, p1, LL0/v;->d:LW0/r;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_5b

    :cond_2c
    iget-object v0, p0, LL0/v;->e:LL0/x;

    iget-object v1, p1, LL0/v;->e:LL0/x;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_5b

    :cond_37
    iget-object v0, p0, LL0/v;->f:LW0/i;

    iget-object v1, p1, LL0/v;->f:LW0/i;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_5b

    :cond_42
    iget v0, p0, LL0/v;->g:I

    iget v1, p1, LL0/v;->g:I

    if-ne v0, v1, :cond_5b

    iget v0, p0, LL0/v;->h:I

    iget v1, p1, LL0/v;->h:I

    if-ne v0, v1, :cond_5b

    iget-object p0, p0, LL0/v;->i:LW0/t;

    iget-object p1, p1, LL0/v;->i:LW0/t;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    goto :goto_5b

    :cond_59
    :goto_59
    const/4 p0, 0x1

    return p0

    :cond_5b
    :goto_5b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, LL0/v;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LL0/v;->b:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    sget-object v2, LX0/o;->b:[LX0/p;

    iget-wide v2, p0, LL0/v;->c:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LL0/v;->d:LW0/r;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, LW0/r;->hashCode()I

    move-result v3

    goto :goto_22

    :cond_21
    move v3, v2

    :goto_22
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LL0/v;->e:LL0/x;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LL0/x;->hashCode()I

    move-result v3

    goto :goto_2e

    :cond_2d
    move v3, v2

    :goto_2e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LL0/v;->f:LW0/i;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, LW0/i;->hashCode()I

    move-result v3

    goto :goto_3a

    :cond_39
    move v3, v2

    :goto_3a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LL0/v;->g:I

    invoke-static {v3, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v3, p0, LL0/v;->h:I

    invoke-static {v3, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, LL0/v;->i:LW0/t;

    if-eqz p0, :cond_50

    invoke-virtual {p0}, LW0/t;->hashCode()I

    move-result v2

    :cond_50
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LL0/v;->a:I

    invoke-static {v1}, LW0/k;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/v;->b:I

    invoke-static {v1}, LW0/m;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL0/v;->c:J

    invoke-static {v1, v2}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/v;->d:LW0/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/v;->e:LL0/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/v;->f:LW0/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/v;->g:I

    invoke-static {v1}, LW0/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/v;->h:I

    invoke-static {v1}, LW0/d;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL0/v;->i:LW0/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
