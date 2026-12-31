###### Class U3.u (U3.u)
.class public final LU3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public j:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, LU3/u;->j:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
