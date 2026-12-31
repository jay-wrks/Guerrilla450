###### Class G3.d (G3.d)
.class public final LG3/d;
.super LG3/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public final synthetic n:I


# direct methods
.method public constructor <init>(LG3/g;I)V
    .registers 3

    iput p2, p0, LG3/d;->n:I

    const-string p2, "map"

    invoke-static {p1, p2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/f;->m:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, LG3/f;->k:I

    iget p1, p1, LG3/g;->q:I

    iput p1, p0, LG3/f;->l:I

    invoke-virtual {p0}, LG3/f;->e()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LG3/d;->n:I

    packed-switch v0, :pswitch_data_6e

    invoke-virtual {p0}, LG3/f;->c()V

    iget v0, p0, LG3/f;->j:I

    iget-object v1, p0, LG3/f;->m:Ljava/lang/Object;

    check-cast v1, LG3/g;

    iget v2, v1, LG3/g;->o:I

    if-ge v0, v2, :cond_25

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LG3/f;->j:I

    iput v0, p0, LG3/f;->k:I

    iget-object v0, v1, LG3/g;->k:[Ljava/lang/Object;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget v1, p0, LG3/f;->k:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, LG3/f;->e()V

    return-object v0

    :cond_25
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_2b
    invoke-virtual {p0}, LG3/f;->c()V

    iget v0, p0, LG3/f;->j:I

    iget-object v1, p0, LG3/f;->m:Ljava/lang/Object;

    check-cast v1, LG3/g;

    iget v2, v1, LG3/g;->o:I

    if-ge v0, v2, :cond_46

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LG3/f;->j:I

    iput v0, p0, LG3/f;->k:I

    iget-object v1, v1, LG3/g;->j:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, LG3/f;->e()V

    return-object v0

    :cond_46
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_4c
    invoke-virtual {p0}, LG3/f;->c()V

    iget v0, p0, LG3/f;->j:I

    iget-object v1, p0, LG3/f;->m:Ljava/lang/Object;

    check-cast v1, LG3/g;

    iget v2, v1, LG3/g;->o:I

    if-ge v0, v2, :cond_68

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LG3/f;->j:I

    iput v0, p0, LG3/f;->k:I

    new-instance v2, LG3/e;

    invoke-direct {v2, v1, v0}, LG3/e;-><init>(LG3/g;I)V

    invoke-virtual {p0}, LG3/f;->e()V

    return-object v2

    :cond_68
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_2b
    .end packed-switch
.end method
