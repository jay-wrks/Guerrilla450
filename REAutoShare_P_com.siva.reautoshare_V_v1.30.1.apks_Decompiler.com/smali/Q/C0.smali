###### Class Q.C0 (Q.C0)
.class public final LQ/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LV3/a;


# instance fields
.field public j:[I

.field public k:I

.field public l:[Ljava/lang/Object;

.field public m:I

.field public n:I

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:I

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/HashMap;

.field public t:Lk/x;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, LQ/C0;->j:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LQ/C0;->l:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQ/C0;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ/C0;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LQ/a;)I
    .registers 2

    iget-boolean p0, p0, LQ/C0;->p:Z

    if-eqz p0, :cond_9

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, LQ/a;->a()Z

    move-result p0

    if-nez p0, :cond_14

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, LQ/m0;->a(Ljava/lang/String;)V

    :cond_14
    iget p0, p1, LQ/a;->a:I

    return p0
.end method

.method public final c()V
    .registers 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LQ/C0;->s:Ljava/util/HashMap;

    return-void
.end method

.method public final e()LQ/B0;
    .registers 2

    iget-boolean v0, p0, LQ/C0;->p:Z

    if-nez v0, :cond_10

    iget v0, p0, LQ/C0;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LQ/C0;->n:I

    new-instance v0, LQ/B0;

    invoke-direct {v0, p0}, LQ/B0;-><init>(LQ/C0;)V

    return-object v0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()LQ/F0;
    .registers 3

    iget-boolean v0, p0, LQ/C0;->p:Z

    if-eqz v0, :cond_9

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_9
    iget v0, p0, LQ/C0;->n:I

    if-gtz v0, :cond_e

    goto :goto_13

    :cond_e
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :goto_13
    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/C0;->p:Z

    iget v1, p0, LQ/C0;->q:I

    add-int/2addr v1, v0

    iput v1, p0, LQ/C0;->q:I

    new-instance v0, LQ/F0;

    invoke-direct {v0, p0}, LQ/F0;-><init>(LQ/C0;)V

    return-object v0
.end method

.method public final h(LQ/a;)Z
    .registers 5

    invoke-virtual {p1}, LQ/a;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LQ/C0;->r:Ljava/util/ArrayList;

    iget v1, p1, LQ/a;->a:I

    iget v2, p0, LQ/C0;->k:I

    invoke-static {v0, v1, v2}, LQ/E0;->e(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_20

    iget-object p0, p0, LQ/C0;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, LQ/H;

    const/4 v1, 0x0

    iget v2, p0, LQ/C0;->k:I

    invoke-direct {v0, p0, v1, v2}, LQ/H;-><init>(LQ/C0;II)V

    return-object v0
.end method
