###### Class p050n.F (n.F)
.class public final Ln/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/m;


# instance fields
.field public final a:Ln/x;

.field public final b:J


# direct methods
.method public constructor <init>(Ln/x;J)V
    .registers 5

    sget-object v0, Ln/S;->j:Ln/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/F;->a:Ln/x;

    iput-wide p2, p0, Ln/F;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ln/o0;)Ln/q0;
    .registers 5

    new-instance v0, LM2/o;

    iget-object v1, p0, Ln/F;->a:Ln/x;

    invoke-interface {v1, p1}, Ln/x;->a(Ln/o0;)Ln/s0;

    move-result-object p1

    sget-object v1, Ln/S;->j:Ln/S;

    iget-wide v1, p0, Ln/F;->b:J

    invoke-direct {v0, p1, v1, v2}, LM2/o;-><init>(Ln/s0;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ln/F;

    if-eqz v0, :cond_1c

    check-cast p1, Ln/F;

    iget-object v0, p1, Ln/F;->a:Ln/x;

    iget-object v1, p0, Ln/F;->a:Ln/x;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Ln/S;->j:Ln/S;

    iget-wide v0, p0, Ln/F;->b:J

    iget-wide p0, p1, Ln/F;->b:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ln/F;->a:Ln/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Ln/S;->j:Ln/S;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ln/F;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
