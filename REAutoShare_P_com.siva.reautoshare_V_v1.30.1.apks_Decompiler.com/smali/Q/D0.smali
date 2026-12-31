###### Class Q.D0 (Q.D0)
.class public final LQ/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LV3/a;


# instance fields
.field public final j:LQ/C0;

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(LQ/C0;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/D0;->j:LQ/C0;

    iput p2, p0, LQ/D0;->k:I

    iput p3, p0, LQ/D0;->l:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 6

    iget-object v0, p0, LQ/D0;->j:LQ/C0;

    iget v1, v0, LQ/C0;->q:I

    iget v2, p0, LQ/D0;->l:I

    if-eq v1, v2, :cond_b

    invoke-static {}, LQ/E0;->f()V

    :cond_b
    iget-object v1, v0, LQ/C0;->s:Ljava/util/HashMap;

    const/4 v2, 0x0

    iget p0, p0, LQ/D0;->k:I

    if-eqz v1, :cond_37

    iget-boolean v3, v0, LQ/C0;->p:Z

    if-eqz v3, :cond_1b

    const-string v3, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v3}, LQ/p;->c(Ljava/lang/String;)V

    :cond_1b
    if-ltz p0, :cond_2f

    iget v3, v0, LQ/C0;->k:I

    if-ge p0, v3, :cond_2f

    iget-object v4, v0, LQ/C0;->r:Ljava/util/ArrayList;

    invoke-static {v4, p0, v3}, LQ/E0;->e(Ljava/util/ArrayList;II)I

    move-result v3

    if-ltz v3, :cond_2f

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/a;

    :cond_2f
    if-eqz v2, :cond_37

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/I;

    :cond_37
    new-instance v1, LQ/H;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, LQ/C0;->j:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, LQ/H;-><init>(LQ/C0;II)V

    return-object v1
.end method
