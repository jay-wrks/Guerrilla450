###### Class F3.B (F3.B)
.class public final LF3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final l:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lc4/j;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LF3/B;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lc4/j;->b:I

    .line 4
    iput v0, p0, LF3/B;->k:I

    .line 5
    iget-object p1, p1, Lc4/j;->a:Lc4/f;

    invoke-interface {p1}, Lc4/f;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LF3/B;->l:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LF3/B;->j:I

    const-string v0, "iterator"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/B;->l:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, LF3/B;->j:I

    packed-switch v0, :pswitch_data_1c

    iget v0, p0, LF3/B;->k:I

    if-lez v0, :cond_13

    iget-object p0, p0, LF3/B;->l:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    return p0

    :pswitch_15
    iget-object p0, p0, LF3/B;->l:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LF3/B;->j:I

    packed-switch v0, :pswitch_data_34

    iget v0, p0, LF3/B;->k:I

    if-eqz v0, :cond_14

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LF3/B;->k:I

    iget-object p0, p0, LF3/B;->l:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1a
    new-instance v0, LF3/z;

    iget v1, p0, LF3/B;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LF3/B;->k:I

    if-ltz v1, :cond_2e

    iget-object p0, p0, LF3/B;->l:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LF3/z;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_2e
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget p0, p0, LF3/B;->j:I

    packed-switch p0, :pswitch_data_16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
