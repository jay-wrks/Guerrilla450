###### Class A2.d (A2.d)
.class public final LA2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/p;
.implements LK1/e;
.implements LQ/c;
.implements Ln/s0;
.implements Lv2/b;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LA2/d;->j:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, LF/r;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LF/r;-><init>(I)V

    iput-object v0, p0, LA2/d;->m:Ljava/lang/Object;

    const/16 v0, 0x1f40

    .line 14
    iput v0, p0, LA2/d;->k:I

    .line 15
    iput v0, p0, LA2/d;->l:I

    return-void
.end method

.method public constructor <init>(II)V
    .registers 5

    const/4 v0, 0x7

    iput v0, p0, LA2/d;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x0

    aput p2, v0, v1

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, LA2/d;->m:Ljava/lang/Object;

    .line 4
    iput p1, p0, LA2/d;->k:I

    .line 5
    iput p2, p0, LA2/d;->l:I

    return-void
.end method

.method public constructor <init>(IILT3/a;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LA2/d;->j:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, LA2/d;->k:I

    iput p2, p0, LA2/d;->l:I

    check-cast p3, LU3/m;

    iput-object p3, p0, LA2/d;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILn/y;)V
    .registers 6

    const/16 v0, 0x8

    iput v0, p0, LA2/d;->j:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, LA2/d;->k:I

    .line 21
    iput p2, p0, LA2/d;->l:I

    .line 22
    new-instance v0, LB2/b;

    new-instance v1, Ln/E;

    invoke-direct {v1, p1, p2, p3}, Ln/E;-><init>(IILn/y;)V

    invoke-direct {v0, v1}, LB2/b;-><init>(Ln/B;)V

    iput-object v0, p0, LA2/d;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ1/e;LF1/u;)V
    .registers 6

    const/16 v0, 0x9

    iput v0, p0, LA2/d;->j:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iget-object p1, p1, LJ1/e;->l:LI1/A;

    iput-object p1, p0, LA2/d;->m:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 25
    invoke-virtual {p1, v0}, LI1/A;->M(I)V

    .line 26
    invoke-virtual {p1}, LI1/A;->D()I

    move-result v0

    .line 27
    iget-object v1, p2, LF1/u;->p:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 28
    iget v1, p2, LF1/u;->M:I

    invoke-static {v1}, LI1/P;->p(I)I

    move-result v1

    iget p2, p2, LF1/u;->J:I

    mul-int/2addr v1, p2

    .line 29
    rem-int p2, v0, v1

    if-eqz p2, :cond_47

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_47
    if-nez v0, :cond_4a

    const/4 v0, -0x1

    .line 31
    :cond_4a
    iput v0, p0, LA2/d;->k:I

    .line 32
    invoke-virtual {p1}, LI1/A;->D()I

    move-result p1

    iput p1, p0, LA2/d;->l:I

    return-void
.end method

.method public constructor <init>(LQ/c;I)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, LA2/d;->j:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/d;->m:Ljava/lang/Object;

    iput p2, p0, LA2/d;->k:I

    return-void
.end method

.method public constructor <init>(LQ0/p;II)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, LA2/d;->j:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LA2/d;->m:Ljava/lang/Object;

    .line 10
    iput p2, p0, LA2/d;->k:I

    .line 11
    iput p3, p0, LA2/d;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .registers 5

    .line 1
    iput p4, p0, LA2/d;->j:I

    iput p2, p0, LA2/d;->k:I

    iput p3, p0, LA2/d;->l:I

    iput-object p1, p0, LA2/d;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LA2/d;->j:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LA2/d;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()I
    .registers 1

    iget p0, p0, LA2/d;->k:I

    return p0
.end method

.method public d(ILjava/lang/Object;)V
    .registers 4

    iget v0, p0, LA2/d;->l:I

    if-nez v0, :cond_7

    iget v0, p0, LA2/d;->k:I

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    add-int/2addr p1, v0

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, LQ/c;

    invoke-interface {p0, p1, p2}, LQ/c;->d(ILjava/lang/Object;)V

    return-void
.end method

.method public e()I
    .registers 1

    iget p0, p0, LA2/d;->l:I

    return p0
.end method

