###### Class M0.b (M0.b)
.class public final LM0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/text/CharacterIterator;


# instance fields
.field public final j:Ljava/lang/CharSequence;

.field public final k:I

.field public l:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/b;->j:Ljava/lang/CharSequence;

    iput p2, p0, LM0/b;->k:I

    const/4 p1, 0x0

    iput p1, p0, LM0/b;->l:I

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
.end method

.method public final current()C
    .registers 3

    iget v0, p0, LM0/b;->l:I

    iget v1, p0, LM0/b;->k:I

    if-ne v0, v1, :cond_a

    const p0, 0xffff

    return p0

    :cond_a
    iget-object p0, p0, LM0/b;->j:Ljava/lang/CharSequence;

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final first()C
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LM0/b;->l:I

    invoke-virtual {p0}, LM0/b;->current()C

    move-result p0

    return p0
.end method

.method public final getBeginIndex()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final getEndIndex()I
    .registers 1

    iget p0, p0, LM0/b;->k:I

    return p0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, LM0/b;->l:I

    return p0
.end method

.method public final last()C
    .registers 2

    iget v0, p0, LM0/b;->k:I

    if-nez v0, :cond_a

    iput v0, p0, LM0/b;->l:I

    const p0, 0xffff

    return p0

    :cond_a
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LM0/b;->l:I

    iget-object p0, p0, LM0/b;->j:Ljava/lang/CharSequence;

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final next()C
    .registers 3

    iget v0, p0, LM0/b;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LM0/b;->l:I

    iget v1, p0, LM0/b;->k:I

    if-lt v0, v1, :cond_10

    iput v1, p0, LM0/b;->l:I

    const p0, 0xffff

    return p0

    :cond_10
    iget-object p0, p0, LM0/b;->j:Ljava/lang/CharSequence;

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final previous()C
    .registers 2

    iget v0, p0, LM0/b;->l:I

    if-gtz v0, :cond_8

    const p0, 0xffff

    return p0

    :cond_8
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LM0/b;->l:I

    iget-object p0, p0, LM0/b;->j:Ljava/lang/CharSequence;

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final setIndex(I)C
    .registers 3

    iget v0, p0, LM0/b;->k:I

    if-gt p1, v0, :cond_d

    if-ltz p1, :cond_d

    iput p1, p0, LM0/b;->l:I

    invoke-virtual {p0}, LM0/b;->current()C

    move-result p0

    return p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid position"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
