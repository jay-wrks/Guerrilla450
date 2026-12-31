###### Class W2.e (W2.e)
.class public final LW2/e;
.super Ljava/io/OutputStream;
.source "SourceFile"


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0
.end method

.method public final write(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public final write([B)V
    .registers 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final write([BII)V
    .registers 4

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    .line 4
    array-length p0, p1

    invoke-static {p2, p3, p0}, LL/h;->v(III)V

    return-void
.end method
