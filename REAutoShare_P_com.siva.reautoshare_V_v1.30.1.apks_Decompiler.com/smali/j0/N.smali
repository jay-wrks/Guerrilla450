###### Class p038j0.N (j0.N)
.class public final Lj0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lj0/N;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lj0/N;

    invoke-direct {v0}, Lj0/N;-><init>()V

    sput-object v0, Lj0/N;->d:Lj0/N;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 9

    const-wide v0, 0xff000000L

    .line 5
    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v3

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    .line 6
    invoke-direct/range {v2 .. v7}, Lj0/N;-><init>(JJF)V

    return-void
.end method

.method public constructor <init>(JJF)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lj0/N;->a:J

    .line 3
    iput-wide p3, p0, Lj0/N;->b:J

    .line 4
    iput p5, p0, Lj0/N;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lj0/N;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lj0/N;

    iget-wide v0, p1, Lj0/N;->a:J

    iget-wide v2, p0, Lj0/N;->a:J

    invoke-static {v2, v3, v0, v1}, Lj0/p;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-wide v0, p0, Lj0/N;->b:J

    iget-wide v2, p1, Lj0/N;->b:J

    invoke-static {v0, v1, v2, v3}, Li0/c;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget p0, p0, Lj0/N;->c:F

    iget p1, p1, Lj0/N;->c:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    sget v0, Lj0/p;->h:I

    iget-wide v0, p0, Lj0/N;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lj0/N;->b:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget p0, p0, Lj0/N;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shadow(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lj0/N;->a:J

    const-string v3, ", offset="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Lj0/N;->b:J

    invoke-static {v1, v2}, Li0/c;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lj0/N;->c:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->m(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
