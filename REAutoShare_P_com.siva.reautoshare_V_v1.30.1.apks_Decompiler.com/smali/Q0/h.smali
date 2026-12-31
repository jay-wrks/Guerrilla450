###### Class Q0.h (Q0.h)
.class public final LQ0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/g;


# virtual methods
.method public final a(LI1/t;)V
    .registers 2

    const/4 p0, -0x1

    iput p0, p1, LI1/t;->m:I

    iput p0, p1, LI1/t;->n:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, LQ0/h;

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const-class p0, LQ0/h;

    invoke-static {p0}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object p0

    invoke-virtual {p0}, LU3/e;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
