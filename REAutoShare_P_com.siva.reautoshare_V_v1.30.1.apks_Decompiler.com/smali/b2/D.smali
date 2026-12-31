###### Class p007b2.D (b2.D)
.class public final Lb2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lb2/r;

.field public g:Lb2/I;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb2/D;->a:I

    iput p2, p0, Lb2/D;->b:I

    iput-object p3, p0, Lb2/D;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 12

    iget p2, p0, Lb2/D;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_10

    if-ne p2, v1, :cond_a

    return v0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_10
    iget-object p2, p0, Lb2/D;->g:Lb2/I;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, Lb2/I;->c(LF1/k;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2f

    iput v1, p0, Lb2/D;->e:I

    iget-object v2, p0, Lb2/D;->g:Lb2/I;

    iget v6, p0, Lb2/D;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lb2/I;->e(JIIILb2/H;)V

    iput p2, p0, Lb2/D;->d:I

    return p2

    :cond_2f
    iget v0, p0, Lb2/D;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lb2/D;->d:I

    return p2
.end method

.method public final c(Lb2/q;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lb2/D;->b:I

    iget p0, p0, Lb2/D;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_d

    if-eq v2, v3, :cond_d

    move v3, v0

    goto :goto_e

    :cond_d
    move v3, v1

    :goto_e
    invoke-static {v3}, LL/h;->z(Z)V

    new-instance v3, LI1/A;

    invoke-direct {v3, v2}, LI1/A;-><init>(I)V

    iget-object v4, v3, LI1/A;->a:[B

    check-cast p1, Lb2/l;

    invoke-virtual {p1, v4, v1, v2, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v3}, LI1/A;->G()I

    move-result p1

    if-ne p1, p0, :cond_24

    return v0

    :cond_24
    return v1
.end method

.method public final d(Lb2/r;)V
    .registers 5

    iput-object p1, p0, Lb2/D;->f:Lb2/r;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, Lb2/D;->g:Lb2/I;

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    iget-object v1, p0, Lb2/D;->c:Ljava/lang/String;

    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LF1/t;->n:Ljava/lang/String;

    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF1/t;->o:Ljava/lang/String;

    invoke-static {v0, p1}, LB0/K;->p(LF1/t;Lb2/I;)V

    iget-object p1, p0, Lb2/D;->f:Lb2/r;

    invoke-interface {p1}, Lb2/r;->j()V

    iget-object p1, p0, Lb2/D;->f:Lb2/r;

    new-instance v0, Lb2/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lb2/r;->u(Lb2/B;)V

    const/4 p1, 0x1

    iput p1, p0, Lb2/D;->e:I

    return-void
.end method

.method public final e(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_d

    iget p1, p0, Lb2/D;->e:I

    if-ne p1, p2, :cond_c

    goto :goto_d

    :cond_c
    return-void

    :cond_d
    :goto_d
    iput p2, p0, Lb2/D;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lb2/D;->d:I

    return-void
.end method
