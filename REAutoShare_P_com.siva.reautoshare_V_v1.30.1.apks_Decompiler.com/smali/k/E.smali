###### Class k.E (k.E)
.class public final Lk/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    .line 5
    invoke-direct {p0, v0}, Lk/E;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    .line 2
    sget-object p1, Lk/N;->a:[Ljava/lang/Object;

    goto :goto_a

    .line 3
    :cond_8
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    :goto_a
    iput-object p1, p0, Lk/E;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lk/E;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lk/E;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_c

    invoke-virtual {p0, v0, v1}, Lk/E;->k(I[Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lk/E;->a:[Ljava/lang/Object;

    iget v1, p0, Lk/E;->b:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lk/E;->b:I

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .registers 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_33

    :cond_7
    iget v0, p0, Lk/E;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lk/E;->a:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v3, v1, :cond_16

    invoke-virtual {p0, v1, v2}, Lk/E;->k(I[Ljava/lang/Object;)V

    :cond_16
    iget-object v1, p0, Lk/E;->a:[Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v2, :cond_2a

    add-int v4, v3, v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_2a
    iget v0, p0, Lk/E;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lk/E;->b:I

    :goto_33
    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lk/E;->a:[Ljava/lang/Object;

    iget v1, p0, Lk/E;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, LF3/m;->L([Ljava/lang/Object;LJ1/a;II)V

    iput v3, p0, Lk/E;->b:I

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lk/E;->g()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p0, p0, Lk/E;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_c
    const-string p0, "ObjectList is empty."

    invoke-static {p0}, Ll/a;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(I)Ljava/lang/Object;
    .registers 3

    if-ltz p1, :cond_b

    iget v0, p0, Lk/E;->b:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lk/E;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, Lk/E;->l(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Lk/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    check-cast p1, Lk/E;

    iget v0, p1, Lk/E;->b:I

    iget v2, p0, Lk/E;->b:I

    if-eq v0, v2, :cond_e

    goto :goto_2e

    :cond_e
    iget-object p0, p0, Lk/E;->a:[Ljava/lang/Object;

    iget-object p1, p1, Lk/E;->a:[Ljava/lang/Object;

    invoke-static {v1, v2}, LL/f;->c0(II)La4/g;

    move-result-object v0

    iget v2, v0, La4/e;->j:I

    iget v0, v0, La4/e;->k:I

    if-gt v2, v0, :cond_2c

    :goto_1c
    aget-object v3, p0, v2

    aget-object v4, p1, v2

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    return v1

    :cond_27
    if-eq v2, v0, :cond_2c

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    :goto_2e
    return v1
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_11

    iget-object p1, p0, Lk/E;->a:[Ljava/lang/Object;

    iget p0, p0, Lk/E;->b:I

    :goto_7
    if-ge v0, p0, :cond_23

    aget-object v1, p1, v0

    if-nez v1, :cond_e

    return v0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_11
    iget-object v1, p0, Lk/E;->a:[Ljava/lang/Object;

    iget p0, p0, Lk/E;->b:I

    :goto_15
    if-ge v0, p0, :cond_23

    aget-object v2, v1, v0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    return v0

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_23
    const/4 p0, -0x1

    return p0
.end method

.method public final g()Z
    .registers 1

    iget p0, p0, Lk/E;->b:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lk/E;->f(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1}, Lk/E;->i(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lk/E;->a:[Ljava/lang/Object;

    iget p0, p0, Lk/E;->b:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    if-ge v2, p0, :cond_19

    aget-object v4, v0, v2

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_13

    :cond_12
    move v4, v1

    :goto_13
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_19
    return v3
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x0

    if-ltz p1, :cond_1d

    iget v1, p0, Lk/E;->b:I

    if-ge p1, v1, :cond_1d

    iget-object v2, p0, Lk/E;->a:[Ljava/lang/Object;

    aget-object v3, v2, p1

    add-int/lit8 v4, v1, -0x1

    if-eq p1, v4, :cond_14

    add-int/lit8 v4, p1, 0x1

    invoke-static {p1, v4, v1, v2, v2}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_14
    iget p1, p0, Lk/E;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lk/E;->b:I

    aput-object v0, v2, p1

    return-object v3

    :cond_1d
    invoke-virtual {p0, p1}, Lk/E;->l(I)V

    throw v0
.end method

.method public final j(II)V
    .registers 7

    const-string v0, "Start ("

    const/4 v1, 0x0

    if-ltz p1, :cond_42

    iget v2, p0, Lk/E;->b:I

    if-gt p1, v2, :cond_42

    if-ltz p2, :cond_42

    if-gt p2, v2, :cond_42

    if-lt p2, p1, :cond_25

    if-eq p2, p1, :cond_24

    if-ge p2, v2, :cond_18

    iget-object v0, p0, Lk/E;->a:[Ljava/lang/Object;

    invoke-static {p1, p2, v2, v0, v0}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_18
    iget v0, p0, Lk/E;->b:I

    sub-int/2addr p2, p1

    sub-int p1, v0, p2

    iget-object p2, p0, Lk/E;->a:[Ljava/lang/Object;

    invoke-static {p2, v1, p1, v0}, LF3/m;->L([Ljava/lang/Object;LJ1/a;II)V

    iput p1, p0, Lk/E;->b:I

    :cond_24
    return-void

    :cond_25
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is more than end ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/a;->c(Ljava/lang/String;)V

    throw v1

    :cond_42
    const-string v2, ") and end ("

    const-string v3, ") must be in 0.."

    invoke-static {v0, p1, v2, v3, p2}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lk/E;->b:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/a;->d(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(I[Ljava/lang/Object;)V
    .registers 5

    const-string v0, "oldContent"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    mul-int/lit8 v1, v0, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p2, p1}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object p1, p0, Lk/E;->a:[Ljava/lang/Object;

    return-void
.end method

.method public final l(I)V
    .registers 4

    const-string v0, "Index "

    const-string v1, " must be in 0.."

    invoke-static {p1, v0, v1}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lk/E;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, LA0/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lk/E;->a:[Ljava/lang/Object;

    iget p0, p0, Lk/E;->b:I

    const/4 v3, 0x0

    :goto_13
    if-ge v3, p0, :cond_33

    aget-object v4, v2, v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_20

    const-string p0, "..."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_38

    :cond_20
    if-eqz v3, :cond_27

    const-string v5, ", "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_27
    invoke-virtual {v0, v4}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_33
    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
