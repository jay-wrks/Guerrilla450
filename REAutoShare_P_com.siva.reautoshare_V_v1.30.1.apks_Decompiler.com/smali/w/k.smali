###### Class p088w.k (w.k)
.class public final Lw/k;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly/I;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ly/I;JIII)V
    .registers 7

    iput p6, p0, Lw/k;->j:I

    iput-object p1, p0, Lw/k;->k:Ly/I;

    iput-wide p2, p0, Lw/k;->l:J

    iput p4, p0, Lw/k;->m:I

    iput p5, p0, Lw/k;->n:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lw/k;->j:I

    packed-switch v0, :pswitch_data_80

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LT3/c;

    iget v0, p0, Lw/k;->m:I

    add-int/2addr p1, v0

    iget-wide v0, p0, Lw/k;->l:J

    invoke-static {p1, v0, v1}, LX0/b;->g(IJ)I

    move-result p1

    iget v2, p0, Lw/k;->n:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, LX0/b;->f(IJ)I

    move-result p2

    sget-object v0, LF3/w;->j:LF3/w;

    iget-object p0, p0, Lw/k;->k:Ly/I;

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1, p2, v0, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_2e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LT3/c;

    iget v0, p0, Lw/k;->m:I

    add-int/2addr p1, v0

    iget-wide v0, p0, Lw/k;->l:J

    invoke-static {p1, v0, v1}, LX0/b;->g(IJ)I

    move-result p1

    iget v2, p0, Lw/k;->n:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, LX0/b;->f(IJ)I

    move-result p2

    sget-object v0, LF3/w;->j:LF3/w;

    iget-object p0, p0, Lw/k;->k:Ly/I;

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1, p2, v0, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_57
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LT3/c;

    iget v0, p0, Lw/k;->m:I

    add-int/2addr p1, v0

    iget-wide v0, p0, Lw/k;->l:J

    invoke-static {p1, v0, v1}, LX0/b;->g(IJ)I

    move-result p1

    iget v2, p0, Lw/k;->n:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, LX0/b;->f(IJ)I

    move-result p2

    sget-object v0, LF3/w;->j:LF3/w;

    iget-object p0, p0, Lw/k;->k:Ly/I;

    iget-object p0, p0, Ly/I;->k:Ly0/d0;

    invoke-interface {p0, p1, p2, v0, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_57
        :pswitch_2e
    .end packed-switch
.end method
