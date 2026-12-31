###### Class S1.m (S1.m)
.class public final synthetic LS1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    const-string p0, "ro.vendor.api_level"

    invoke-static {p0}, LI1/P;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    invoke-static {p0}, LL/h;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
