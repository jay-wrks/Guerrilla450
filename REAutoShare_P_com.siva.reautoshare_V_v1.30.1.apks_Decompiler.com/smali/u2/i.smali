###### Class p082u2.i (u2.i)
.class public final Lu2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/h;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>([J[JJJJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/i;->a:[J

    iput-object p2, p0, Lu2/i;->b:[J

    iput-wide p3, p0, Lu2/i;->c:J

    iput-wide p7, p0, Lu2/i;->d:J

    sub-long/2addr p7, p5

    invoke-static {p7, p8, p3, p4}, Li0/a;->g(JJ)I

    move-result p1

    iput p1, p0, Lu2/i;->e:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final b(J)J
    .registers 5

    iget-object v0, p0, Lu2/i;->b:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LI1/P;->d([JJZ)I

    move-result p1

    iget-object p0, p0, Lu2/i;->a:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, Lu2/i;->d:J

    return-wide v0
.end method

.method public final d(J)Lb2/A;
    .registers 11

    iget-object v0, p0, Lu2/i;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LI1/P;->d([JJZ)I

    move-result v2

    new-instance v3, Lb2/C;

    aget-wide v4, v0, v2

    iget-object p0, p0, Lu2/i;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Lb2/C;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_2b

    array-length p1, v0

    sub-int/2addr p1, v1

    if-ne v2, p1, :cond_1b

    goto :goto_2b

    :cond_1b
    new-instance p1, Lb2/C;

    add-int/2addr v2, v1

    aget-wide v0, v0, v2

    aget-wide v4, p0, v2

    invoke-direct {p1, v0, v1, v4, v5}, Lb2/C;-><init>(JJ)V

    new-instance p0, Lb2/A;

    invoke-direct {p0, v3, p1}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p0

    :cond_2b
    :goto_2b
    new-instance p0, Lb2/A;

    invoke-direct {p0, v3, v3}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lu2/i;->e:I

    return p0
.end method

.method public final f()J
    .registers 3

    iget-wide v0, p0, Lu2/i;->c:J

    return-wide v0
.end method
