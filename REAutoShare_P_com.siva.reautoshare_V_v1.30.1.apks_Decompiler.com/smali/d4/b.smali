###### Class d4.b (d4.b)
.class public final Ld4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:La4/g;

.field public n:I

.field public final synthetic o:Ld4/c;


# direct methods
.method public constructor <init>(Ld4/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/b;->o:Ld4/c;

    const/4 v0, -0x1

    iput v0, p0, Ld4/b;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld4/c;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, LL/f;->q(III)I

    move-result p1

    iput p1, p0, Ld4/b;->k:I

    iput p1, p0, Ld4/b;->l:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget v0, p0, Ld4/b;->l:I

    const/4 v1, 0x0

    if-gez v0, :cond_b

    iput v1, p0, Ld4/b;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Ld4/b;->m:La4/g;

    return-void

    :cond_b
    iget-object v2, p0, Ld4/b;->o:Ld4/c;

    iget v3, v2, Ld4/c;->b:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-lez v3, :cond_1a

    iget v6, p0, Ld4/b;->n:I

    add-int/2addr v6, v5

    iput v6, p0, Ld4/b;->n:I

    if-ge v6, v3, :cond_22

    :cond_1a
    iget-object v3, v2, Ld4/c;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v0, v3, :cond_34

    :cond_22
    new-instance v0, La4/g;

    iget v1, p0, Ld4/b;->k:I

    iget-object v2, v2, Ld4/c;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Ld4/l;->f0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v5}, La4/e;-><init>(III)V

    iput-object v0, p0, Ld4/b;->m:La4/g;

    iput v4, p0, Ld4/b;->l:I

    goto :goto_79

    :cond_34
    iget-object v0, v2, Ld4/c;->c:LT3/e;

    iget-object v3, v2, Ld4/c;->a:Ljava/lang/CharSequence;

    iget v6, p0, Ld4/b;->l:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v3, v6}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    if-nez v0, :cond_58

    new-instance v0, La4/g;

    iget v1, p0, Ld4/b;->k:I

    iget-object v2, v2, Ld4/c;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Ld4/l;->f0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v5}, La4/e;-><init>(III)V

    iput-object v0, p0, Ld4/b;->m:La4/g;

    iput v4, p0, Ld4/b;->l:I

    goto :goto_79

    :cond_58
    iget-object v2, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Ld4/b;->k:I

    invoke-static {v3, v2}, LL/f;->c0(II)La4/g;

    move-result-object v3

    iput-object v3, p0, Ld4/b;->m:La4/g;

    add-int/2addr v2, v0

    iput v2, p0, Ld4/b;->k:I

    if-nez v0, :cond_76

    move v1, v5

    :cond_76
    add-int/2addr v2, v1

    iput v2, p0, Ld4/b;->l:I

    :goto_79
    iput v5, p0, Ld4/b;->j:I

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Ld4/b;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Ld4/b;->a()V

    :cond_8
    iget p0, p0, Ld4/b;->j:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ld4/b;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Ld4/b;->a()V

    :cond_8
    iget v0, p0, Ld4/b;->j:I

    if-eqz v0, :cond_19

    iget-object v0, p0, Ld4/b;->m:La4/g;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Ld4/b;->m:La4/g;

    iput v1, p0, Ld4/b;->j:I

    return-object v0

    :cond_19
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
