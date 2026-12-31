###### Class p092x.q (x.q)
.class public final Lx/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lx/p;

.field public final c:Lx/r;

.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(I[Lx/p;Lx/r;Ljava/util/List;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/q;->a:I

    iput-object p2, p0, Lx/q;->b:[Lx/p;

    iput-object p3, p0, Lx/q;->c:Lx/r;

    iput-object p4, p0, Lx/q;->d:Ljava/lang/Object;

    iput p5, p0, Lx/q;->e:I

    array-length p1, p2

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    :goto_11
    if-ge p4, p1, :cond_1e

    aget-object v0, p2, p4

    iget v0, v0, Lx/p;->n:I

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_11

    :cond_1e
    iput p5, p0, Lx/q;->f:I

    iget p1, p0, Lx/q;->e:I

    add-int/2addr p5, p1

    if-gez p5, :cond_26

    goto :goto_27

    :cond_26
    move p3, p5

    :goto_27
    iput p3, p0, Lx/q;->g:I

    return-void
.end method


# virtual methods
.method public final a(III)[Lx/p;
    .registers 16

    iget-object v0, p0, Lx/q;->b:[Lx/p;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v10, v3

    :goto_6
    if-ge v2, v1, :cond_2a

    aget-object v4, v0, v2

    add-int/lit8 v11, v3, 0x1

    iget-object v5, p0, Lx/q;->d:Ljava/lang/Object;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/b;

    iget-wide v5, v3, Lx/b;->a:J

    long-to-int v3, v5

    iget-object v5, p0, Lx/q;->c:Lx/r;

    iget-object v5, v5, Lx/r;->b:[I

    aget v6, v5, v10

    iget v9, p0, Lx/q;->a:I

    move v5, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v4 .. v10}, Lx/p;->m(IIIIII)V

    add-int/2addr v10, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v11

    goto :goto_6

    :cond_2a
    return-object v0
.end method
