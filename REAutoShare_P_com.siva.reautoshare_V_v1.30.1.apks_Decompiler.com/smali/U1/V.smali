###### Class U1.V (U1.V)
.class public final LU1/V;
.super LU1/o;
.source "SourceFile"


# virtual methods
.method public final f(ILF1/Z;Z)LF1/Z;
    .registers 4

    invoke-super {p0, p1, p2, p3}, LU1/o;->f(ILF1/Z;Z)LF1/Z;

    const/4 p0, 0x1

    iput-boolean p0, p2, LF1/Z;->f:Z

    return-object p2
.end method

.method public final m(ILF1/a0;J)LF1/a0;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, LU1/o;->m(ILF1/a0;J)LF1/a0;

    const/4 p0, 0x1

    iput-boolean p0, p2, LF1/a0;->j:Z

    return-object p2
.end method
