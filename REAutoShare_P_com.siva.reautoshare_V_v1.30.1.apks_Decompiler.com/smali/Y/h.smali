###### Class Y.h (Y.h)
.class public final LY/h;
.super LV/e;
.source "SourceFile"


# instance fields
.field public p:LY/i;


# virtual methods
.method public final bridge synthetic a()LV/c;
    .registers 1

    invoke-virtual {p0}, LY/h;->e()LY/i;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()LT/d;
    .registers 1

    invoke-virtual {p0}, LY/h;->e()LY/i;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, LQ/p0;

    invoke-super {p0, p1}, LV/e;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LQ/Z0;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, LQ/Z0;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()LY/i;
    .registers 4

    iget-object v0, p0, LV/e;->l:LV/m;

    iget-object v1, p0, LY/h;->p:LY/i;

    iget-object v2, v1, LV/c;->j:LV/m;

    if-ne v0, v2, :cond_9

    goto :goto_19

    :cond_9
    new-instance v0, LX/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LV/e;->k:LX/b;

    new-instance v1, LY/i;

    iget-object v0, p0, LV/e;->l:LV/m;

    iget v2, p0, LV/e;->o:I

    invoke-direct {v1, v0, v2}, LV/c;-><init>(LV/m;I)V

    :goto_19
    iput-object v1, p0, LY/h;->p:LY/i;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p1, LQ/p0;

    invoke-super {p0, p1}, LV/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Z0;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, LQ/p0;

    check-cast p2, LQ/Z0;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Z0;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, LQ/p0;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p1, LQ/p0;

    invoke-super {p0, p1}, LV/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/Z0;

    return-object p0
.end method
