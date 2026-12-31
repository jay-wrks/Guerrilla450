###### Class Q.InterfaceC0647c (Q.c)
.class public interface abstract LQ/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract d(ILjava/lang/Object;)V
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public l()V
    .registers 2

    invoke-interface {p0}, LQ/c;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LQ/i;

    if-eqz v0, :cond_b

    check-cast p0, LQ/i;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_11

    invoke-interface {p0}, LQ/i;->b()V

    :cond_11
    return-void
.end method

.method public abstract o()V
.end method

.method public abstract q(ILjava/lang/Object;)V
.end method

.method public abstract r(III)V
.end method

.method public abstract s()Ljava/lang/Object;
.end method

.method public abstract t(II)V
.end method
