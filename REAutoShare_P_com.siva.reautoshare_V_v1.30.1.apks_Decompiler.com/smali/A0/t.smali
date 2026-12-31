###### Class A0.C0051t (A0.t)
.class public final LA0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LV3/a;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/v;II)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LA0/t;->j:I

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_9

    move p2, v0

    .line 1
    :cond_9
    iget-object p3, p1, LA0/v;->j:Lk/E;

    .line 2
    iget p3, p3, Lk/E;->b:I

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, LA0/t;-><init>(LA0/v;III)V

    return-void
.end method

.method public constructor <init>(LA0/v;III)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LA0/t;->j:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/t;->n:Ljava/lang/Object;

    .line 10
    iput p2, p0, LA0/t;->k:I

    .line 11
    iput p3, p0, LA0/t;->l:I

    .line 12
    iput p4, p0, LA0/t;->m:I

    return-void
.end method

.method public constructor <init>(LG3/a;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LA0/t;->j:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LA0/t;->n:Ljava/lang/Object;

    .line 19
    iput p2, p0, LA0/t;->k:I

    const/4 p2, -0x1

    .line 20
    iput p2, p0, LA0/t;->l:I

    .line 21
    invoke-static {p1}, LG3/a;->e(LG3/a;)I

    move-result p1

    iput p1, p0, LA0/t;->m:I

    return-void
.end method

.method public constructor <init>(LG3/b;I)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LA0/t;->j:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LA0/t;->n:Ljava/lang/Object;

    .line 6
    iput p2, p0, LA0/t;->k:I

    const/4 p2, -0x1

    .line 7
    iput p2, p0, LA0/t;->l:I

    .line 8
    invoke-static {p1}, LG3/b;->e(LG3/b;)I

    move-result p1

    iput p1, p0, LA0/t;->m:I

    return-void
.end method

.method public constructor <init>(La0/t;I)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LA0/t;->j:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/t;->n:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 14
    iput p2, p0, LA0/t;->k:I

    const/4 p2, -0x1

    .line 15
    iput p2, p0, LA0/t;->l:I

    .line 16
    invoke-virtual {p1}, La0/t;->i()I

    move-result p1

    iput p1, p0, LA0/t;->m:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v0, LG3/a;

    iget-object v0, v0, LG3/a;->n:LG3/b;

    invoke-static {v0}, LG3/b;->e(LG3/b;)I

    move-result v0

    iget p0, p0, LA0/t;->m:I

    if-ne v0, p0, :cond_f

    return-void

    :cond_f
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LA0/t;->j:I

    packed-switch v0, :pswitch_data_60

    invoke-virtual {p0}, LA0/t;->e()V

    iget v0, p0, LA0/t;->k:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v1, La0/t;

    invoke-virtual {v1, v0, p1}, La0/t;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LA0/t;->l:I

    iget p1, p0, LA0/t;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LA0/t;->k:I

    invoke-virtual {v1}, La0/t;->i()I

    move-result p1

    iput p1, p0, LA0/t;->m:I

    return-void

    :pswitch_23
    invoke-virtual {p0}, LA0/t;->c()V

    iget v0, p0, LA0/t;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LA0/t;->k:I

    iget-object v1, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v1, LG3/b;

    invoke-virtual {v1, v0, p1}, LG3/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LA0/t;->l:I

    invoke-static {v1}, LG3/b;->e(LG3/b;)I

    move-result p1

    iput p1, p0, LA0/t;->m:I

    return-void

    :pswitch_3d
    invoke-virtual {p0}, LA0/t;->a()V

    iget v0, p0, LA0/t;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LA0/t;->k:I

    iget-object v1, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v1, LG3/a;

    invoke-virtual {v1, v0, p1}, LG3/a;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LA0/t;->l:I

    invoke-static {v1}, LG3/a;->e(LG3/a;)I

    move-result p1

    iput p1, p0, LA0/t;->m:I

    return-void

    :pswitch_57
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_57
        :pswitch_3d
        :pswitch_23
    .end packed-switch
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v0, LG3/b;

    invoke-static {v0}, LG3/b;->e(LG3/b;)I

    move-result v0

    iget p0, p0, LA0/t;->m:I

    if-ne v0, p0, :cond_d

    return-void

    :cond_d
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public e()V
    .registers 2

    iget-object v0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v0, La0/t;

    invoke-virtual {v0}, La0/t;->i()I

    move-result v0

    iget p0, p0, LA0/t;->m:I

    if-ne v0, p0, :cond_d

    return-void

    :cond_d
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, LA0/t;->j:I

    packed-switch v0, :pswitch_data_3c

    iget v0, p0, LA0/t;->k:I

    iget-object p0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast p0, La0/t;

    invoke-virtual {p0}, La0/t;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_14

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    :goto_15
    return v1

    :pswitch_16
    iget v0, p0, LA0/t;->k:I

    iget-object p0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast p0, LG3/b;

    iget p0, p0, LG3/b;->k:I

    if-ge v0, p0, :cond_22

    const/4 p0, 0x1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    return p0

    :pswitch_24
    iget v0, p0, LA0/t;->k:I

    iget-object p0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast p0, LG3/a;

    iget p0, p0, LG3/a;->l:I

    if-ge v0, p0, :cond_30

    const/4 p0, 0x1

    goto :goto_31

    :cond_30
    const/4 p0, 0x0

    :goto_31
    return p0

    :pswitch_32
    iget v0, p0, LA0/t;->k:I

    iget p0, p0, LA0/t;->m:I

    if-ge v0, p0, :cond_3a

    const/4 p0, 0x1

    goto :goto_3b

    :cond_3a
    const/4 p0, 0x0

    :goto_3b
    return p0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_24
        :pswitch_16
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .registers 2

    iget v0, p0, LA0/t;->j:I

    packed-switch v0, :pswitch_data_28

    iget p0, p0, LA0/t;->k:I

    if-ltz p0, :cond_b

    const/4 p0, 0x1

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return p0

    :pswitch_d
    iget p0, p0, LA0/t;->k:I

    if-lez p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    return p0

    :pswitch_15
    iget p0, p0, LA0/t;->k:I

    if-lez p0, :cond_1b

    const/4 p0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    return p0

    :pswitch_1d
    iget v0, p0, LA0/t;->k:I

    iget p0, p0, LA0/t;->l:I

    if-le v0, p0, :cond_25

    const/4 p0, 0x1

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    return p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA0/t;->j:I

    packed-switch v0, :pswitch_data_78

    invoke-virtual {p0}, LA0/t;->e()V

    iget v0, p0, LA0/t;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LA0/t;->l:I

    iget-object v1, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v1, La0/t;

    invoke-virtual {v1}, La0/t;->size()I

    move-result v2

    invoke-static {v0, v2}, La0/u;->a(II)V

    invoke-virtual {v1, v0}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, LA0/t;->k:I

    return-object v1

    :pswitch_20
    invoke-virtual {p0}, LA0/t;->c()V

    iget v0, p0, LA0/t;->k:I

    iget-object v1, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v1, LG3/b;

    iget v2, v1, LG3/b;->k:I

    if-ge v0, v2, :cond_38

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LA0/t;->k:I

    iput v0, p0, LA0/t;->l:I

    iget-object p0, v1, LG3/b;->j:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_38
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_3e
    invoke-virtual {p0}, LA0/t;->a()V

    iget v0, p0, LA0/t;->k:I

    iget-object v1, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v1, LG3/a;

    iget v2, v1, LG3/a;->l:I

    if-ge v0, v2, :cond_59

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LA0/t;->k:I

    iput v0, p0, LA0/t;->l:I

    iget-object p0, v1, LG3/a;->j:[Ljava/lang/Object;

    iget v1, v1, LG3/a;->k:I

    add-int/2addr v1, v0

    aget-object p0, p0, v1

    return-object p0

    :cond_59
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_5f
    iget-object v0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v0, v0, LA0/v;->j:Lk/E;

    iget v1, p0, LA0/t;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LA0/t;->k:I

    invoke-virtual {v0, v1}, Lk/E;->e(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc0/o;

    return-object p0

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_3e
        :pswitch_20
    .end packed-switch
.end method

.method public final nextIndex()I
    .registers 2

    iget v0, p0, LA0/t;->j:I

    packed-switch v0, :pswitch_data_16

    iget p0, p0, LA0/t;->k:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_a
    iget p0, p0, LA0/t;->k:I

    return p0

    :pswitch_d
    iget p0, p0, LA0/t;->k:I

    return p0

    :pswitch_10
    iget v0, p0, LA0/t;->k:I

    iget p0, p0, LA0/t;->l:I

    sub-int/2addr v0, p0

    return v0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA0/t;->j:I

    packed-switch v0, :pswitch_data_78

    invoke-virtual {p0}, LA0/t;->e()V

    iget v0, p0, LA0/t;->k:I

    iget-object v1, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v1, La0/t;

    invoke-virtual {v1}, La0/t;->size()I

    move-result v2

    invoke-static {v0, v2}, La0/u;->a(II)V

    iget v0, p0, LA0/t;->k:I

    iput v0, p0, LA0/t;->l:I

    invoke-virtual {v1, v0}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LA0/t;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA0/t;->k:I

    return-object v0

    :pswitch_24
    invoke-virtual {p0}, LA0/t;->c()V

    iget v0, p0, LA0/t;->k:I

    if-lez v0, :cond_3a

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA0/t;->k:I

    iput v0, p0, LA0/t;->l:I

    iget-object p0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast p0, LG3/b;

    iget-object p0, p0, LG3/b;->j:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_3a
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_40
    invoke-virtual {p0}, LA0/t;->a()V

    iget v0, p0, LA0/t;->k:I

    if-lez v0, :cond_59

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LA0/t;->k:I

    iput v0, p0, LA0/t;->l:I

    iget-object p0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast p0, LG3/a;

    iget-object v1, p0, LG3/a;->j:[Ljava/lang/Object;

    iget p0, p0, LG3/a;->k:I

    add-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    :cond_59
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_5f
    iget-object v0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v0, v0, LA0/v;->j:Lk/E;

    iget v1, p0, LA0/t;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA0/t;->k:I

    invoke-virtual {v0, v1}, Lk/E;->e(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc0/o;

    return-object p0

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_40
        :pswitch_24
    .end packed-switch
.end method

.method public final previousIndex()I
    .registers 2

    iget v0, p0, LA0/t;->j:I

    packed-switch v0, :pswitch_data_1a

    iget p0, p0, LA0/t;->k:I

    return p0

    :pswitch_8
    iget p0, p0, LA0/t;->k:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_d
    iget p0, p0, LA0/t;->k:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_12
    iget v0, p0, LA0/t;->k:I

    iget p0, p0, LA0/t;->l:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
        :pswitch_d
        :pswitch_8
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    iget v0, p0, LA0/t;->j:I

    packed-switch v0, :pswitch_data_70

    invoke-virtual {p0}, LA0/t;->e()V

    iget v0, p0, LA0/t;->k:I

    iget-object v1, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v1, La0/t;

    invoke-virtual {v1, v0}, La0/t;->remove(I)Ljava/lang/Object;

    iget v0, p0, LA0/t;->k:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, p0, LA0/t;->k:I

    iput v2, p0, LA0/t;->l:I

    invoke-virtual {v1}, La0/t;->i()I

    move-result v0

    iput v0, p0, LA0/t;->m:I

    return-void

    :pswitch_20
    invoke-virtual {p0}, LA0/t;->c()V

    iget v0, p0, LA0/t;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3c

    iget-object v2, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v2, LG3/b;

    invoke-virtual {v2, v0}, LG3/b;->c(I)Ljava/lang/Object;

    iget v0, p0, LA0/t;->l:I

    iput v0, p0, LA0/t;->k:I

    iput v1, p0, LA0/t;->l:I

    invoke-static {v2}, LG3/b;->e(LG3/b;)I

    move-result v0

    iput v0, p0, LA0/t;->m:I

    return-void

    :cond_3c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_44
    invoke-virtual {p0}, LA0/t;->a()V

    iget v0, p0, LA0/t;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_60

    iget-object v2, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v2, LG3/a;

    invoke-virtual {v2, v0}, LG3/a;->c(I)Ljava/lang/Object;

    iget v0, p0, LA0/t;->l:I

    iput v0, p0, LA0/t;->k:I

    iput v1, p0, LA0/t;->l:I

    invoke-static {v2}, LG3/a;->e(LG3/a;)I

    move-result v0

    iput v0, p0, LA0/t;->m:I

    return-void

    :cond_60
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_68
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_68
        :pswitch_44
        :pswitch_20
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LA0/t;->j:I

    packed-switch v0, :pswitch_data_5a

    invoke-virtual {p0}, LA0/t;->e()V

    iget v0, p0, LA0/t;->l:I

    if-ltz v0, :cond_1a

    iget-object v1, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast v1, La0/t;

    invoke-virtual {v1, v0, p1}, La0/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, La0/t;->i()I

    move-result p1

    iput p1, p0, LA0/t;->m:I

    return-void

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_22
    invoke-virtual {p0}, LA0/t;->c()V

    iget v0, p0, LA0/t;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_32

    iget-object p0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast p0, LG3/b;

    invoke-virtual {p0, v0, p1}, LG3/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3a
    invoke-virtual {p0}, LA0/t;->a()V

    iget v0, p0, LA0/t;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4a

    iget-object p0, p0, LA0/t;->n:Ljava/lang/Object;

    check-cast p0, LG3/a;

    invoke-virtual {p0, v0, p1}, LG3/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_52
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_52
        :pswitch_3a
        :pswitch_22
    .end packed-switch
.end method
