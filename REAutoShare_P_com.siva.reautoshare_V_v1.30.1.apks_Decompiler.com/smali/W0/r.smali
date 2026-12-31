###### Class W0.r (W0.r)
.class public final LW0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LW0/r;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LW0/r;

    const/4 v1, 0x0

    invoke-static {v1}, LL/f;->H(I)J

    move-result-wide v2

    invoke-static {v1}, LL/f;->H(I)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, LW0/r;-><init>(JJ)V

    sput-object v0, LW0/r;->c:LW0/r;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LW0/r;->a:J

    iput-wide p3, p0, LW0/r;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LW0/r;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LW0/r;

    iget-wide v3, p1, LW0/r;->a:J

    iget-wide v5, p0, LW0/r;->a:J

    invoke-static {v5, v6, v3, v4}, LX0/o;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, LW0/r;->b:J

    iget-wide p0, p1, LW0/r;->b:J

    invoke-static {v3, v4, p0, p1}, LX0/o;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 4

    sget-object v0, LX0/o;->b:[LX0/p;

    iget-wide v0, p0, LW0/r;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LW0/r;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextIndent(firstLine="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LW0/r;->a:J

    invoke-static {v1, v2}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LW0/r;->b:J

    invoke-static {v1, v2}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
