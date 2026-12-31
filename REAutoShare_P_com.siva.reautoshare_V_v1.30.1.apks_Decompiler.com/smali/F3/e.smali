###### Class F3.C0333e (F3.e)
.class public final LF3/e;
.super LF3/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final j:LF3/f;

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(LF3/f;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/e;->j:LF3/f;

    iput p2, p0, LF3/e;->k:I

    invoke-virtual {p1}, LF3/a;->a()I

    move-result p1

    invoke-static {p2, p3, p1}, LF3/H;->f(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LF3/e;->l:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, LF3/e;->l:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LF3/e;->l:I

    if-ltz p1, :cond_10

    if-ge p1, v0, :cond_10

    iget v0, p0, LF3/e;->k:I

    add-int/2addr v0, p1

    iget-object p0, p0, LF3/e;->j:LF3/f;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    iget v0, p0, LF3/e;->l:I

    invoke-static {p1, p2, v0}, LF3/H;->f(III)V

    new-instance v0, LF3/e;

    iget v1, p0, LF3/e;->k:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, LF3/e;->j:LF3/f;

    invoke-direct {v0, p0, p1, v1}, LF3/e;-><init>(LF3/f;II)V

    return-object v0
.end method
