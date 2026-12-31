###### Class N.N2 (N.N2)
.class public final LN/N2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LN/X2;


# direct methods
.method public synthetic constructor <init>(LN/X2;I)V
    .registers 3

    iput p2, p0, LN/N2;->j:I

    iput-object p1, p0, LN/N2;->k:LN/X2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LN/N2;->j:I

    packed-switch v0, :pswitch_data_7e

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, LN/N2;->k:LN/X2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LN/X2;->b(F)V

    iget-object p0, p0, LN/X2;->t:LA/c;

    invoke-virtual {p0}, LA/c;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LN/N2;->k:LN/X2;

    iget-object v0, p0, LN/X2;->k:La4/c;

    invoke-interface {v0}, La4/d;->a()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, La4/d;->c()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v1, v0}, LL/f;->p(FFF)F

    move-result p1

    iget-object v0, p0, LN/X2;->l:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v1

    cmpg-float v1, p1, v1

    if-nez v1, :cond_45

    const/4 p0, 0x0

    goto :goto_65

    :cond_45
    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4e

    goto :goto_5d

    :cond_4e
    iget-object v0, p0, LN/X2;->m:LT3/c;

    if-eqz v0, :cond_5a

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    :cond_5a
    invoke-virtual {p0, p1}, LN/X2;->d(F)V

    :goto_5d
    iget-object p0, p0, LN/X2;->j:LT3/a;

    if-eqz p0, :cond_64

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_64
    const/4 p0, 0x1

    :goto_65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6a
    check-cast p1, LX0/l;

    iget-wide v0, p1, LX0/l;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    iget-object p0, p0, LN/N2;->k:LN/X2;

    iget-object p0, p0, LN/X2;->r:LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_17
    .end packed-switch
.end method
