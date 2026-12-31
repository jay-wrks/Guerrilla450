###### Class B0.C0219k1 (B0.k1)
.class public final LB0/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI0/k;

.field public final b:Lk/y;


# direct methods
.method public constructor <init>(LI0/p;Lk/l;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LI0/p;->d:LI0/k;

    iput-object v0, p0, LB0/k1;->a:LI0/k;

    new-instance v0, Lk/y;

    const/4 v1, 0x4

    invoke-static {v1, p1}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Lk/y;-><init>(I)V

    iput-object v0, p0, LB0/k1;->b:Lk/y;

    invoke-static {v1, p1}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v0, :cond_3a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/p;

    iget v3, v2, LI0/p;->g:I

    invoke-virtual {p2, v3}, Lk/l;->a(I)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, p0, LB0/k1;->b:Lk/y;

    iget v2, v2, LI0/p;->g:I

    invoke-virtual {v3, v2}, Lk/y;->a(I)Z

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_3a
    return-void
.end method
