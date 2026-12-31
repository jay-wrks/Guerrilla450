###### Class U.g (U.g)
.class public final LU/g;
.super LU/a;
.source "SourceFile"


# instance fields
.field public final l:[Ljava/lang/Object;

.field public final m:LU/j;


# direct methods
.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0, p1, p2}, LU/a;-><init>(II)V

    iput-object p5, p0, LU/g;->l:[Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    and-int/lit8 p2, p2, -0x20

    if-le p1, p2, :cond_c

    move p1, p2

    :cond_c
    new-instance p5, LU/j;

    invoke-direct {p5, p4, p1, p2, p3}, LU/j;-><init>([Ljava/lang/Object;III)V

    iput-object p5, p0, LU/g;->m:LU/j;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LU/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LU/g;->m:LU/j;

    invoke-virtual {v0}, LU/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    iget v1, p0, LU/a;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LU/a;->j:I

    invoke-virtual {v0}, LU/j;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_19
    iget v1, p0, LU/a;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LU/a;->j:I

    iget v0, v0, LU/a;->k:I

    sub-int/2addr v1, v0

    iget-object p0, p0, LU/g;->l:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_27
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LU/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_21

    iget v0, p0, LU/a;->j:I

    iget-object v1, p0, LU/g;->m:LU/j;

    iget v2, v1, LU/a;->k:I

    if-le v0, v2, :cond_18

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU/a;->j:I

    sub-int/2addr v0, v2

    iget-object p0, p0, LU/g;->l:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_18
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU/a;->j:I

    invoke-virtual {v1}, LU/j;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
