###### Class m4.h (m4.h)
.class public abstract Lm4/h;
.super Lf4/W;
.source "SourceFile"


# instance fields
.field public l:Lm4/c;


# virtual methods
.method public final n(LJ3/h;Ljava/lang/Runnable;)V
    .registers 3

    const/4 p1, 0x6

    iget-object p0, p0, Lm4/h;->l:Lm4/c;

    invoke-static {p0, p2, p1}, Lm4/c;->c(Lm4/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final o(LJ3/h;Ljava/lang/Runnable;)V
    .registers 3

    const/4 p1, 0x2

    iget-object p0, p0, Lm4/h;->l:Lm4/c;

    invoke-static {p0, p2, p1}, Lm4/c;->c(Lm4/c;Ljava/lang/Runnable;I)V

    return-void
.end method
