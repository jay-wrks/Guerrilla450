###### Class p080u.C1472m (u.m)
.class public final Lu/m;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    iput p3, p0, Lu/m;->j:I

    iput-object p1, p0, Lu/m;->l:Ljava/lang/Object;

    iput p2, p0, Lu/m;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lu/m;->j:I

    packed-switch v0, :pswitch_data_f0

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_16

    move v0, v3

    goto :goto_17

    :cond_16
    move v0, v2

    :goto_17
    and-int/2addr p2, v3

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_45

    iget-object p2, p0, Lu/m;->l:Ljava/lang/Object;

    check-cast p2, Lz/r;

    iget-object p2, p2, Lz/r;->b:Lz/q;

    iget-object p2, p2, Lz/q;->c:LH/j;

    iget p0, p0, Lu/m;->k:I

    invoke-virtual {p2, p0}, LH/j;->f(I)Ly/h;

    move-result-object p2

    iget v0, p2, Ly/h;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Ly/h;->c:Ly/p;

    check-cast p2, Lz/m;

    sget-object v0, Lz/w;->a:Lz/w;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, Lz/m;->b:LT3/g;

    invoke-interface {p2, v0, p0, p1, v1}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_45
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_48
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_4b
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5b

    move v0, v2

    goto :goto_5c

    :cond_5b
    const/4 v0, 0x0

    :goto_5c
    and-int/2addr p2, v2

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_8b

    iget-object p2, p0, Lu/m;->l:Ljava/lang/Object;

    check-cast p2, Lx/i;

    iget-object p2, p2, Lx/i;->b:Lx/h;

    iget-object p2, p2, Lx/h;->d:LH/j;

    iget p0, p0, Lu/m;->k:I

    invoke-virtual {p2, p0}, LH/j;->f(I)Ly/h;

    move-result-object p2

    iget v0, p2, Ly/h;->a:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Ly/h;->c:Ly/p;

    check-cast p2, Lx/f;

    iget-object p2, p2, Lx/f;->c:LY/e;

    sget-object v0, Lx/j;->a:Lx/j;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, p0, p1, v1}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8e

    :cond_8b
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_8e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_91
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a2

    move v0, v3

    goto :goto_a3

    :cond_a2
    move v0, v2

    :goto_a3
    and-int/2addr p2, v3

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_d1

    iget-object p2, p0, Lu/m;->l:Ljava/lang/Object;

    check-cast p2, Lw/i;

    iget-object v0, p2, Lw/i;->b:Lw/h;

    iget-object v0, v0, Lw/h;->c:LH/j;

    iget p0, p0, Lu/m;->k:I

    invoke-virtual {v0, p0}, LH/j;->f(I)Ly/h;

    move-result-object v0

    iget v1, v0, Ly/h;->a:I

    sub-int/2addr p0, v1

    iget-object v0, v0, Ly/h;->c:Ly/p;

    check-cast v0, Lw/g;

    iget-object v0, v0, Lw/g;->c:LY/e;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, Lw/i;->c:Lw/d;

    invoke-virtual {v0, p2, p0, p1, v1}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d4

    :cond_d1
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_d4
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d7
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lu/m;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object p0, p0, Lu/m;->l:Ljava/lang/Object;

    check-cast p0, Lc0/p;

    invoke-static {p0, p1, p2}, Lu/p;->a(Lc0/p;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_d7
        :pswitch_91
        :pswitch_4b
    .end packed-switch
.end method
