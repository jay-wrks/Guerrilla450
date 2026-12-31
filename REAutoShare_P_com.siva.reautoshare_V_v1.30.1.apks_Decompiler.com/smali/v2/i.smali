###### Class p087v2.i (v2.i)
.class public final Lv2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb2/I;

.field public final b:Lv2/v;

.field public final c:LI1/A;

.field public d:Lv2/w;

.field public e:Lv2/e;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:LI1/A;

.field public final k:LI1/A;

.field public l:LF1/u;

.field public m:LF1/u;

.field public n:Z


# direct methods
.method public constructor <init>(Lb2/I;Lv2/w;Lv2/e;LF1/u;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/i;->a:Lb2/I;

    iput-object p2, p0, Lv2/i;->d:Lv2/w;

    iput-object p3, p0, Lv2/i;->e:Lv2/e;

    iput-object p4, p0, Lv2/i;->m:LF1/u;

    new-instance v0, Lv2/v;

    invoke-direct {v0}, Lv2/v;-><init>()V

    iput-object v0, p0, Lv2/i;->b:Lv2/v;

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, Lv2/i;->c:LI1/A;

    new-instance v0, LI1/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, Lv2/i;->j:LI1/A;

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, Lv2/i;->k:LI1/A;

    iget-object v0, p4, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, Lb2/a;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iput-object p4, p0, Lv2/i;->l:LF1/u;

    :cond_32
    iput-object p2, p0, Lv2/i;->d:Lv2/w;

    iput-object p3, p0, Lv2/i;->e:Lv2/e;

    iget-object p2, p0, Lv2/i;->l:LF1/u;

    if-nez p2, :cond_3f

    iget-object p2, p0, Lv2/i;->m:LF1/u;

    invoke-interface {p1, p2}, Lb2/I;->b(LF1/u;)V

    :cond_3f
    invoke-virtual {p0}, Lv2/i;->e()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget-boolean v0, p0, Lv2/i;->n:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lv2/i;->d:Lv2/w;

    iget-object v0, v0, Lv2/w;->g:[I

    iget v1, p0, Lv2/i;->f:I

    aget v0, v0, v1

    goto :goto_1a

    :cond_d
    iget-object v0, p0, Lv2/i;->b:Lv2/v;

    iget-object v0, v0, Lv2/v;->j:[Z

    iget v1, p0, Lv2/i;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {p0}, Lv2/i;->b()Lv2/u;

    move-result-object p0

    if-eqz p0, :cond_24

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr p0, v0

    return p0

    :cond_24
    return v0
.end method

.method public final b()Lv2/u;
    .registers 5

    iget-boolean v0, p0, Lv2/i;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_27

    :cond_6
    iget-object v0, p0, Lv2/i;->b:Lv2/v;

    iget-object v2, v0, Lv2/v;->a:Lv2/e;

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    iget v2, v2, Lv2/e;->a:I

    iget-object v0, v0, Lv2/v;->m:Lv2/u;

    if-eqz v0, :cond_13

    goto :goto_20

    :cond_13
    iget-object p0, p0, Lv2/i;->d:Lv2/w;

    iget-object p0, p0, Lv2/w;->a:Lv2/t;

    iget-object p0, p0, Lv2/t;->n:[Lv2/u;

    if-nez p0, :cond_1d

    move-object v0, v1

    goto :goto_20

    :cond_1d
    aget-object p0, p0, v2

    move-object v0, p0

    :goto_20
    if-eqz v0, :cond_27

    iget-boolean p0, v0, Lv2/u;->a:Z

    if-eqz p0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    return-object v1
.end method

.method public final c()Z
    .registers 6

    iget v0, p0, Lv2/i;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lv2/i;->f:I

    iget-boolean v0, p0, Lv2/i;->n:Z

    const/4 v2, 0x0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v0, p0, Lv2/i;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lv2/i;->g:I

    iget-object v3, p0, Lv2/i;->b:Lv2/v;

    iget-object v3, v3, Lv2/v;->g:[I

    iget v4, p0, Lv2/i;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_21

    add-int/2addr v4, v1

    iput v4, p0, Lv2/i;->h:I

    iput v2, p0, Lv2/i;->g:I

    return v2

    :cond_21
    return v1
.end method

.method public final d(II)I
    .registers 14

    const/16 v0, 0x8

    invoke-virtual {p0}, Lv2/i;->b()Lv2/u;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v3, p0, Lv2/i;->b:Lv2/v;

    iget v4, v1, Lv2/u;->d:I

    if-eqz v4, :cond_13

    iget-object v1, v3, Lv2/v;->n:LI1/A;

    goto :goto_1f

    :cond_13
    sget-object v4, LI1/P;->a:Ljava/lang/String;

    iget-object v1, v1, Lv2/u;->e:[B

    array-length v4, v1

    iget-object v5, p0, Lv2/i;->k:LI1/A;

    invoke-virtual {v5, v4, v1}, LI1/A;->K(I[B)V

    array-length v4, v1

    move-object v1, v5

    :goto_1f
    iget v5, p0, Lv2/i;->f:I

    iget-boolean v6, v3, Lv2/v;->k:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2e

    iget-object v6, v3, Lv2/v;->l:[Z

    aget-boolean v5, v6, v5

    if-eqz v5, :cond_2e

    move v5, v7

    goto :goto_2f

    :cond_2e
    move v5, v2

    :goto_2f
    if-nez v5, :cond_36

    if-eqz p2, :cond_34

    goto :goto_36

    :cond_34
    move v6, v2

    goto :goto_37

    :cond_36
    :goto_36
    move v6, v7

    :goto_37
    iget-object v8, p0, Lv2/i;->j:LI1/A;

    iget-object v9, v8, LI1/A;->a:[B

    if-eqz v6, :cond_40

    const/16 v10, 0x80

    goto :goto_41

    :cond_40
    move v10, v2

    :goto_41
    or-int/2addr v10, v4

    int-to-byte v10, v10

    aput-byte v10, v9, v2

    invoke-virtual {v8, v2}, LI1/A;->M(I)V

    iget-object v9, p0, Lv2/i;->a:Lb2/I;

    invoke-interface {v9, v8, v7, v7}, Lb2/I;->g(LI1/A;II)V

    invoke-interface {v9, v1, v4, v7}, Lb2/I;->g(LI1/A;II)V

    if-nez v6, :cond_54

    add-int/2addr v4, v7

    return v4

    :cond_54
    const/4 v1, 0x6

    const/4 v6, 0x3

    const/4 v8, 0x2

    iget-object p0, p0, Lv2/i;->c:LI1/A;

    if-nez v5, :cond_8f

    invoke-virtual {p0, v0}, LI1/A;->J(I)V

    iget-object v3, p0, LI1/A;->a:[B

    aput-byte v2, v3, v2

    aput-byte v7, v3, v7

    int-to-byte v2, v2

    aput-byte v2, v3, v8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v6

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x4

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x5

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v9, p0, v0, v7}, Lb2/I;->g(LI1/A;II)V

    add-int/lit8 v4, v4, 0x9

    return v4

    :cond_8f
    iget-object p1, v3, Lv2/v;->n:LI1/A;

    invoke-virtual {p1}, LI1/A;->G()I

    move-result v3

    const/4 v5, -0x2

    invoke-virtual {p1, v5}, LI1/A;->N(I)V

    mul-int/2addr v3, v1

    add-int/2addr v3, v8

    if-eqz p2, :cond_bd

    invoke-virtual {p0, v3}, LI1/A;->J(I)V

    iget-object v1, p0, LI1/A;->a:[B

    invoke-virtual {p1, v2, v3, v1}, LI1/A;->k(II[B)V

    aget-byte p1, v1, v8

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v0

    aget-byte v2, v1, v6

    and-int/lit16 v2, v2, 0xff

    or-int/2addr p1, v2

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v1, v8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v6

    goto :goto_be

    :cond_bd
    move-object p0, p1

    :goto_be
    invoke-interface {v9, p0, v3, v7}, Lb2/I;->g(LI1/A;II)V

    add-int/2addr v4, v7

    add-int/2addr v4, v3

    return v4
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lv2/i;->b:Lv2/v;

    const/4 v1, 0x0

    iput v1, v0, Lv2/v;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lv2/v;->p:J

    iput-boolean v1, v0, Lv2/v;->q:Z

    iput-boolean v1, v0, Lv2/v;->k:Z

    iput-boolean v1, v0, Lv2/v;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lv2/v;->m:Lv2/u;

    iput v1, p0, Lv2/i;->f:I

    iput v1, p0, Lv2/i;->h:I

    iput v1, p0, Lv2/i;->g:I

    iput v1, p0, Lv2/i;->i:I

    iput-boolean v1, p0, Lv2/i;->n:Z

    return-void
.end method
