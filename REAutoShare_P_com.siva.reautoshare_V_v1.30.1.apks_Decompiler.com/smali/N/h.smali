###### Class N.C0497h (N.h)
.class public final LN/h;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LY/e;

.field public final synthetic l:LY/e;


# direct methods
.method public synthetic constructor <init>(LY/e;LY/e;I)V
    .registers 4

    iput p3, p0, LN/h;->j:I

    iput-object p1, p0, LN/h;->k:LY/e;

    iput-object p2, p0, LN/h;->l:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LN/h;->j:I

    packed-switch v0, :pswitch_data_f4

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_20

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_3a

    :cond_20
    :goto_20
    sget p2, LN/c0;->b:F

    sget v0, LN/c0;->c:F

    new-instance v1, LN/h;

    iget-object v2, p0, LN/h;->l:LY/e;

    iget-object p0, p0, LN/h;->k:LY/e;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, LN/h;-><init>(LY/e;LY/e;I)V

    const p0, 0x4a02f473    # 2145564.8f

    invoke-static {p0, v1, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const/16 v1, 0x1b6

    invoke-static {p2, v0, p0, p1, v1}, LN/l;->b(FFLY/e;LQ/k;I)V

    :goto_3a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3d
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_58

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_58

    :cond_54
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_79

    :cond_58
    :goto_58
    check-cast p1, LQ/o;

    const p2, -0x2e760097

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    const/4 p2, 0x0

    iget-object v0, p0, LN/h;->k:LY/e;

    if-nez v0, :cond_66

    goto :goto_6d

    :cond_66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6d
    invoke-virtual {p1, p2}, LQ/o;->q(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/h;->l:LY/e;

    invoke-virtual {p0, p1, p2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_79
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_7c
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_97

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_93

    goto :goto_97

    :cond_93
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_b1

    :cond_97
    :goto_97
    sget p2, LN/l;->c:F

    sget v0, LN/l;->d:F

    new-instance v1, LN/h;

    iget-object v2, p0, LN/h;->l:LY/e;

    iget-object p0, p0, LN/h;->k:LY/e;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, LN/h;-><init>(LY/e;LY/e;I)V

    const p0, 0x707b6565

    invoke-static {p0, v1, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const/16 v1, 0x1b6

    invoke-static {p2, v0, p0, p1, v1}, LN/l;->b(FFLY/e;LQ/k;I)V

    :goto_b1
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_b4
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_cf

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_cb

    goto :goto_cf

    :cond_cb
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_f0

    :cond_cf
    :goto_cf
    check-cast p1, LQ/o;

    const p2, 0x593b88c6

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    const/4 p2, 0x0

    iget-object v0, p0, LN/h;->k:LY/e;

    if-nez v0, :cond_dd

    goto :goto_e4

    :cond_dd
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e4
    invoke-virtual {p1, p2}, LQ/o;->q(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LN/h;->l:LY/e;

    invoke-virtual {p0, p1, p2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f0
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_7c
        :pswitch_3d
    .end packed-switch
.end method