.method public g(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 12

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LB2/b;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LB2/b;->g(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LA2/d;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LA2/d;->l:I

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, LQ/c;

    invoke-interface {p0, p1}, LQ/c;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public i()I
    .registers 3

    const/4 v0, -0x1

    iget v1, p0, LA2/d;->k:I

    if-ne v1, v0, :cond_e

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, LI1/A;

    invoke-virtual {p0}, LI1/A;->D()I

    move-result p0

    return p0

    :cond_e
    return v1
.end method

.method public j(I)I
    .registers 4

    iget-object v0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast v0, LQ0/p;

    invoke-interface {v0, p1}, LQ0/p;->j(I)I

    move-result v0

    if-ltz p1, :cond_13

    iget v1, p0, LA2/d;->l:I

    if-gt p1, v1, :cond_13

    iget p0, p0, LA2/d;->k:I

    invoke-static {v0, p0, p1}, LD/c1;->c(III)V

    :cond_13
    return v0
.end method

.method public k(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 12

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LB2/b;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LB2/b;->k(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public m()I
    .registers 1

    iget p0, p0, LA2/d;->k:I

    return p0
.end method

.method public n(I)I
    .registers 4

    iget-object v0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast v0, LQ0/p;

    invoke-interface {v0, p1}, LQ0/p;->n(I)I

    move-result v0

    if-ltz p1, :cond_13

    iget v1, p0, LA2/d;->k:I

    if-gt p1, v1, :cond_13

    iget p0, p0, LA2/d;->l:I

    invoke-static {v0, p0, p1}, LD/c1;->b(III)V

    :cond_13
    return v0
.end method

.method public o()V
    .registers 2

    iget v0, p0, LA2/d;->l:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_e

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_e
    iget v0, p0, LA2/d;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA2/d;->l:I

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, LQ/c;

    invoke-interface {p0}, LQ/c;->o()V

    return-void
.end method

.method public p()I
    .registers 1

    iget p0, p0, LA2/d;->l:I

    return p0
.end method

.method public q(ILjava/lang/Object;)V
    .registers 4

    iget v0, p0, LA2/d;->l:I

    if-nez v0, :cond_7

    iget v0, p0, LA2/d;->k:I

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    add-int/2addr p1, v0

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, LQ/c;

    invoke-interface {p0, p1, p2}, LQ/c;->q(ILjava/lang/Object;)V

    return-void
.end method

.method public r(III)V
    .registers 5

    iget v0, p0, LA2/d;->l:I

    if-nez v0, :cond_7

    iget v0, p0, LA2/d;->k:I

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, LQ/c;

    invoke-interface {p0, p1, p2, p3}, LQ/c;->r(III)V

    return-void
.end method

.method public s()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, LQ/c;

    invoke-interface {p0}, LQ/c;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public t(II)V
    .registers 4

    iget v0, p0, LA2/d;->l:I

    if-nez v0, :cond_7

    iget v0, p0, LA2/d;->k:I

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    add-int/2addr p1, v0

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, LQ/c;

    invoke-interface {p0, p1, p2}, LQ/c;->t(II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget v0, p0, LA2/d;->j:I

    packed-switch v0, :pswitch_data_4e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, LA2/d;->k:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, LA2/d;->l:I

    mul-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_1a
    if-ge v4, v3, :cond_48

    iget-object v5, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast v5, [[B

    aget-object v5, v5, v4

    move v6, v2

    :goto_23
    if-ge v6, v1, :cond_40

    aget-byte v7, v5, v6

    if-eqz v7, :cond_38

    const/4 v8, 0x1

    if-eq v7, v8, :cond_32

    const-string v7, "  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :cond_32
    const-string v7, " 1"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3d

    :cond_38
    const-string v7, " 0"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3d
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_40
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x7
        :pswitch_a
    .end packed-switch
.end method

.method public u()I
    .registers 3

    iget-object v0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    iget v1, p0, LA2/d;->k:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, LA2/d;->l:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public v(II)B
    .registers 3

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, [[B

    aget-object p0, p0, p2

    aget-byte p0, p0, p1

    return p0
.end method

.method public w(I)I
    .registers 12

    const/4 v0, 0x1

    if-lt p1, v0, :cond_65

    const/16 v1, 0x20

    if-gt p1, v1, :cond_65

    invoke-virtual {p0}, LA2/d;->u()I

    move-result v1

    if-gt p1, v1, :cond_65

    iget v1, p0, LA2/d;->l:I

    const/4 v2, 0x0

    iget-object v3, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v4, 0xff

    const/16 v5, 0x8

    if-lez v1, :cond_3b

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v1, v6

    rsub-int/lit8 v7, v6, 0x8

    shr-int v7, v4, v7

    shl-int/2addr v7, v1

    iget v8, p0, LA2/d;->k:I

    aget-byte v9, v3, v8

    and-int/2addr v7, v9

    shr-int v1, v7, v1

    sub-int/2addr p1, v6

    iget v7, p0, LA2/d;->l:I

    add-int/2addr v7, v6

    iput v7, p0, LA2/d;->l:I

    if-ne v7, v5, :cond_3a

    iput v2, p0, LA2/d;->l:I

    add-int/2addr v8, v0

    iput v8, p0, LA2/d;->k:I

    :cond_3a
    move v2, v1

    :cond_3b
    if-lez p1, :cond_64

    :goto_3d
    if-lt p1, v5, :cond_4e

    shl-int/lit8 v1, v2, 0x8

    iget v2, p0, LA2/d;->k:I

    aget-byte v6, v3, v2

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    add-int/2addr v2, v0

    iput v2, p0, LA2/d;->k:I

    add-int/lit8 p1, p1, -0x8

    move v2, v1

    goto :goto_3d

    :cond_4e
    if-lez p1, :cond_64

    rsub-int/lit8 v0, p1, 0x8

    shr-int v1, v4, v0

    shl-int/2addr v1, v0

    shl-int/2addr v2, p1

    iget v4, p0, LA2/d;->k:I

    aget-byte v3, v3, v4

    and-int/2addr v1, v3

    shr-int v0, v1, v0

    or-int/2addr v0, v2

    iget v1, p0, LA2/d;->l:I

    add-int/2addr v1, p1

    iput v1, p0, LA2/d;->l:I

    return v0

    :cond_64
    return v2

    :cond_65
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public x(III)V
    .registers 4

    iget-object p0, p0, LA2/d;->m:Ljava/lang/Object;

    check-cast p0, [[B

    aget-object p0, p0, p2

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    return-void
.end method
