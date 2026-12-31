###### Class Q.B0 (Q.B0)
.class public final LQ/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/C0;

.field public final b:[I

.field public final c:I

.field public final d:[Ljava/lang/Object;

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public final j:LA0/y;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(LQ/C0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/B0;->a:LQ/C0;

    iget-object v0, p1, LQ/C0;->j:[I

    iput-object v0, p0, LQ/B0;->b:[I

    iget v0, p1, LQ/C0;->k:I

    iput v0, p0, LQ/B0;->c:I

    iget-object v1, p1, LQ/C0;->l:[Ljava/lang/Object;

    iput-object v1, p0, LQ/B0;->d:[Ljava/lang/Object;

    iget p1, p1, LQ/C0;->m:I

    iput p1, p0, LQ/B0;->e:I

    iput v0, p0, LQ/B0;->h:I

    const/4 p1, -0x1

    iput p1, p0, LQ/B0;->i:I

    new-instance p1, LA0/y;

    invoke-direct {p1}, LA0/y;-><init>()V

    iput-object p1, p0, LQ/B0;->j:LA0/y;

    return-void
.end method


# virtual methods
.method public final a(I)LQ/a;
    .registers 4

    iget-object v0, p0, LQ/B0;->a:LQ/C0;

    iget-object v0, v0, LQ/C0;->r:Ljava/util/ArrayList;

    iget p0, p0, LQ/B0;->c:I

    invoke-static {v0, p1, p0}, LQ/E0;->e(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_18

    new-instance v1, LQ/a;

    invoke-direct {v1, p1}, LQ/a;-><init>(I)V

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a;

    return-object p0
.end method

.method public final b(I[I)Ljava/lang/Object;
    .registers 5

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    aget v0, p2, v0

    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    array-length v1, p2

    if-lt p1, v1, :cond_10

    array-length p1, p2

    goto :goto_1b

    :cond_10
    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    shr-int/lit8 p2, v0, 0x1d

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    add-int/2addr p1, p2

    :goto_1b
    iget-object p0, p0, LQ/B0;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_20
    sget-object p0, LQ/j;->a:LQ/O;

    return-object p0
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/B0;->f:Z

    iget-object v0, p0, LQ/B0;->a:LQ/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQ/B0;->a:LQ/C0;

    if-ne p0, v0, :cond_11

    iget p0, v0, LQ/C0;->n:I

    if-lez p0, :cond_11

    goto :goto_16

    :cond_11
    const-string p0, "Unexpected reader close()"

    invoke-static {p0}, LQ/p;->c(Ljava/lang/String;)V

    :goto_16
    iget p0, v0, LQ/C0;->n:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, LQ/C0;->n:I

    return-void
.end method

.method public final d()V
    .registers 7

    iget v0, p0, LQ/B0;->k:I

    if-nez v0, :cond_4d

    iget v0, p0, LQ/B0;->g:I

    iget v1, p0, LQ/B0;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_e

    move v0, v3

    goto :goto_f

    :cond_e
    move v0, v2

    :goto_f
    if-nez v0, :cond_16

    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_16
    iget v0, p0, LQ/B0;->i:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LQ/B0;->b:[I

    aget v0, v1, v0

    iput v0, p0, LQ/B0;->i:I

    iget v4, p0, LQ/B0;->c:I

    if-gez v0, :cond_28

    move v5, v4

    goto :goto_2d

    :cond_28
    invoke-static {v0, v1}, LQ/E0;->a(I[I)I

    move-result v5

    add-int/2addr v5, v0

    :goto_2d
    iput v5, p0, LQ/B0;->h:I

    iget-object v5, p0, LQ/B0;->j:LA0/y;

    invoke-virtual {v5}, LA0/y;->b()I

    move-result v5

    if-gez v5, :cond_3c

    iput v2, p0, LQ/B0;->l:I

    iput v2, p0, LQ/B0;->m:I

    return-void

    :cond_3c
    iput v5, p0, LQ/B0;->l:I

    sub-int/2addr v4, v3

    if-lt v0, v4, :cond_44

    iget v0, p0, LQ/B0;->e:I

    goto :goto_4b

    :cond_44
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v1, v0

    :goto_4b
    iput v0, p0, LQ/B0;->m:I

    :cond_4d
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LQ/B0;->g:I

    iget v1, p0, LQ/B0;->h:I

    if-ge v0, v1, :cond_d

    iget-object v1, p0, LQ/B0;->b:[I

    invoke-virtual {p0, v0, v1}, LQ/B0;->b(I[I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .registers 3

    iget v0, p0, LQ/B0;->g:I

    iget v1, p0, LQ/B0;->h:I

    if-ge v0, v1, :cond_d

    mul-int/lit8 v0, v0, 0x5

    iget-object p0, p0, LQ/B0;->b:[I

    aget p0, p0, v0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final g(II)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LQ/B0;->b:[I

    invoke-static {p1, v0}, LQ/E0;->c(I[I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, LQ/B0;->c:I

    if-ge p1, v2, :cond_13

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    goto :goto_15

    :cond_13
    iget p1, p0, LQ/B0;->e:I

    :goto_15
    add-int/2addr v1, p2

    if-ge v1, p1, :cond_1d

    iget-object p0, p0, LQ/B0;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1d
    sget-object p0, LQ/j;->a:LQ/O;

    return-object p0
.end method

.method public final h(I)Z
    .registers 3

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, LQ/B0;->b:[I

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)Z
    .registers 3

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, LQ/B0;->b:[I

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LQ/B0;->k:I

    if-gtz v0, :cond_17

    iget v0, p0, LQ/B0;->l:I

    iget v1, p0, LQ/B0;->m:I

    if-lt v0, v1, :cond_b

    goto :goto_17

    :cond_b
    const/4 v1, 0x1

    iput-boolean v1, p0, LQ/B0;->n:Z

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQ/B0;->l:I

    iget-object p0, p0, LQ/B0;->d:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_17
    :goto_17
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ/B0;->n:Z

    sget-object p0, LQ/j;->a:LQ/O;

    return-object p0
.end method

.method public final k(I)Ljava/lang/Object;
    .registers 5

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LQ/B0;->b:[I

    aget v0, v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_1b

    if-eqz v0, :cond_18

    add-int/lit8 p1, p1, 0x4

    aget p1, v1, p1

    iget-object p0, p0, LQ/B0;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_18
    sget-object p0, LQ/j;->a:LQ/O;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(I)I
    .registers 2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LQ/B0;->b:[I

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public final m(I[I)Ljava/lang/Object;
    .registers 5

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    aget v0, p2, v0

    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    iget-object p0, p0, LQ/B0;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    shr-int/lit8 p2, v0, 0x1e

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    add-int/2addr p2, p1

    aget-object p0, p0, p2

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(I)I
    .registers 2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, LQ/B0;->b:[I

    aget p0, p0, p1

    return p0
.end method

.method public final o(I)V
    .registers 5

    iget v0, p0, LQ/B0;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    if-nez v0, :cond_f

    const-string v0, "Cannot reposition while in an empty region"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_f
    iput p1, p0, LQ/B0;->g:I

    iget-object v0, p0, LQ/B0;->b:[I

    iget v2, p0, LQ/B0;->c:I

    if-ge p1, v2, :cond_1e

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    goto :goto_1f

    :cond_1e
    const/4 p1, -0x1

    :goto_1f
    iput p1, p0, LQ/B0;->i:I

    if-gez p1, :cond_26

    iput v2, p0, LQ/B0;->h:I

    goto :goto_2d

    :cond_26
    invoke-static {p1, v0}, LQ/E0;->a(I[I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, LQ/B0;->h:I

    :goto_2d
    iput v1, p0, LQ/B0;->l:I

    iput v1, p0, LQ/B0;->m:I

    return-void
.end method

.method public final p()I
    .registers 6

    iget v0, p0, LQ/B0;->k:I

    const/4 v1, 0x1

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_f

    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_f
    iget v0, p0, LQ/B0;->g:I

    mul-int/lit8 v2, v0, 0x5

    add-int/2addr v2, v1

    iget-object v3, p0, LQ/B0;->b:[I

    aget v2, v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v2, v4

    if-eqz v2, :cond_1e

    goto :goto_27

    :cond_1e
    mul-int/lit8 v2, v0, 0x5

    add-int/2addr v2, v1

    aget v1, v3, v2

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    :goto_27
    invoke-static {v0, v3}, LQ/E0;->a(I[I)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, LQ/B0;->g:I

    return v1
.end method

.method public final q()V
    .registers 3

    iget v0, p0, LQ/B0;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    if-nez v0, :cond_f

    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_f
    iget v0, p0, LQ/B0;->h:I

    iput v0, p0, LQ/B0;->g:I

    iput v1, p0, LQ/B0;->l:I

    iput v1, p0, LQ/B0;->m:I

    return-void
.end method

.method public final r()V
    .registers 7

    iget v0, p0, LQ/B0;->k:I

    if-gtz v0, :cond_52

    iget v0, p0, LQ/B0;->i:I

    iget v1, p0, LQ/B0;->g:I

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v2, v2, 0x2

    iget-object v3, p0, LQ/B0;->b:[I

    aget v2, v3, v2

    const/4 v4, 0x1

    if-ne v2, v0, :cond_15

    move v0, v4

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_1d

    const-string v0, "Invalid slot table detected"

    invoke-static {v0}, LQ/m0;->a(Ljava/lang/String;)V

    :cond_1d
    iget v0, p0, LQ/B0;->l:I

    iget v2, p0, LQ/B0;->m:I

    iget-object v5, p0, LQ/B0;->j:LA0/y;

    if-nez v0, :cond_2c

    if-nez v2, :cond_2c

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, LA0/y;->c(I)V

    goto :goto_2f

    :cond_2c
    invoke-virtual {v5, v0}, LA0/y;->c(I)V

    :goto_2f
    iput v1, p0, LQ/B0;->i:I

    invoke-static {v1, v3}, LQ/E0;->a(I[I)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LQ/B0;->h:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LQ/B0;->g:I

    invoke-static {v1, v3}, LQ/E0;->c(I[I)I

    move-result v2

    iput v2, p0, LQ/B0;->l:I

    iget v2, p0, LQ/B0;->c:I

    sub-int/2addr v2, v4

    if-lt v1, v2, :cond_4a

    iget v0, p0, LQ/B0;->e:I

    goto :goto_50

    :cond_4a
    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v3, v0

    :goto_50
    iput v0, p0, LQ/B0;->m:I

    :cond_52
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotReader(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LQ/B0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQ/B0;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQ/B0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LQ/B0;->h:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
