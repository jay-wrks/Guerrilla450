###### Class p007b2.E (b2.E)
.class public final Lb2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/B;


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)Lb2/A;
    .registers 6

    new-instance p0, Lb2/A;

    new-instance v0, Lb2/C;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lb2/C;-><init>(JJ)V

    invoke-direct {p0, v0, v0}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    return-object p0
.end method

.method public final f()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
