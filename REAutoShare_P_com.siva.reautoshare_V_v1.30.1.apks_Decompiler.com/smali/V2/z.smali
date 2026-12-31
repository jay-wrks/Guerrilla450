###### Class V2.C0764z (V2.z)
.class public final LV2/z;
.super LV2/B;
.source "SourceFile"


# direct methods
.method public static g(I)LV2/B;
    .registers 1

    if-gez p0, :cond_5

    sget-object p0, LV2/B;->b:LV2/A;

    return-object p0

    :cond_5
    if-lez p0, :cond_a

    sget-object p0, LV2/B;->c:LV2/A;

    return-object p0

    :cond_a
    sget-object p0, LV2/B;->a:LV2/z;

    return-object p0
.end method


# virtual methods
.method public final a(II)LV2/B;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, LV2/z;->g(I)LV2/B;

    move-result-object p0

    return-object p0
.end method

.method public final b(JJ)LV2/B;
    .registers 5

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    invoke-static {p0}, LV2/z;->g(I)LV2/B;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;
    .registers 4

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, LV2/z;->g(I)LV2/B;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZZ)LV2/B;
    .registers 3

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, LV2/z;->g(I)LV2/B;

    move-result-object p0

    return-object p0
.end method

.method public final e(ZZ)LV2/B;
    .registers 3

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, LV2/z;->g(I)LV2/B;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
