###### Class U2.l (U2.l)
.class public final LU2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public j:I

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/CharSequence;

.field public final m:LU2/c;

.field public n:I

.field public o:I

.field public final synthetic p:LA0/p;


# direct methods
.method public constructor <init>(LA0/p;LH/j;Ljava/lang/CharSequence;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/l;->p:LA0/p;

    const/4 p1, 0x2

    iput p1, p0, LU2/l;->j:I

    const/4 p1, 0x0

    iput p1, p0, LU2/l;->n:I

    iget-object p1, p2, LH/j;->k:Ljava/lang/Object;

    check-cast p1, LU2/c;

    iput-object p1, p0, LU2/l;->m:LU2/c;

    iget p1, p2, LH/j;->j:I

    iput p1, p0, LU2/l;->o:I

    iput-object p3, p0, LU2/l;->l:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 11

    iget v0, p0, LU2/l;->j:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    invoke-static {v0}, LL/h;->z(Z)V

    iget v0, p0, LU2/l;->j:I

    invoke-static {v0}, LP/c;->a(I)I

    move-result v0

    if-eqz v0, :cond_a2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a1

    iput v1, p0, LU2/l;->j:I

    iget v0, p0, LU2/l;->n:I

    :cond_1c
    :goto_1c
    iget v1, p0, LU2/l;->n:I

    const/4 v4, -0x1

    const/4 v5, 0x3

    if-eq v1, v4, :cond_95

    iget-object v6, p0, LU2/l;->p:LA0/p;

    iget-object v6, v6, LA0/p;->k:Ljava/lang/Object;

    check-cast v6, LU2/b;

    iget-object v7, p0, LU2/l;->l:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v1, v8}, LL/h;->u(II)V

    :goto_31
    if-ge v1, v8, :cond_41

    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v6, v9}, LU2/b;->a(C)Z

    move-result v9

    if-eqz v9, :cond_3e

    goto :goto_42

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_41
    move v1, v4

    :goto_42
    if-ne v1, v4, :cond_4b

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v4, p0, LU2/l;->n:I

    goto :goto_4f

    :cond_4b
    add-int/lit8 v6, v1, 0x1

    iput v6, p0, LU2/l;->n:I

    :goto_4f
    iget v6, p0, LU2/l;->n:I

    if-ne v6, v0, :cond_60

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, LU2/l;->n:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v6, v1, :cond_1c

    iput v4, p0, LU2/l;->n:I

    goto :goto_1c

    :cond_60
    iget-object v6, p0, LU2/l;->m:LU2/c;

    if-ge v0, v1, :cond_6a

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6a
    if-le v1, v0, :cond_74

    add-int/lit8 v8, v1, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_74
    iget v8, p0, LU2/l;->o:I

    if-ne v8, v3, :cond_89

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v4, p0, LU2/l;->n:I

    if-le v1, v0, :cond_8c

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8c

    :cond_89
    sub-int/2addr v8, v3

    iput v8, p0, LU2/l;->o:I

    :cond_8c
    :goto_8c
    invoke-interface {v7, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_98

    :cond_95
    iput v5, p0, LU2/l;->j:I

    const/4 v0, 0x0

    :goto_98
    iput-object v0, p0, LU2/l;->k:Ljava/lang/String;

    iget v0, p0, LU2/l;->j:I

    if-eq v0, v5, :cond_a1

    iput v3, p0, LU2/l;->j:I

    return v3

    :cond_a1
    return v2

    :cond_a2
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LU2/l;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, LU2/l;->j:I

    iget-object v0, p0, LU2/l;->k:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LU2/l;->k:Ljava/lang/String;

    return-object v0

    :cond_f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
