###### Class M2.C0443d0 (M2.d0)
.class public final LM2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL2/g;


# instance fields
.field public final j:LL2/e;

.field public final k:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LL2/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/d0;->j:LL2/e;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LM2/d0;->k:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, LM2/d0;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, LM2/d0;->j:LL2/e;

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/L;

    invoke-virtual {v2, v1}, LL2/e;->l(LF1/L;)V

    goto :goto_6

    :cond_18
    invoke-virtual {v2}, LL2/e;->close()V

    return-void
.end method

.method public final e(LF1/u;)I
    .registers 4

    iget-object p0, p0, LM2/d0;->j:LL2/e;

    invoke-virtual {p0, p1}, LL2/e;->e(LF1/u;)I

    move-result v0

    iget-object v1, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, LJ1/h;

    iget p1, p1, LF1/u;->C:I

    invoke-direct {v1, p1}, LJ1/h;-><init>(I)V

    invoke-virtual {p0, v1}, LL2/e;->l(LF1/L;)V

    :cond_18
    return v0
.end method

.method public final l(LF1/L;)V
    .registers 3

    invoke-static {p1}, LL/e;->y(LF1/L;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, LM2/d0;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public final m(ILjava/nio/ByteBuffer;LL2/c;)V
    .registers 4

    iget-object p0, p0, LM2/d0;->j:LL2/e;

    invoke-virtual {p0, p1, p2, p3}, LL2/e;->m(ILjava/nio/ByteBuffer;LL2/c;)V

    return-void
.end method
