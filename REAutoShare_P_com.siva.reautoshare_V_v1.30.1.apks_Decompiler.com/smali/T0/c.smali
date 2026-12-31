###### Class T0.c (T0.c)
.class public final LT0/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LT0/c;->j:I

    iput-object p2, p0, LT0/c;->k:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LT0/c;->j:I

    packed-switch v0, :pswitch_data_ae

    check-cast p1, Landroidx/compose/foundation/lazy/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_25

    move-object p4, p3

    check-cast p4, LQ/o;

    invoke-virtual {p4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_23

    const/4 p4, 0x4

    goto :goto_24

    :cond_23
    const/4 p4, 0x2

    :goto_24
    or-int/2addr p2, p4

    :cond_25
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-eq p4, v0, :cond_2d

    const/4 p4, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p4, 0x0

    :goto_2e
    and-int/lit8 v0, p2, 0x1

    check-cast p3, LQ/o;

    invoke-virtual {p3, v0, p4}, LQ/o;->P(IZ)Z

    move-result p4

    if-eqz p4, :cond_46

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LT0/c;->k:Ljava/lang/Object;

    check-cast p0, LT3/f;

    invoke-interface {p0, p1, p3, p2}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_46
    invoke-virtual {p3}, LQ/o;->S()V

    :goto_49
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_4c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int v5, p1, v1

    sub-int v6, p2, v2

    const/4 v4, 0x0

    iget-object p0, p0, LT0/c;->k:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/view/ViewStructure;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_75
    check-cast p1, LP0/j;

    check-cast p2, LP0/w;

    check-cast p3, LP0/q;

    iget p3, p3, LP0/q;->a:I

    check-cast p4, LP0/r;

    iget-object p0, p0, LT0/c;->k:Ljava/lang/Object;

    check-cast p0, LT0/d;

    iget-object v0, p0, LT0/d;->n:LP0/i;

    check-cast v0, LP0/k;

    iget p4, p4, LP0/r;->a:I

    invoke-virtual {v0, p1, p2, p3, p4}, LP0/k;->b(LP0/j;LP0/w;II)LP0/I;

    move-result-object p1

    instance-of p2, p1, LP0/H;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_a4

    new-instance p2, LA0/O0;

    iget-object p4, p0, LT0/d;->s:LA0/O0;

    invoke-direct {p2, p1, p4}, LA0/O0;-><init>(LP0/I;LA0/O0;)V

    iput-object p2, p0, LT0/d;->s:LA0/O0;

    iget-object p0, p2, LA0/O0;->m:Ljava/lang/Object;

    invoke-static {p0, p3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_ad

    :cond_a4
    check-cast p1, LP0/H;

    iget-object p0, p1, LP0/H;->j:Ljava/lang/Object;

    invoke-static {p0, p3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Typeface;

    :goto_ad
    return-object p0

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_75
        :pswitch_4c
    .end packed-switch
.end method
