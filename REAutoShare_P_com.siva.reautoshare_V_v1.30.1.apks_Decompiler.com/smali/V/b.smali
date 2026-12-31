###### Class V.b (V.b)
.class public final LV/b;
.super LV/a;
.source "SourceFile"

# interfaces
.implements LV3/d;


# instance fields
.field public final m:LV/h;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV/h;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3}, LV/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LV/b;->m:LV/h;

    iput-object p3, p0, LV/b;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LV/b;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, LV/b;->n:Ljava/lang/Object;

    iput-object p1, p0, LV/b;->n:Ljava/lang/Object;

    iget-object v1, p0, LV/b;->m:LV/h;

    iget-object v1, v1, LV/h;->k:Ljava/util/Iterator;

    check-cast v1, LV/f;

    iget-object v2, v1, LV/f;->m:LV/e;

    iget-object p0, p0, LV/a;->k:Ljava/lang/Object;

    invoke-virtual {v2, p0}, LV/e;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    return-object v0

    :cond_15
    iget-boolean v3, v1, LV/d;->l:Z

    if-eqz v3, :cond_3f

    if-eqz v3, :cond_39

    iget-object v3, v1, LV/d;->j:[LV/n;

    iget v4, v1, LV/d;->k:I

    aget-object v3, v3, v4

    iget-object v4, v3, LV/n;->j:[Ljava/lang/Object;

    iget v3, v3, LV/n;->l:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, LV/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_33

    :cond_32
    move p1, p0

    :goto_33
    iget-object v4, v2, LV/e;->l:LV/m;

    invoke-virtual {v1, p1, v4, v3, p0}, LV/f;->e(ILV/m;Ljava/lang/Object;I)V

    goto :goto_42

    :cond_39
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_3f
    invoke-virtual {v2, p0, p1}, LV/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_42
    iget p0, v2, LV/e;->n:I

    iput p0, v1, LV/f;->p:I

    return-object v0
.end method
