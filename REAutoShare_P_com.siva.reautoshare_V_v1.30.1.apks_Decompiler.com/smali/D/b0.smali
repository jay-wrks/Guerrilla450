###### Class D.C0256b0 (D.b0)
.class public final LD/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/r;


# instance fields
.field public final a:LD/Q0;

.field public final b:I

.field public final c:LQ0/D;

.field public final d:LT3/a;


# direct methods
.method public constructor <init>(LD/Q0;ILQ0/D;LT3/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/b0;->a:LD/Q0;

    iput p2, p0, LD/b0;->b:I

    iput-object p3, p0, LD/b0;->c:LQ0/D;

    iput-object p4, p0, LD/b0;->d:LT3/a;

    return-void
.end method


# virtual methods
.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 14

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Ly0/E;->X(I)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v1

    if-ge v0, v1, :cond_10

    move-wide v2, p3

    goto :goto_1d

    :cond_10
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/16 v8, 0xd

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, LX0/a;->a(JIIIII)J

    move-result-wide p3

    :goto_1d
    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget p3, p2, Ly0/T;->j:I

    invoke-static {v2, v3}, LX0/a;->h(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget p3, p2, Ly0/T;->k:I

    new-instance v0, LD/a0;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LD/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {v1, v4, p3, p0, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LD/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LD/b0;

    iget-object v1, p1, LD/b0;->a:LD/Q0;

    iget-object v3, p0, LD/b0;->a:LD/Q0;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, LD/b0;->b:I

    iget v3, p1, LD/b0;->b:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, LD/b0;->c:LQ0/D;

    iget-object v3, p1, LD/b0;->c:LQ0/D;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, LD/b0;->d:LT3/a;

    iget-object p1, p1, LD/b0;->d:LT3/a;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LD/b0;->a:LD/Q0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LD/b0;->b:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, LD/b0;->c:LQ0/D;

    invoke-virtual {v2}, LQ0/D;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LD/b0;->d:LT3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LD/b0;->a:LD/Q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LD/b0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LD/b0;->c:LQ0/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LD/b0;->d:LT3/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
