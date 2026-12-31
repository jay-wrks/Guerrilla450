###### Class U3.s (U3.s)
.class public final LU3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public j:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-boolean p0, p0, LU3/s;->j:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
