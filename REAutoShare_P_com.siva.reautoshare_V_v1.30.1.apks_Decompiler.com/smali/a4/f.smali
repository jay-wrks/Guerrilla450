###### Class a4.f (a4.f)
.class public final La4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public final j:I

.field public final k:I

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(III)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, La4/f;->j:I

    iput p2, p0, La4/f;->k:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_f

    if-gt p1, p2, :cond_12

    :goto_d
    move v0, v1

    goto :goto_12

    :cond_f
    if-lt p1, p2, :cond_12

    goto :goto_d

    :cond_12
    :goto_12
    iput-boolean v0, p0, La4/f;->l:Z

    if-eqz v0, :cond_17

    goto :goto_18

    :cond_17
    move p1, p2

    :goto_18
    iput p1, p0, La4/f;->m:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 3

    iget v0, p0, La4/f;->m:I

    iget v1, p0, La4/f;->k:I

    if-ne v0, v1, :cond_14

    iget-boolean v1, p0, La4/f;->l:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, p0, La4/f;->l:Z

    return v0

    :cond_e
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_14
    iget v1, p0, La4/f;->j:I

    add-int/2addr v1, v0

    iput v1, p0, La4/f;->m:I

    return v0
.end method

.method public final hasNext()Z
    .registers 1

    iget-boolean p0, p0, La4/f;->l:Z

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, La4/f;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
