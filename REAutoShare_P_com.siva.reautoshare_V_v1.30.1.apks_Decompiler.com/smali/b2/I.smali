###### Class p007b2.I (b2.I)
.class public interface abstract Lb2/I;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(J)V
    .registers 3

    return-void
.end method

.method public abstract b(LF1/u;)V
.end method

.method public c(LF1/k;IZ)I
    .registers 4

    invoke-interface {p0, p1, p2, p3}, Lb2/I;->f(LF1/k;IZ)I

    move-result p0

    return p0
.end method

.method public d(ILI1/A;)V
    .registers 4

    const/4 v0, 0x0

    invoke-interface {p0, p2, p1, v0}, Lb2/I;->g(LI1/A;II)V

    return-void
.end method

.method public abstract e(JIIILb2/H;)V
.end method

.method public abstract f(LF1/k;IZ)I
.end method

.method public abstract g(LI1/A;II)V
.end method
