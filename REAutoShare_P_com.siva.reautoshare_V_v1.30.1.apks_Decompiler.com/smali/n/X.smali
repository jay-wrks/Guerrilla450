###### Class p050n.X (n.X)
.class public final Ln/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/q0;


# instance fields
.field public final j:Ln/q0;

.field public final k:J


# direct methods
.method public constructor <init>(Ln/q0;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/X;->j:Ln/q0;

    iput-wide p2, p0, Ln/X;->k:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Ln/X;->j:Ln/q0;

    invoke-interface {p0}, Ln/q0;->a()Z

    move-result p0

    return p0
.end method

.method public final b(Ln/s;Ln/s;Ln/s;)J
    .registers 6

    iget-object v0, p0, Ln/X;->j:Ln/q0;

    invoke-interface {v0, p1, p2, p3}, Ln/q0;->b(Ln/s;Ln/s;Ln/s;)J

    move-result-wide p1

    iget-wide v0, p0, Ln/X;->k:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Ln/X;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ln/X;

    iget-wide v2, p1, Ln/X;->k:J

    iget-wide v4, p0, Ln/X;->k:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1c

    iget-object p1, p1, Ln/X;->j:Ln/q0;

    iget-object p0, p0, Ln/X;->j:Ln/q0;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    return v1
.end method

.method public final g(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 9

    iget-wide v0, p0, Ln/X;->k:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    return-object p5

    :cond_7
    iget-object p0, p0, Ln/X;->j:Ln/q0;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Ln/q0;->g(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ln/X;->j:Ln/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ln/X;->k:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 9

    iget-wide v0, p0, Ln/X;->k:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    return-object p3

    :cond_7
    iget-object p0, p0, Ln/X;->j:Ln/q0;

    sub-long/2addr p1, v0

    invoke-interface/range {p0 .. p5}, Ln/q0;->k(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method
