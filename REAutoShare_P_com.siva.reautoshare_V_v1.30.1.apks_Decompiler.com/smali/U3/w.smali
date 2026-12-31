###### Class U3.w (U3.w)
.class public final LU3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public j:Ljava/lang/Object;


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
