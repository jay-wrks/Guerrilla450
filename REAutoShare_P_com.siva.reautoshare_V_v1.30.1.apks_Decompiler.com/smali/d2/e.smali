###### Class p015d2.e (d2.e)
.class public final Ld2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld2/d;

.field public final b:Lb2/I;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:[J

.field public o:[I


# direct methods
.method public constructor <init>(ILd2/d;Lb2/I;Z)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld2/e;->a:Ld2/d;

    iput-boolean p4, p0, Ld2/e;->f:Z

    invoke-virtual {p2}, Ld2/d;->b()I

    move-result p4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p4, v1, :cond_13

    if-ne p4, v0, :cond_12

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    :goto_13
    invoke-static {v1}, LL/h;->p(Z)V

    if-ne p4, v0, :cond_1b

    const/high16 v1, 0x63640000

    goto :goto_1d

    :cond_1b
    const/high16 v1, 0x62770000

    :goto_1d
    div-int/lit8 v2, p1, 0xa

    rem-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x30

    shl-int/lit8 p1, p1, 0x8

    add-int/lit8 v2, v2, 0x30

    or-int/2addr p1, v2

    or-int/2addr v1, p1

    iput v1, p0, Ld2/e;->c:I

    iget v1, p2, Ld2/d;->d:I

    int-to-long v2, v1

    iget v4, p2, Ld2/d;->b:I

    int-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    iget p2, p2, Ld2/d;->c:I

    int-to-long v6, p2

    sget-object p2, LI1/P;->a:Ljava/lang/String;

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v2 .. v8}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    iput-wide v2, p0, Ld2/e;->e:J

    iput-object p3, p0, Ld2/e;->b:Lb2/I;

    if-ne p4, v0, :cond_4a

    const/high16 p2, 0x62640000

    or-int/2addr p1, p2

    goto :goto_4b

    :cond_4a
    const/4 p1, -0x1

    :goto_4b
    iput p1, p0, Ld2/e;->d:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ld2/e;->m:J

    const/16 p1, 0x200

    new-array p2, p1, [J

    iput-object p2, p0, Ld2/e;->n:[J

    new-array p1, p1, [I

    iput-object p1, p0, Ld2/e;->o:[I

    iput v1, p0, Ld2/e;->g:I

    return-void
.end method


# virtual methods
.method public final a(I)Lb2/C;
    .registers 9

    new-instance v0, Lb2/C;

    iget-object v1, p0, Ld2/e;->o:[I

    aget v1, v1, p1

    int-to-long v1, v1

    iget-wide v3, p0, Ld2/e;->e:J

    const/4 v5, 0x1

    int-to-long v5, v5

    mul-long/2addr v3, v5

    iget v5, p0, Ld2/e;->g:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    mul-long/2addr v3, v1

    iget-object p0, p0, Ld2/e;->n:[J

    aget-wide p0, p0, p1

    invoke-direct {v0, v3, v4, p0, p1}, Lb2/C;-><init>(JJ)V

    return-object v0
.end method

.method public final b(J)Lb2/A;
    .registers 8

    iget v0, p0, Ld2/e;->l:I

    if-nez v0, :cond_13

    new-instance p1, Lb2/A;

    new-instance p2, Lb2/C;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Ld2/e;->m:J

    invoke-direct {p2, v0, v1, v2, v3}, Lb2/C;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p1

    :cond_13
    iget-wide v0, p0, Ld2/e;->e:J

    const/4 v2, 0x1

    int-to-long v3, v2

    mul-long/2addr v0, v3

    iget v3, p0, Ld2/e;->g:I

    int-to-long v3, v3

    div-long/2addr v0, v3

    div-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p2, p0, Ld2/e;->o:[I

    invoke-static {p2, p1, v2, v2}, LI1/P;->c([IIZZ)I

    move-result p2

    iget-object v0, p0, Ld2/e;->o:[I

    aget v0, v0, p2

    if-ne v0, p1, :cond_34

    new-instance p1, Lb2/A;

    invoke-virtual {p0, p2}, Ld2/e;->a(I)Lb2/C;

    move-result-object p0

    invoke-direct {p1, p0, p0}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p1

    :cond_34
    invoke-virtual {p0, p2}, Ld2/e;->a(I)Lb2/C;

    move-result-object p1

    add-int/2addr p2, v2

    iget-object v0, p0, Ld2/e;->n:[J

    array-length v0, v0

    if-ge p2, v0, :cond_48

    new-instance v0, Lb2/A;

    invoke-virtual {p0, p2}, Ld2/e;->a(I)Lb2/C;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object v0

    :cond_48
    new-instance p0, Lb2/A;

    invoke-direct {p0, p1, p1}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p0
.end method
