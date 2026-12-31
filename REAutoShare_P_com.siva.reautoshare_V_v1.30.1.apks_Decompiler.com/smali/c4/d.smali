###### Class c4.d (c4.d)
.class public final Lc4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public final j:Ljava/util/Iterator;

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Lc4/e;


# direct methods
.method public constructor <init>(Lc4/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/d;->m:Lc4/e;

    iget-object p1, p1, Lc4/e;->a:Lc4/f;

    invoke-interface {p1}, Lc4/f;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lc4/d;->j:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Lc4/d;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    :cond_0
    iget-object v0, p0, Lc4/d;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lc4/d;->m:Lc4/e;

    iget-object v2, v1, Lc4/e;->c:LT3/c;

    invoke-interface {v2, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v1, Lc4/e;->b:Z

    if-ne v2, v1, :cond_0

    iput-object v0, p0, Lc4/d;->l:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lc4/d;->k:I

    return-void

    :cond_24
    const/4 v0, 0x0

    iput v0, p0, Lc4/d;->k:I

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lc4/d;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lc4/d;->a()V

    :cond_8
    iget p0, p0, Lc4/d;->k:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lc4/d;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lc4/d;->a()V

    :cond_8
    iget v0, p0, Lc4/d;->k:I

    if-eqz v0, :cond_14

    iget-object v0, p0, Lc4/d;->l:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lc4/d;->l:Ljava/lang/Object;

    iput v1, p0, Lc4/d;->k:I

    return-object v0

    :cond_14
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
