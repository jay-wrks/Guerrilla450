###### Class i4.C1221j (i4.j)
.class public final Li4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# virtual methods
.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 3

    sget-object p0, Li4/V;->j:Li4/V;

    invoke-interface {p1, p0, p2}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
