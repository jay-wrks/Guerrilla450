###### Class p050n.s0 (n.s0)
.class public interface abstract Ln/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/t0;


# virtual methods
.method public b(Ln/s;Ln/s;Ln/s;)J
    .registers 4

    invoke-interface {p0}, Ln/s0;->p()I

    move-result p1

    invoke-interface {p0}, Ln/s0;->m()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract m()I
.end method

.method public abstract p()I
.end method
