###### Class W.c (W.c)
.class public final LW/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ3/h;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LW/c;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LW/c;->m:Ljava/lang/Object;

    .line 5
    iget-object p1, p1, LQ3/h;->b:Ljava/lang/Object;

    check-cast p1, LQ3/h;

    .line 6
    new-instance v0, LW/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LW/c;-><init>(LQ3/h;B)V

    .line 7
    iput-object v0, p0, LW/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ3/h;B)V
    .registers 3

    const/4 p2, 0x1

    iput p2, p0, LW/c;->j:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LW/c;->m:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 10
    iput p1, p0, LW/c;->l:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LW/c;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/c;->k:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LW/c;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk/H;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LW/c;->j:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LW/c;->m:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 17
    iput v0, p0, LW/c;->l:I

    .line 18
    new-instance v0, Lk/G;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lk/G;-><init>(Lk/H;LW/c;LJ3/c;)V

    invoke-static {v0}, LL/e;->A(LT3/e;)Lc4/g;

    move-result-object p1

    iput-object p1, p0, LW/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk/L;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, LW/c;->j:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LW/c;->m:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, LW/c;->l:I

    .line 14
    new-instance v0, Lk/K;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lk/K;-><init>(Lk/L;LW/c;LJ3/c;)V

    invoke-static {v0}, LL/e;->A(LT3/e;)Lc4/g;

    move-result-object p1

    iput-object p1, p0, LW/c;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget v0, p0, LW/c;->l:I

    const/4 v1, -0x2

    iget-object v2, p0, LW/c;->m:Ljava/lang/Object;

    check-cast v2, LQ3/h;

    if-ne v0, v1, :cond_12

    iget-object v0, v2, LQ3/h;->b:Ljava/lang/Object;

    check-cast v0, LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :cond_12
    iget-object v0, v2, LQ3/h;->c:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object v1, p0, LW/c;->k:Ljava/lang/Object;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    iput-object v0, p0, LW/c;->k:Ljava/lang/Object;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    goto :goto_26

    :cond_25
    const/4 v0, 0x1

    :goto_26
    iput v0, p0, LW/c;->l:I

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, LW/c;->j:I

    packed-switch v0, :pswitch_data_40

    iget-object p0, p0, LW/c;->k:Ljava/lang/Object;

    check-cast p0, Lc4/g;

    invoke-virtual {p0}, Lc4/g;->hasNext()Z

    move-result p0

    return p0

    :pswitch_e
    iget-object p0, p0, LW/c;->k:Ljava/lang/Object;

    check-cast p0, Lc4/g;

    invoke-virtual {p0}, Lc4/g;->hasNext()Z

    move-result p0

    return p0

    :pswitch_17
    iget-object p0, p0, LW/c;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_20
    iget v0, p0, LW/c;->l:I

    if-gez v0, :cond_27

    invoke-virtual {p0}, LW/c;->a()V

    :cond_27
    iget p0, p0, LW/c;->l:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    return v0

    :pswitch_2f
    iget v0, p0, LW/c;->l:I

    iget-object p0, p0, LW/c;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ge v0, p0, :cond_3d

    const/4 p0, 0x1

    goto :goto_3e

    :cond_3d
    const/4 p0, 0x0

    :goto_3e
    return p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LW/c;->j:I

    packed-switch v0, :pswitch_data_98

    iget-object p0, p0, LW/c;->k:Ljava/lang/Object;

    check-cast p0, Lc4/g;

    invoke-virtual {p0}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, LW/c;->k:Ljava/lang/Object;

    check-cast p0, Lc4/g;

    invoke-virtual {p0}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LW/c;->m:Ljava/lang/Object;

    check-cast v0, LQ3/h;

    iget-object v0, v0, LQ3/h;->c:Ljava/lang/Object;

    check-cast v0, Ld4/t;

    iget v1, p0, LW/c;->l:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LW/c;->l:I

    if-ltz v1, :cond_38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LW/c;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ld4/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_38
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :pswitch_3d
    iget v0, p0, LW/c;->l:I

    if-gez v0, :cond_44

    invoke-virtual {p0}, LW/c;->a()V

    :cond_44
    iget v0, p0, LW/c;->l:I

    if-eqz v0, :cond_53

    iget-object v0, p0, LW/c;->k:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, LW/c;->l:I

    return-object v0

    :cond_53
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_59
    invoke-virtual {p0}, LW/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, p0, LW/c;->k:Ljava/lang/Object;

    iget v1, p0, LW/c;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LW/c;->l:I

    iget-object v1, p0, LW/c;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_78

    check-cast v1, LW/a;

    iget-object v1, v1, LW/a;->b:Ljava/lang/Object;

    iput-object v1, p0, LW/c;->k:Ljava/lang/Object;

    return-object v0

    :cond_78
    new-instance p0, Ljava/util/ConcurrentModificationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hash code of an element ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") has changed after it was added to the persistent set."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_91
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_59
        :pswitch_3d
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    iget v0, p0, LW/c;->j:I

    packed-switch v0, :pswitch_data_40

    iget v0, p0, LW/c;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    iget-object v2, p0, LW/c;->m:Ljava/lang/Object;

    check-cast v2, Lk/L;

    iget-object v2, v2, Lk/L;->k:Lk/J;

    invoke-virtual {v2, v0}, Lk/J;->m(I)V

    iput v1, p0, LW/c;->l:I

    :cond_15
    return-void

    :pswitch_16
    iget v0, p0, LW/c;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_26

    iget-object v2, p0, LW/c;->m:Ljava/lang/Object;

    check-cast v2, Lk/H;

    iget-object v2, v2, Lk/H;->k:Lk/F;

    invoke-virtual {v2, v0}, Lk/F;->h(I)V

    iput v1, p0, LW/c;->l:I

    :cond_26
    return-void

    :pswitch_27
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2f
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_37
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2f
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
