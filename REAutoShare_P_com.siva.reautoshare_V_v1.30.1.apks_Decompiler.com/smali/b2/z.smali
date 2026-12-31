###### Class p007b2.z (b2.z)
.class public final Lb2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/B;


# instance fields
.field public final a:LI1/s;

.field public final b:LI1/s;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, LL/h;->p(Z)V

    array-length v0, p4

    if-lez v0, :cond_30

    aget-wide v1, p4, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_30

    new-instance v1, LI1/s;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, LI1/s;-><init>(I)V

    iput-object v1, p0, Lb2/z;->a:LI1/s;

    new-instance v2, LI1/s;

    invoke-direct {v2, v0}, LI1/s;-><init>(I)V

    iput-object v2, p0, Lb2/z;->b:LI1/s;

    invoke-virtual {v1, v4, v5}, LI1/s;->a(J)V

    invoke-virtual {v2, v4, v5}, LI1/s;->a(J)V

    goto :goto_3e

    :cond_30
    new-instance v1, LI1/s;

    invoke-direct {v1, v0}, LI1/s;-><init>(I)V

    iput-object v1, p0, Lb2/z;->a:LI1/s;

    new-instance v1, LI1/s;

    invoke-direct {v1, v0}, LI1/s;-><init>(I)V

    iput-object v1, p0, Lb2/z;->b:LI1/s;

    :goto_3e
    iget-object v0, p0, Lb2/z;->a:LI1/s;

    invoke-virtual {v0, p3}, LI1/s;->b([J)V

    iget-object p3, p0, Lb2/z;->b:LI1/s;

    invoke-virtual {p3, p4}, LI1/s;->b([J)V

    iput-wide p1, p0, Lb2/z;->c:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lb2/z;->b:LI1/s;

    iget p0, p0, LI1/s;->b:I

    if-lez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)Lb2/A;
    .registers 10

    iget-object v0, p0, Lb2/z;->b:LI1/s;

    iget v1, v0, LI1/s;->b:I

    if-nez v1, :cond_e

    new-instance p0, Lb2/A;

    sget-object p1, Lb2/C;->c:Lb2/C;

    invoke-direct {p0, p1, p1}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p0

    :cond_e
    invoke-static {v0, p1, p2}, LI1/P;->b(LI1/s;J)I

    move-result v1

    new-instance v2, Lb2/C;

    invoke-virtual {v0, v1}, LI1/s;->d(I)J

    move-result-wide v3

    iget-object p0, p0, Lb2/z;->a:LI1/s;

    invoke-virtual {p0, v1}, LI1/s;->d(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lb2/C;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_41

    iget p1, v0, LI1/s;->b:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_2c

    goto :goto_41

    :cond_2c
    new-instance p1, Lb2/C;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LI1/s;->d(I)J

    move-result-wide v3

    invoke-virtual {p0, v1}, LI1/s;->d(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Lb2/C;-><init>(JJ)V

    new-instance p0, Lb2/A;

    invoke-direct {p0, v2, p1}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p0

    :cond_41
    :goto_41
    new-instance p0, Lb2/A;

    invoke-direct {p0, v2, v2}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p0
.end method

.method public final f()J
    .registers 3

    iget-wide v0, p0, Lb2/z;->c:J

    return-wide v0
.end method
