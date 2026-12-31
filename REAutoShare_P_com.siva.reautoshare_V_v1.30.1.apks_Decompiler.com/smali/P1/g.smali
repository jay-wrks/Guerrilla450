###### Class P1.C0630g (P1.g)
.class public final LP1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public a()LP1/h;
    .registers 2

    iget-boolean v0, p0, LP1/g;->a:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, LP1/g;->b:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LP1/g;->c:Z

    if-nez v0, :cond_d

    goto :goto_15

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_15
    new-instance v0, LP1/h;

    invoke-direct {v0, p0}, LP1/h;-><init>(LP1/g;)V

    return-object v0
.end method
