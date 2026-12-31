###### Class H.M (H.M)
.class public final LH/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL0/g;

.field public final b:J

.field public final c:LL0/J;

.field public final d:LQ0/p;

.field public final e:LH/e0;

.field public f:J

.field public final g:LL0/g;

.field public final h:LQ0/x;

.field public final i:LD/U0;


# direct methods
.method public constructor <init>(LQ0/x;LQ0/p;LD/U0;LH/e0;)V
    .registers 9

    iget-object v0, p1, LQ0/x;->a:LL0/g;

    if-eqz p3, :cond_7

    iget-object v1, p3, LD/U0;->a:LL0/J;

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    iget-wide v2, p1, LQ0/x;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH/M;->a:LL0/g;

    iput-wide v2, p0, LH/M;->b:J

    iput-object v1, p0, LH/M;->c:LL0/J;

    iput-object p2, p0, LH/M;->d:LQ0/p;

    iput-object p4, p0, LH/M;->e:LH/e0;

    iput-wide v2, p0, LH/M;->f:J

    iput-object v0, p0, LH/M;->g:LL0/g;

    iput-object p1, p0, LH/M;->h:LQ0/x;

    iput-object p3, p0, LH/M;->i:LD/U0;

    return-void
.end method


# virtual methods
.method public final a(LT3/c;)Ljava/util/List;
    .registers 7

    const/4 v0, 0x0

    iget-wide v1, p0, LH/M;->f:J

    invoke-static {v1, v2}, LL0/M;->b(J)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/g;

    if-eqz p0, :cond_16

    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0

    :cond_18
    new-instance p1, LQ0/a;

    const-string v1, ""

    invoke-direct {p1, v1, v0}, LQ0/a;-><init>(Ljava/lang/String;I)V

    new-instance v1, LQ0/v;

    iget-wide v2, p0, LH/M;->f:J

    invoke-static {v2, v3}, LL0/M;->e(J)I

    move-result v2

    iget-wide v3, p0, LH/M;->f:J

    invoke-static {v3, v4}, LL0/M;->e(J)I

    move-result p0

    invoke-direct {v1, v2, p0}, LQ0/v;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [LQ0/g;

    aput-object p1, p0, v0

    const/4 p1, 0x1

    aput-object v1, p0, p1

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .registers 4

    iget-object v0, p0, LH/M;->c:LL0/J;

    if-eqz v0, :cond_24

    iget-wide v1, p0, LH/M;->f:J

    invoke-static {v1, v2}, LL0/M;->d(J)I

    move-result v1

    iget-object p0, p0, LH/M;->d:LQ0/p;

    invoke-interface {p0, v1}, LQ0/p;->n(I)I

    move-result v1

    iget-object v0, v0, LL0/J;->b:LL0/q;

    invoke-virtual {v0, v1}, LL0/q;->d(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LL0/q;->c(IZ)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/p;->j(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .registers 4

    iget-object v0, p0, LH/M;->c:LL0/J;

    if-eqz v0, :cond_23

    iget-wide v1, p0, LH/M;->f:J

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v1

    iget-object p0, p0, LH/M;->d:LQ0/p;

    invoke-interface {p0, v1}, LQ0/p;->n(I)I

    move-result v1

    iget-object v2, v0, LL0/J;->b:LL0/q;

    invoke-virtual {v2, v1}, LL0/q;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, LL0/J;->g(I)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/p;->j(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .registers 7

    iget-object v0, p0, LH/M;->c:LL0/J;

    if-eqz v0, :cond_44

    invoke-virtual {p0}, LH/M;->q()I

    move-result v1

    :goto_8
    iget-object v2, p0, LH/M;->a:LL0/g;

    iget-object v3, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_19

    iget-object p0, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_3f

    :cond_19
    iget-object v2, p0, LH/M;->g:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_26

    goto :goto_27

    :cond_26
    move v2, v1

    :goto_27
    invoke-virtual {v0, v2}, LL0/J;->j(I)J

    move-result-wide v2

    sget v4, LL0/M;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_39

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_39
    iget-object p0, p0, LH/M;->d:LQ0/p;

    invoke-interface {p0, v2}, LQ0/p;->j(I)I

    move-result p0

    :goto_3f
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_44
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .registers 6

    iget-object v0, p0, LH/M;->c:LL0/J;

    if-eqz v0, :cond_34

    invoke-virtual {p0}, LH/M;->q()I

    move-result v1

    :goto_8
    if-gtz v1, :cond_c

    const/4 p0, 0x0

    goto :goto_2f

    :cond_c
    iget-object v2, p0, LH/M;->g:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_19

    goto :goto_1a

    :cond_19
    move v2, v1

    :goto_1a
    invoke-virtual {v0, v2}, LL0/J;->j(I)J

    move-result-wide v2

    sget v4, LL0/M;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_29

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_29
    iget-object p0, p0, LH/M;->d:LQ0/p;

    invoke-interface {p0, v2}, LQ0/p;->j(I)I

    move-result p0

    :goto_2f
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_34
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, LH/M;->c:LL0/J;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LH/M;->q()I

    move-result p0

    invoke-virtual {v0, p0}, LL0/J;->h(I)LW0/j;

    move-result-object p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    sget-object v0, LW0/j;->k:LW0/j;

    if-eq p0, v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final g(LL0/J;I)I
    .registers 9

    invoke-virtual {p0}, LH/M;->q()I

    move-result v0

    iget-object v1, p0, LH/M;->e:LH/e0;

    iget-object v2, v1, LH/e0;->a:Ljava/lang/Float;

    if-nez v2, :cond_16

    invoke-virtual {p1, v0}, LL0/J;->c(I)Li0/d;

    move-result-object v2

    iget v2, v2, Li0/d;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, LH/e0;->a:Ljava/lang/Float;

    :cond_16
    iget-object v2, p1, LL0/J;->b:LL0/q;

    invoke-virtual {v2, v0}, LL0/q;->d(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_21

    const/4 p0, 0x0

    return p0

    :cond_21
    iget-object p2, p1, LL0/J;->b:LL0/q;

    iget v2, p2, LL0/q;->f:I

    if-lt v0, v2, :cond_30

    iget-object p0, p0, LH/M;->g:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_30
    invoke-virtual {p2, v0}, LL0/q;->b(I)F

    move-result v2

    const/4 v3, 0x1

    int-to-float v4, v3

    sub-float/2addr v2, v4

    iget-object v1, v1, LH/e0;->a:Ljava/lang/Float;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p0}, LH/M;->f()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual {p1, v0}, LL0/J;->f(I)F

    move-result v5

    cmpl-float v5, v4, v5

    if-gez v5, :cond_5c

    :cond_4e
    invoke-virtual {p0}, LH/M;->f()Z

    move-result v5

    if-nez v5, :cond_61

    invoke-virtual {p1, v0}, LL0/J;->e(I)F

    move-result p1

    cmpg-float p1, v4, p1

    if-gtz p1, :cond_61

    :cond_5c
    invoke-virtual {p2, v0, v3}, LL0/q;->c(IZ)I

    move-result p0

    return p0

    :cond_61
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, LL0/q;->g(J)I

    move-result p1

    iget-object p0, p0, LH/M;->d:LQ0/p;

    invoke-interface {p0, p1}, LQ0/p;->j(I)I

    move-result p0

    return p0
.end method

.method public final h(LD/U0;I)I
    .registers 10

    iget-object v0, p1, LD/U0;->b:Ly0/p;

    if-eqz v0, :cond_11

    iget-object v1, p1, LD/U0;->c:Ly0/p;

    if-eqz v1, :cond_e

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_13

    :cond_11
    sget-object v0, Li0/d;->e:Li0/d;

    :cond_13
    iget-object v1, p0, LH/M;->h:LQ0/x;

    iget-wide v1, v1, LQ0/x;->b:J

    sget v3, LL0/M;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    iget-object p0, p0, LH/M;->d:LQ0/p;

    invoke-interface {p0, v1}, LQ0/p;->n(I)I

    move-result v1

    iget-object p1, p1, LD/U0;->a:LL0/J;

    invoke-virtual {p1, v1}, LL0/J;->c(I)Li0/d;

    move-result-object v1

    invoke-virtual {v0}, Li0/d;->c()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    int-to-float p2, p2

    mul-float/2addr v0, p2

    iget p2, v1, Li0/d;->b:F

    add-float/2addr v0, p2

    iget p2, v1, Li0/d;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v1, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    const/16 p2, 0x20

    shl-long v0, v1, p2

    and-long v2, v5, v3

    or-long/2addr v0, v2

    iget-object p1, p1, LL0/J;->b:LL0/q;

    invoke-virtual {p1, v0, v1}, LL0/q;->g(J)I

    move-result p1

    invoke-interface {p0, p1}, LQ0/p;->j(I)I

    move-result p0

    return p0
.end method

.method public final i()V
    .registers 8

    iget-object v0, p0, LH/M;->g:LL0/g;

    iget-object v1, p0, LH/M;->e:LH/e0;

    const/4 v2, 0x0

    iput-object v2, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v3, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_52

    invoke-virtual {p0}, LH/M;->f()Z

    move-result v3

    const/4 v4, -0x1

    const-wide v5, 0xffffffffL

    if-eqz v3, :cond_37

    iput-object v2, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_52

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-wide v1, p0, LH/M;->f:J

    sget v3, LL0/M;->c:I

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1, v0}, LD/g0;->t(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_52

    invoke-virtual {p0, v0, v0}, LH/M;->p(II)V

    return-void

    :cond_37
    iput-object v2, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_52

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-wide v1, p0, LH/M;->f:J

    sget v3, LL0/M;->c:I

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1, v0}, LD/g0;->q(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_52

    invoke-virtual {p0, v0, v0}, LH/M;->p(II)V

    :cond_52
    return-void
.end method

.method public final j()V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, LH/M;->e:LH/e0;

    iput-object v0, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v0, p0, LH/M;->g:LL0/g;

    iget-object v1, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_32

    iget-wide v1, p0, LH/M;->f:J

    invoke-static {v1, v2}, LL0/M;->d(J)I

    move-result v1

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LD/g0;->r(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, LH/M;->f:J

    invoke-static {v2, v3}, LL0/M;->d(J)I

    move-result v2

    if-ne v1, v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_2f

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, LD/g0;->r(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_2f
    invoke-virtual {p0, v1, v1}, LH/M;->p(II)V

    :cond_32
    return-void
.end method

.method public final k()V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, LH/M;->e:LH/e0;

    iput-object v0, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v0, p0, LH/M;->g:LL0/g;

    iget-object v1, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    iget-wide v1, p0, LH/M;->f:J

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v1

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LD/g0;->s(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, LH/M;->f:J

    invoke-static {v2, v3}, LL0/M;->e(J)I

    move-result v2

    if-ne v1, v2, :cond_2b

    if-eqz v1, :cond_2b

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, LD/g0;->s(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_2b
    invoke-virtual {p0, v1, v1}, LH/M;->p(II)V

    :cond_2e
    return-void
.end method

.method public final l()V
    .registers 8

    iget-object v0, p0, LH/M;->g:LL0/g;

    iget-object v1, p0, LH/M;->e:LH/e0;

    const/4 v2, 0x0

    iput-object v2, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v3, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_52

    invoke-virtual {p0}, LH/M;->f()Z

    move-result v3

    const/4 v4, -0x1

    const-wide v5, 0xffffffffL

    if-eqz v3, :cond_37

    iput-object v2, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_52

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-wide v1, p0, LH/M;->f:J

    sget v3, LL0/M;->c:I

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1, v0}, LD/g0;->q(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_52

    invoke-virtual {p0, v0, v0}, LH/M;->p(II)V

    return-void

    :cond_37
    iput-object v2, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v1, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_52

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-wide v1, p0, LH/M;->f:J

    sget v3, LL0/M;->c:I

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1, v0}, LD/g0;->t(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_52

    invoke-virtual {p0, v0, v0}, LH/M;->p(II)V

    :cond_52
    return-void
.end method

.method public final m()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, LH/M;->e:LH/e0;

    iput-object v0, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v0, p0, LH/M;->g:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {p0}, LH/M;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, LH/M;->p(II)V

    :cond_1c
    return-void
.end method

.method public final n()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, LH/M;->e:LH/e0;

    iput-object v0, v1, LH/e0;->a:Ljava/lang/Float;

    iget-object v0, p0, LH/M;->g:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {p0}, LH/M;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, LH/M;->p(II)V

    :cond_1c
    return-void
.end method

.method public final o()V
    .registers 6

    iget-object v0, p0, LH/M;->g:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    sget v0, LL0/M;->c:I

    const/16 v0, 0x20

    iget-wide v1, p0, LH/M;->b:J

    shr-long v0, v1, v0

    long-to-int v0, v0

    iget-wide v1, p0, LH/M;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, LL/h;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, LH/M;->f:J

    :cond_22
    return-void
.end method

.method public final p(II)V
    .registers 3

    invoke-static {p1, p2}, LL/h;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, LH/M;->f:J

    return-void
.end method

.method public final q()I
    .registers 5

    iget-wide v0, p0, LH/M;->f:J

    sget v2, LL0/M;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, LH/M;->d:LQ0/p;

    invoke-interface {p0, v0}, LQ0/p;->n(I)I

    move-result p0

    return p0
.end method
