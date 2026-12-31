###### Class p007b2.n (b2.n)
.class public final Lb2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/I;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lb2/n;->a:[B

    return-void
.end method


# virtual methods
.method public final b(LF1/u;)V
    .registers 2

    return-void
.end method

.method public final e(JIIILb2/H;)V
    .registers 7

    return-void
.end method

.method public final f(LF1/k;IZ)I
    .registers 5

    iget-object p0, p0, Lb2/n;->a:[B

    array-length v0, p0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, LF1/k;->y([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_18

    if-eqz p3, :cond_12

    return p1

    :cond_12
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_18
    return p0
.end method

.method public final g(LI1/A;II)V
    .registers 4

    invoke-virtual {p1, p2}, LI1/A;->N(I)V

    return-void
.end method
