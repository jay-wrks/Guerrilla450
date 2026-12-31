###### Class p088w.s (w.s)
.class public interface abstract Lw/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lw/s;Ljava/lang/String;LT3/f;I)V
    .registers 8

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    move-object p1, v1

    :cond_6
    check-cast p0, Lw/h;

    new-instance p3, Lw/g;

    if-eqz p1, :cond_12

    new-instance v1, Lm/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lm/e;-><init>(ILjava/lang/Object;)V

    :cond_12
    new-instance p1, Lw/n;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, Lw/n;-><init>(II)V

    new-instance v2, LT0/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p2}, LT0/c;-><init>(ILjava/lang/Object;)V

    new-instance p2, LY/e;

    const v3, -0x3c36593a

    invoke-direct {p2, v3, v2, v0}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {p3, v1, p1, p2}, Lw/g;-><init>(LT3/c;LT3/c;LY/e;)V

    iget-object p0, p0, Lw/h;->c:LH/j;

    invoke-virtual {p0, v0, p3}, LH/j;->a(ILy/p;)V

    return-void
.end method
