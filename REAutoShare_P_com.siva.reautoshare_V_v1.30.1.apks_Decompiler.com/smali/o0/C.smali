###### Class p056o0.C (o0.C)
.class public abstract Lo0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lo/t;


# virtual methods
.method public abstract a(Ll0/e;)V
.end method

.method public b()LT3/c;
    .registers 1

    iget-object p0, p0, Lo0/C;->a:Lo/t;

    return-object p0
.end method

.method public final c()V
    .registers 2

    invoke-virtual {p0}, Lo0/C;->b()LT3/c;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public d(Lo/t;)V
    .registers 2

    iput-object p1, p0, Lo0/C;->a:Lo/t;

    return-void
.end method
