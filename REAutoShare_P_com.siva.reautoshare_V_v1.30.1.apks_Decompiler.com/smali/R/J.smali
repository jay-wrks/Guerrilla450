###### Class R.J (R.J)
.class public final LR/J;
.super LL/e;
.source "SourceFile"


# instance fields
.field public d:[LR/I;

.field public e:I

.field public f:[I

.field public g:I

.field public h:[Ljava/lang/Object;

.field public i:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [LR/I;

    iput-object v1, p0, LR/J;->d:[LR/I;

    new-array v1, v0, [I

    iput-object v1, p0, LR/J;->f:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LR/J;->h:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LR/J;->e:I

    iput v0, p0, LR/J;->g:I

    iget-object v1, p0, LR/J;->h:[Ljava/lang/Object;

    iget v2, p0, LR/J;->i:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, LR/J;->i:I

    return-void
.end method

.method public final O(LQ/c;LQ/F0;LI1/H;)V
    .registers 10

    invoke-virtual {p0}, LR/J;->Q()Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, LH/n;

    invoke-direct {v0, p0}, LH/n;-><init>(LR/J;)V

    :goto_b
    iget-object v1, v0, LH/n;->e:Ljava/lang/Object;

    check-cast v1, LR/J;

    iget-object v2, v1, LR/J;->d:[LR/I;

    iget v3, v0, LH/n;->b:I

    aget-object v2, v2, v3

    invoke-virtual {v2, v0, p1, p2, p3}, LR/I;->a(LH/n;LQ/c;LQ/F0;LI1/H;)V

    iget v2, v0, LH/n;->b:I

    iget v3, v1, LR/J;->e:I

    if-lt v2, v3, :cond_1f

    goto :goto_38

    :cond_1f
    iget-object v1, v1, LR/J;->d:[LR/I;

    aget-object v1, v1, v2

    iget v4, v0, LH/n;->c:I

    iget v5, v1, LR/I;->a:I

    add-int/2addr v4, v5

    iput v4, v0, LH/n;->c:I

    iget v4, v0, LH/n;->d:I

    iget v1, v1, LR/I;->b:I

    add-int/2addr v4, v1

    iput v4, v0, LH/n;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LH/n;->b:I

    if-ge v2, v3, :cond_38

    goto :goto_b

    :cond_38
    :goto_38
    invoke-virtual {p0}, LR/J;->N()V

    return-void
.end method

.method public final P()Z
    .registers 1

    iget p0, p0, LR/J;->e:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()Z
    .registers 1

    iget p0, p0, LR/J;->e:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final R(LR/I;)V
    .registers 8

    iget v0, p0, LR/J;->e:I

    iget-object v1, p0, LR/J;->d:[LR/I;

    array-length v2, v1

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ne v0, v2, :cond_17

    if-le v0, v3, :cond_e

    move v2, v3

    goto :goto_f

    :cond_e
    move v2, v0

    :goto_f
    add-int/2addr v2, v0

    new-array v2, v2, [LR/I;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, LR/J;->d:[LR/I;

    :cond_17
    iget v0, p0, LR/J;->g:I

    iget v1, p1, LR/I;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, LR/J;->f:[I

    array-length v2, v1

    if-le v0, v2, :cond_32

    if-le v2, v3, :cond_25

    move v5, v3

    goto :goto_26

    :cond_25
    move v5, v2

    :goto_26
    add-int/2addr v5, v2

    if-ge v5, v0, :cond_2a

    goto :goto_2b

    :cond_2a
    move v0, v5

    :goto_2b
    new-array v0, v0, [I

    invoke-static {v4, v4, v2, v1, v0}, LF3/m;->D(III[I[I)V

    iput-object v0, p0, LR/J;->f:[I

    :cond_32
    iget v0, p0, LR/J;->i:I

    iget v1, p1, LR/I;->b:I

    add-int/2addr v0, v1

    iget-object v2, p0, LR/J;->h:[Ljava/lang/Object;

    array-length v5, v2

    if-le v0, v5, :cond_4c

    if-le v5, v3, :cond_3f

    goto :goto_40

    :cond_3f
    move v3, v5

    :goto_40
    add-int/2addr v3, v5

    if-ge v3, v0, :cond_44

    goto :goto_45

    :cond_44
    move v0, v3

    :goto_45
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LR/J;->h:[Ljava/lang/Object;

    :cond_4c
    iget-object v0, p0, LR/J;->d:[LR/I;

    iget v2, p0, LR/J;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LR/J;->e:I

    aput-object p1, v0, v2

    iget v0, p0, LR/J;->g:I

    iget p1, p1, LR/I;->a:I

    add-int/2addr v0, p1

    iput v0, p0, LR/J;->g:I

    iget p1, p0, LR/J;->i:I

    add-int/2addr p1, v1

    iput p1, p0, LR/J;->i:I

    return-void
.end method
