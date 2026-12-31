###### Class F1.V (F1.V)
.class public final LF1/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:LF1/H;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILF1/H;Ljava/lang/Object;IJJII)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p2, :cond_9

    move v2, v1

    goto :goto_a

    :cond_9
    move v2, v0

    :goto_a
    invoke-static {v2}, LL/h;->p(Z)V

    if-ltz p5, :cond_10

    move v0, v1

    :cond_10
    invoke-static {v0}, LL/h;->p(Z)V

    iput-object p1, p0, LF1/V;->a:Ljava/lang/Object;

    iput p2, p0, LF1/V;->b:I

    iput-object p3, p0, LF1/V;->c:LF1/H;

    iput-object p4, p0, LF1/V;->d:Ljava/lang/Object;

    iput p5, p0, LF1/V;->e:I

    iput-wide p6, p0, LF1/V;->f:J

    iput-wide p8, p0, LF1/V;->g:J

    iput p10, p0, LF1/V;->h:I

    iput p11, p0, LF1/V;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LF1/V;

    if-eq v3, v2, :cond_10

    goto :goto_59

    :cond_10
    check-cast p1, LF1/V;

    iget v2, p1, LF1/V;->b:I

    iget v3, p0, LF1/V;->b:I

    if-ne v3, v2, :cond_59

    iget v2, p0, LF1/V;->e:I

    iget v3, p1, LF1/V;->e:I

    if-ne v2, v3, :cond_59

    iget-wide v2, p0, LF1/V;->f:J

    iget-wide v4, p1, LF1/V;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_59

    iget-wide v2, p0, LF1/V;->g:J

    iget-wide v4, p1, LF1/V;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_59

    iget v2, p0, LF1/V;->h:I

    iget v3, p1, LF1/V;->h:I

    if-ne v2, v3, :cond_59

    iget v2, p0, LF1/V;->i:I

    iget v3, p1, LF1/V;->i:I

    if-ne v2, v3, :cond_59

    iget-object v2, p0, LF1/V;->c:LF1/H;

    iget-object v3, p1, LF1/V;->c:LF1/H;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, p0, LF1/V;->a:Ljava/lang/Object;

    iget-object v3, p1, LF1/V;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object p0, p0, LF1/V;->d:Ljava/lang/Object;

    iget-object p1, p1, LF1/V;->d:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    return v0

    :cond_59
    :goto_59
    return v1
.end method

.method public final hashCode()I
    .registers 11

    iget v0, p0, LF1/V;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LF1/V;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, p0, LF1/V;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v0, p0, LF1/V;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, LF1/V;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LF1/V;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, LF1/V;->a:Ljava/lang/Object;

    iget-object v3, p0, LF1/V;->c:LF1/H;

    iget-object v4, p0, LF1/V;->d:Ljava/lang/Object;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mediaItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LF1/V;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LF1/V;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LF1/V;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    iget v2, p0, LF1/V;->h:I

    if-ne v2, v1, :cond_2a

    return-object v0

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LF1/V;->g:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LF1/V;->i:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
