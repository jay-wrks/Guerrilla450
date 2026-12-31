###### Class Y3.c (Y3.c)
.class public final LY3/c;
.super LY3/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final a(I)I
    .registers 2

    sget-object p0, LY3/d;->k:LY3/a;

    invoke-virtual {p0, p1}, LY3/a;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()F
    .registers 1

    sget-object p0, LY3/d;->k:LY3/a;

    invoke-virtual {p0}, LY3/a;->b()F

    move-result p0

    return p0
.end method
