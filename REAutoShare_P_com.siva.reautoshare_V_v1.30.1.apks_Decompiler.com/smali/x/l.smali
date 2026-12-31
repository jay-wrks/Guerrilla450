###### Class p092x.l (x.l)
.class public final Lx/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx/r;

.field public final b:I

.field public final c:I

.field public final d:Lx/k;

.field public final e:LI2/G;

.field public final synthetic f:Lx/r;


# direct methods
.method public constructor <init>(Lx/r;IILx/k;LI2/G;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/l;->f:Lx/r;

    iput-object p1, p0, Lx/l;->a:Lx/r;

    iput p2, p0, Lx/l;->b:I

    iput p3, p0, Lx/l;->c:I

    iput-object p4, p0, Lx/l;->d:Lx/k;

    iput-object p5, p0, Lx/l;->e:LI2/G;

    return-void
.end method


# virtual methods
.method public final a(II)J
    .registers 5

    iget-object p0, p0, Lx/l;->a:Lx/r;

    iget-object v0, p0, Lx/r;->a:[I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_a

    aget p0, v0, p1

    goto :goto_17

    :cond_a
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, Lx/r;->b:[I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_17
    const/4 p1, 0x0

    if-gez p0, :cond_1b

    move p0, p1

    :cond_1b
    if-ltz p0, :cond_1e

    goto :goto_23

    :cond_1e
    const-string p2, "width must be >= 0"

    invoke-static {p2}, LX0/i;->a(Ljava/lang/String;)V

    :goto_23
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, LX0/b;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(I)Lx/q;
    .registers 15

    iget-object v0, p0, Lx/l;->e:LI2/G;

    invoke-virtual {v0, p1}, LI2/G;->a(I)LM1/d0;

    move-result-object v0

    iget-object v5, v0, LM1/d0;->l:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    iget v0, v0, LM1/d0;->k:I

    if-eqz v1, :cond_1c

    add-int v3, v0, v1

    iget v4, p0, Lx/l;->b:I

    if-ne v3, v4, :cond_18

    goto :goto_1c

    :cond_18
    iget v3, p0, Lx/l;->c:I

    move v6, v3

    goto :goto_1d

    :cond_1c
    :goto_1c
    move v6, v2

    :goto_1d
    new-array v3, v1, [Lx/p;

    move v8, v2

    :goto_20
    if-ge v2, v1, :cond_3f

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/b;

    iget-wide v9, v4, Lx/b;->a:J

    long-to-int v9, v9

    invoke-virtual {p0, v8, v9}, Lx/l;->a(II)J

    move-result-wide v11

    add-int v7, v0, v2

    move v10, v6

    iget-object v6, p0, Lx/l;->d:Lx/k;

    invoke-virtual/range {v6 .. v12}, Lx/k;->b(IIIIJ)Lx/p;

    move-result-object v4

    add-int/2addr v8, v9

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    move v6, v10

    goto :goto_20

    :cond_3f
    move v10, v6

    new-instance v1, Lx/q;

    iget-object v4, p0, Lx/l;->f:Lx/r;

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lx/q;-><init>(I[Lx/p;Lx/r;Ljava/util/List;I)V

    return-object v1
.end method
