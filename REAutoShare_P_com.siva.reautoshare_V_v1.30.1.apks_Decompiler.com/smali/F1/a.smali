###### Class F1.C0304a (F1.a)
.class public final LF1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Landroid/net/Uri;

.field public final d:[LF1/H;

.field public final e:[I

.field public final f:[J

.field public final g:[Ljava/lang/String;

.field public final h:[LF1/b;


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

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0x9

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0xa

    invoke-static {v0}, LI1/P;->A(I)V

    const/16 v0, 0xb

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(II[I[LF1/H;[J[Ljava/lang/String;[LF1/b;)V
    .registers 12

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

    array-length v0, p3

    array-length v1, p7

    if-ne v0, v1, :cond_14

    goto :goto_15

    :cond_14
    move v3, v2

    :goto_15
    invoke-static {v3}, LL/h;->p(Z)V

    iput p1, p0, LF1/a;->a:I

    iput p2, p0, LF1/a;->b:I

    iput-object p3, p0, LF1/a;->e:[I

    iput-object p4, p0, LF1/a;->d:[LF1/H;

    iput-object p5, p0, LF1/a;->f:[J

    array-length p1, p4

    new-array p1, p1, [Landroid/net/Uri;

    iput-object p1, p0, LF1/a;->c:[Landroid/net/Uri;

    :goto_27
    iget-object p1, p0, LF1/a;->c:[Landroid/net/Uri;

    array-length p2, p1

    if-ge v2, p2, :cond_3e

    aget-object p2, p4, v2

    if-nez p2, :cond_32

    const/4 p2, 0x0

    goto :goto_39

    :cond_32
    iget-object p2, p2, LF1/H;->b:LF1/E;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LF1/E;->a:Landroid/net/Uri;

    :goto_39
    aput-object p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_3e
    iput-object p6, p0, LF1/a;->g:[Ljava/lang/String;

    iput-object p7, p0, LF1/a;->h:[LF1/b;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_2
    iget-object v1, p0, LF1/a;->e:[I

    array-length v2, v1

    if-ge p1, v2, :cond_11

    aget v1, v1, p1

    if-eqz v1, :cond_11

    if-ne v1, v0, :cond_e

    goto :goto_11

    :cond_e
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_11
    :goto_11
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_50

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LF1/a;

    if-eq v2, v1, :cond_f

    goto :goto_50

    :cond_f
    check-cast p1, LF1/a;

    iget v1, p0, LF1/a;->a:I

    iget v2, p1, LF1/a;->a:I

    if-ne v1, v2, :cond_50

    iget v1, p0, LF1/a;->b:I

    iget v2, p1, LF1/a;->b:I

    if-ne v1, v2, :cond_50

    iget-object v1, p0, LF1/a;->d:[LF1/H;

    iget-object v2, p1, LF1/a;->d:[LF1/H;

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, p0, LF1/a;->e:[I

    iget-object v2, p1, LF1/a;->e:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, p0, LF1/a;->f:[J

    iget-object v2, p1, LF1/a;->f:[J

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, p0, LF1/a;->g:[Ljava/lang/String;

    iget-object v2, p1, LF1/a;->g:[Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object p0, p0, LF1/a;->h:[LF1/b;

    iget-object p1, p1, LF1/a;->h:[LF1/b;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_50

    return v0

    :cond_50
    :goto_50
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LF1/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF1/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v1, 0x0

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LF1/a;->d:[LF1/H;

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LF1/a;->e:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LF1/a;->f:[J

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, LF1/a;->g:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, LF1/a;->h:[LF1/b;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
