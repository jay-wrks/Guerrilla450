###### Class p080u.AbstractC1478t (u.t)
.class public abstract Lu/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/u;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lu/u;

    sget-object v1, Lu/j;->c:Lu/d;

    sget-object v2, Lc0/c;->v:Lc0/f;

    invoke-direct {v0, v1, v2}, Lu/u;-><init>(Lu/h;Lc0/f;)V

    sput-object v0, Lu/t;->a:Lu/u;

    return-void
.end method

.method public static final a(Lu/h;Lc0/f;LQ/k;I)Lu/u;
    .registers 9

    sget-object v0, Lu/j;->c:Lu/d;

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    sget-object v0, Lc0/c;->v:Lc0/f;

    invoke-virtual {p1, v0}, Lc0/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    check-cast p2, LQ/o;

    const p0, 0x14a0e7e8

    invoke-virtual {p2, p0}, LQ/o;->Y(I)V

    invoke-virtual {p2, v1}, LQ/o;->q(Z)V

    sget-object p0, Lu/t;->a:Lu/u;

    return-object p0

    :cond_1f
    check-cast p2, LQ/o;

    const v0, 0x14a1ba3f

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_35

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_35
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3b

    :cond_39
    move v0, v2

    goto :goto_3c

    :cond_3b
    move v0, v1

    :goto_3c
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4a

    invoke-virtual {p2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    :cond_4a
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_4f

    goto :goto_50

    :cond_4f
    move v2, v1

    :cond_50
    :goto_50
    or-int p3, v0, v2

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5c

    sget-object p3, LQ/j;->a:LQ/O;

    if-ne v0, p3, :cond_64

    :cond_5c
    new-instance v0, Lu/u;

    invoke-direct {v0, p0, p1}, Lu/u;-><init>(Lu/h;Lc0/f;)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, Lu/u;

    invoke-virtual {p2, v1}, LQ/o;->q(Z)V

    return-object v0
.end method
