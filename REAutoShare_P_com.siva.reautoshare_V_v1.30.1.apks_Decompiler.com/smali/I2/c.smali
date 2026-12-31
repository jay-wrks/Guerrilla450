###### Class I2.C0384c (I2.c)
.class public final LI2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:LI2/b;

.field public final b:LI1/A;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI2/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "audio/ac4"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1, v3}, LI2/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LI2/c;->a:LI2/b;

    new-instance v0, LI1/A;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, LI2/c;->b:LI1/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 7

    iget-object p2, p0, LI2/c;->b:LI1/A;

    iget-object v0, p2, LI1/A;->a:[B

    check-cast p1, Lb2/l;

    const/4 v1, 0x0

    const/16 v2, 0x4000

    invoke-virtual {p1, v0, v1, v2}, Lb2/l;->y([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_11

    return v0

    :cond_11
    invoke-virtual {p2, v1}, LI1/A;->M(I)V

    invoke-virtual {p2, p1}, LI1/A;->L(I)V

    iget-boolean p1, p0, LI2/c;->c:Z

    iget-object v0, p0, LI2/c;->a:LI2/b;

    if-nez p1, :cond_24

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LI2/b;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LI2/c;->c:Z

    :cond_24
    invoke-virtual {v0, p2}, LI2/b;->b(LI1/A;)V

    return v1
.end method

.method public final c(Lb2/q;)Z
    .registers 15

    new-instance p0, LI1/A;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, LI1/A;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    iget-object v3, p0, LI1/A;->a:[B

    move-object v4, p1

    check-cast v4, Lb2/l;

    invoke-virtual {v4, v3, v1, v0, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0, v1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->C()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_90

    iput v1, v4, Lb2/l;->o:I

    invoke-virtual {v4, v2, v1}, Lb2/l;->a(IZ)Z

    move p1, v1

    move v0, v2

    :goto_25
    iget-object v3, p0, LI1/A;->a:[B

    const/4 v5, 0x7

    invoke-virtual {v4, v3, v1, v5, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0, v1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->G()I

    move-result v3

    const v7, 0xac40

    const v8, 0xac41

    if-eq v3, v7, :cond_4c

    if-eq v3, v8, :cond_4c

    iput v1, v4, Lb2/l;->o:I

    add-int/lit8 v0, v0, 0x1

    sub-int p1, v0, v2

    const/16 v3, 0x2000

    if-lt p1, v3, :cond_47

    goto :goto_89

    :cond_47
    invoke-virtual {v4, v0, v1}, Lb2/l;->a(IZ)Z

    move p1, v1

    goto :goto_25

    :cond_4c
    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v9, 0x4

    if-lt p1, v9, :cond_52

    return v7

    :cond_52
    iget-object v7, p0, LI1/A;->a:[B

    array-length v10, v7

    const/4 v11, -0x1

    if-ge v10, v5, :cond_5a

    move v10, v11

    goto :goto_87

    :cond_5a
    const/4 v10, 0x2

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    aget-byte v12, v7, v6

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v10, v12

    const v12, 0xffff

    if-ne v10, v12, :cond_81

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x10

    const/4 v10, 0x5

    aget-byte v10, v7, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    const/4 v10, 0x6

    aget-byte v7, v7, v10

    and-int/lit16 v7, v7, 0xff

    or-int v10, v9, v7

    goto :goto_82

    :cond_81
    move v5, v9

    :goto_82
    if-ne v3, v8, :cond_86

    add-int/lit8 v5, v5, 0x2

    :cond_86
    add-int/2addr v10, v5

    :goto_87
    if-ne v10, v11, :cond_8a

    :goto_89
    return v1

    :cond_8a
    add-int/lit8 v10, v10, -0x7

    invoke-virtual {v4, v10, v1}, Lb2/l;->a(IZ)Z

    goto :goto_25

    :cond_90
    invoke-virtual {p0, v6}, LI1/A;->N(I)V

    invoke-virtual {p0}, LI1/A;->y()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Lb2/l;->a(IZ)Z

    goto/16 :goto_9
.end method

.method public final d(Lb2/r;)V
    .registers 5

    new-instance v0, LI2/J;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI2/J;-><init>(II)V

    iget-object p0, p0, LI2/c;->a:LI2/b;

    invoke-virtual {p0, p1, v0}, LI2/b;->d(Lb2/r;LI2/J;)V

    check-cast p1, LU1/U;

    invoke-virtual {p1}, LU1/U;->j()V

    new-instance p0, Lb2/u;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lb2/u;-><init>(J)V

    invoke-virtual {p1, p0}, LU1/U;->u(Lb2/B;)V

    return-void
.end method

.method public final e(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, LI2/c;->c:Z

    iget-object p0, p0, LI2/c;->a:LI2/b;

    invoke-virtual {p0}, LI2/b;->a()V

    return-void
.end method
