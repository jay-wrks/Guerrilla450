###### Class p080u.O (u.O)
.class public final Lu/O;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/E0;


# instance fields
.field public x:Lc0/f;


# virtual methods
.method public final F(LX0/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of p1, p2, Lu/g0;

    if-eqz p1, :cond_7

    check-cast p2, Lu/g0;

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    :goto_8
    if-nez p2, :cond_f

    new-instance p2, Lu/g0;

    invoke-direct {p2}, Lu/g0;-><init>()V

    :cond_f
    iget-object p0, p0, Lu/O;->x:Lc0/f;

    new-instance p1, Lu/x;

    invoke-direct {p1, p0}, Lu/x;-><init>(Lc0/f;)V

    iput-object p1, p2, Lu/g0;->c:Lu/x;

    return-object p2
.end method
