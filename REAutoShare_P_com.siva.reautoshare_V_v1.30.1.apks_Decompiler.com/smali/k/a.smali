###### Class k.C1258a (k.a)
.class public final Lk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public j:I

.field public k:I

.field public l:Z

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lk/a;->j:I

    return-void
.end method

.method public constructor <init>(Lk/e;I)V
    .registers 3

    iput p2, p0, Lk/a;->m:I

    packed-switch p2, :pswitch_data_16

    .line 6
    iput-object p1, p0, Lk/a;->n:Ljava/lang/Object;

    .line 7
    iget p1, p1, Lk/S;->l:I

    .line 8
    invoke-direct {p0, p1}, Lk/a;-><init>(I)V

    return-void

    .line 9
    :pswitch_d
    iput-object p1, p0, Lk/a;->n:Ljava/lang/Object;

    .line 10
    iget p1, p1, Lk/S;->l:I

    .line 11
    invoke-direct {p0, p1}, Lk/a;-><init>(I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method

.method public constructor <init>(Lk/f;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lk/a;->m:I

    .line 3
    iput-object p1, p0, Lk/a;->n:Ljava/lang/Object;

    .line 4
    iget p1, p1, Lk/f;->l:I

    .line 5
    invoke-direct {p0, p1}, Lk/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lk/a;->k:I

    iget p0, p0, Lk/a;->j:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lk/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    iget v0, p0, Lk/a;->k:I

    iget v1, p0, Lk/a;->m:I

    packed-switch v1, :pswitch_data_36

    iget-object v1, p0, Lk/a;->n:Ljava/lang/Object;

    check-cast v1, Lk/f;

    iget-object v1, v1, Lk/f;->k:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_27

    :pswitch_16
    iget-object v1, p0, Lk/a;->n:Ljava/lang/Object;

    check-cast v1, Lk/e;

    invoke-virtual {v1, v0}, Lk/S;->j(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27

    :pswitch_1f
    iget-object v1, p0, Lk/a;->n:Ljava/lang/Object;

    check-cast v1, Lk/e;

    invoke-virtual {v1, v0}, Lk/S;->g(I)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    iget v1, p0, Lk/a;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lk/a;->k:I

    iput-boolean v2, p0, Lk/a;->l:Z

    return-object v0

    :cond_30
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget-boolean v0, p0, Lk/a;->l:Z

    if-eqz v0, :cond_30

    iget v0, p0, Lk/a;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk/a;->k:I

    iget v1, p0, Lk/a;->m:I

    packed-switch v1, :pswitch_data_38

    iget-object v1, p0, Lk/a;->n:Ljava/lang/Object;

    check-cast v1, Lk/f;

    invoke-virtual {v1, v0}, Lk/f;->a(I)Ljava/lang/Object;

    goto :goto_26

    :pswitch_17
    iget-object v1, p0, Lk/a;->n:Ljava/lang/Object;

    check-cast v1, Lk/e;

    invoke-virtual {v1, v0}, Lk/S;->h(I)Ljava/lang/Object;

    goto :goto_26

    :pswitch_1f
    iget-object v1, p0, Lk/a;->n:Ljava/lang/Object;

    check-cast v1, Lk/e;

    invoke-virtual {v1, v0}, Lk/S;->h(I)Ljava/lang/Object;

    :goto_26
    iget v0, p0, Lk/a;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk/a;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk/a;->l:Z

    return-void

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() before removing an element."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_17
    .end packed-switch
.end method
