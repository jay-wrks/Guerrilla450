###### Class D.C0269i (D.i)
.class public final LD/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p2, p0, LD/i;->j:I

    iput-object p3, p0, LD/i;->l:Ljava/lang/Object;

    iput-object p4, p0, LD/i;->m:Ljava/lang/Object;

    iput p1, p0, LD/i;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ly/H;)V
    .registers 5

    const/16 v0, 0x9

    iput v0, p0, LD/i;->j:I

    .line 2
    iput-object p3, p0, LD/i;->l:Ljava/lang/Object;

    iput p1, p0, LD/i;->k:I

    iput-object p2, p0, LD/i;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LD/i;->j:I

    packed-switch v0, :pswitch_data_13a

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_15

    move v0, v2

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    and-int/2addr p2, v2

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_2b

    iget-object p2, p0, LD/i;->l:Ljava/lang/Object;

    check-cast p2, Ly/H;

    iget v0, p0, LD/i;->k:I

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    invoke-interface {p2, v0, p0, p1}, Ly/H;->e(ILjava/lang/Object;LQ/o;)V

    goto :goto_2e

    :cond_2b
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_2e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_31
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LD/i;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LD/i;->l:Ljava/lang/Object;

    check-cast v0, Ln/k0;

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Ln/k0;->a(Ljava/lang/Object;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_4c
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LD/i;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LD/i;->l:Ljava/lang/Object;

    check-cast v0, Lc0/p;

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    check-cast p0, LT3/e;

    invoke-static {v0, p0, p1, p2}, LL/e;->d(Lc0/p;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_69
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LD/i;->k:I

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LD/i;->l:Ljava/lang/Object;

    check-cast v0, LY/e;

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LY/e;->e(Ljava/lang/Object;LQ/k;I)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_84
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LD/i;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LD/i;->l:Ljava/lang/Object;

    check-cast v0, LQ/q0;

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    check-cast p0, LT3/e;

    invoke-static {v0, p0, p1, p2}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LD/i;->l:Ljava/lang/Object;

    check-cast p2, [LQ/q0;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LQ/q0;

    iget v0, p0, LD/i;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LQ/b;->D(I)I

    move-result v0

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    check-cast p0, LT3/e;

    invoke-static {p2, p0, p1, v0}, LQ/b;->b([LQ/q0;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_c5
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LD/i;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LD/i;->l:Ljava/lang/Object;

    check-cast v0, LL0/N;

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    check-cast p0, LT3/e;

    invoke-static {v0, p0, p1, p2}, LN/j3;->a(LL0/N;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_e2
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LD/i;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LD/i;->l:Ljava/lang/Object;

    check-cast v0, LN/X;

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    check-cast p0, LO/s;

    invoke-static {v0, p0, p1, p2}, LN/O0;->i(LN/X;LO/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_ff
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LD/i;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LD/i;->l:Ljava/lang/Object;

    check-cast v0, LH/Y;

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    check-cast p0, LY/e;

    invoke-static {v0, p0, p1, p2}, LD/g0;->e(LH/Y;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_11c
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LD/i;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LD/i;->l:Ljava/lang/Object;

    check-cast v0, LL0/g;

    iget-object p0, p0, LD/i;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, LD/j;->a(LL0/g;Ljava/util/List;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_13a
    .packed-switch 0x0
        :pswitch_11c
        :pswitch_ff
        :pswitch_e2
        :pswitch_c5
        :pswitch_a1
        :pswitch_84
        :pswitch_69
        :pswitch_4c
        :pswitch_31
    .end packed-switch
.end method
