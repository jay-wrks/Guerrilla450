###### Class U3.t (U3.t)
.class public final LU3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public j:F


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, LU3/t;->j:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
