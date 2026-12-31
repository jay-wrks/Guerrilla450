###### Class I2.C0382a (I2.a)
.class public final LI2/a;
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
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI2/b;

    const-string v1, "audio/ac3"

    invoke-direct {v0, v1}, LI2/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LI2/a;->a:LI2/b;

    new-instance v0, LI1/A;

    const/16 v1, 0xae2

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, LI2/a;->b:LI1/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 7

    iget-object p2, p0, LI2/a;->b:LI1/A;

    iget-object v0, p2, LI1/A;->a:[B

    check-cast p1, Lb2/l;

    const/4 v1, 0x0

    const/16 v2, 0xae2

    invoke-virtual {p1, v0, v1, v2}, Lb2/l;->y([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_11

    return v0

    :cond_11
    invoke-virtual {p2, v1}, LI1/A;->M(I)V

    invoke-virtual {p2, p1}, LI1/A;->L(I)V

    iget-boolean p1, p0, LI2/a;->c:Z

    iget-object v0, p0, LI2/a;->a:LI2/b;

    if-nez p1, :cond_24

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LI2/b;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LI2/a;->c:Z

    :cond_24
    invoke-virtual {v0, p2}, LI2/b;->b(LI1/A;)V

    return v1
.end method

.method public final c(Lb2/q;)Z
    .registers 14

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

    if-eq v3, v5, :cond_80

    iput v1, v4, Lb2/l;->o:I

    invoke-virtual {v4, v2, v1}, Lb2/l;->a(IZ)Z

    move p1, v1

    move v3, v2

    :goto_25
    iget-object v5, p0, LI1/A;->a:[B

    const/4 v7, 0x6

    invoke-virtual {v4, v5, v1, v7, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0, v1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->G()I

    move-result v5

    const/16 v8, 0xb77

    if-eq v5, v8, :cond_46

    iput v1, v4, Lb2/l;->o:I

    add-int/lit8 v3, v3, 0x1

    sub-int p1, v3, v2

    const/16 v5, 0x2000

    if-lt p1, v5, :cond_41

    goto :goto_79

    :cond_41
    invoke-virtual {v4, v3, v1}, Lb2/l;->a(IZ)Z

    move p1, v1

    goto :goto_25

    :cond_46
    const/4 v5, 0x1

    add-int/2addr p1, v5

    const/4 v8, 0x4

    if-lt p1, v8, :cond_4c

    return v5

    :cond_4c
    iget-object v9, p0, LI1/A;->a:[B

    array-length v10, v9

    const/4 v11, -0x1

    if-ge v10, v7, :cond_54

    move v8, v11

    goto :goto_77

    :cond_54
    const/4 v10, 0x5

    aget-byte v10, v9, v10

    and-int/lit16 v10, v10, 0xf8

    shr-int/2addr v10, v6

    if-le v10, v0, :cond_6b

    const/4 v7, 0x2

    aget-byte v8, v9, v7

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x8

    aget-byte v9, v9, v6

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    add-int/2addr v8, v5

    mul-int/2addr v8, v7

    goto :goto_77

    :cond_6b
    aget-byte v5, v9, v8

    and-int/lit16 v8, v5, 0xc0

    shr-int/lit8 v7, v8, 0x6

    and-int/lit8 v5, v5, 0x3f

    invoke-static {v7, v5}, Lb2/a;->e(II)I

    move-result v8

    :goto_77
    if-ne v8, v11, :cond_7a

    :goto_79
    return v1

    :cond_7a
    add-int/lit8 v8, v8, -0x6

    invoke-virtual {v4, v8, v1}, Lb2/l;->a(IZ)Z

    goto :goto_25

    :cond_80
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

    iget-object p0, p0, LI2/a;->a:LI2/b;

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

    iput-boolean p1, p0, LI2/a;->c:Z

    iget-object p0, p0, LI2/a;->a:LI2/b;

    invoke-virtual {p0}, LI2/b;->a()V

    return-void
.end method
