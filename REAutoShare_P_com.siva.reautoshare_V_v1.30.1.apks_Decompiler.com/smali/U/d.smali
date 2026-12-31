###### Class U.d (U.d)
.class public final LU/d;
.super LU/a;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LU/d;->l:I

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, LU/a;-><init>(II)V

    iput-object p2, p0, LU/d;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LU/d;->l:I

    .line 1
    invoke-direct {p0, p2, p3}, LU/a;-><init>(II)V

    .line 2
    iput-object p1, p0, LU/d;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LU/d;->l:I

    packed-switch v0, :pswitch_data_34

    invoke-virtual {p0}, LU/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, LU/a;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LU/a;->j:I

    iget-object p0, p0, LU/d;->m:Ljava/lang/Object;

    return-object p0

    :cond_14
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1a
    invoke-virtual {p0}, LU/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v0, p0, LU/a;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LU/a;->j:I

    iget-object p0, p0, LU/d;->m:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_2d
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LU/d;->l:I

    packed-switch v0, :pswitch_data_34

    invoke-virtual {p0}, LU/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, LU/a;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU/a;->j:I

    iget-object p0, p0, LU/d;->m:Ljava/lang/Object;

    return-object p0

    :cond_14
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1a
    invoke-virtual {p0}, LU/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v0, p0, LU/a;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU/a;->j:I

    iget-object p0, p0, LU/d;->m:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_2d
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
