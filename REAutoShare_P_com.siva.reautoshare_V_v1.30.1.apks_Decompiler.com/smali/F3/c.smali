###### Class F3.C0331c (F3.c)
.class public LF3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF3/f;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LF3/c;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LF3/c;->j:I

    const-string v0, "array"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/c;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, LF3/c;->j:I

    packed-switch v0, :pswitch_data_22

    iget v0, p0, LF3/c;->k:I

    iget-object p0, p0, LF3/c;->l:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    array-length p0, p0

    if-ge v0, p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return p0

    :pswitch_12
    iget v0, p0, LF3/c;->k:I

    iget-object p0, p0, LF3/c;->l:Ljava/lang/Object;

    check-cast p0, LF3/f;

    invoke-virtual {p0}, LF3/a;->a()I

    move-result p0

    if-ge v0, p0, :cond_20

    const/4 p0, 0x1

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    return p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LF3/c;->j:I

    packed-switch v0, :pswitch_data_3e

    :try_start_5
    iget-object v0, p0, LF3/c;->l:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LF3/c;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LF3/c;->k:I

    aget-object p0, v0, v1
    :try_end_11
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    move-exception v0

    iget v1, p0, LF3/c;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LF3/c;->k:I

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_23
    invoke-virtual {p0}, LF3/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    iget v0, p0, LF3/c;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LF3/c;->k:I

    iget-object p0, p0, LF3/c;->l:Ljava/lang/Object;

    check-cast p0, LF3/f;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_38
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget p0, p0, LF3/c;->j:I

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
