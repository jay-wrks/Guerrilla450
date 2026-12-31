###### Class B0.C0197d0 (B0.d0)
.class public final LB0/d0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;I)V
    .registers 3

    iput p2, p0, LB0/d0;->j:I

    iput-object p1, p0, LB0/d0;->k:LQ/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LE3/m;->a:LE3/m;

    iget-object v1, p0, LB0/d0;->k:LQ/Y;

    iget p0, p0, LB0/d0;->j:I

    packed-switch p0, :pswitch_data_76

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT3/c;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_20
    check-cast p1, LI0/w;

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3d

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v1, LI0/u;->a:[Lb4/h;

    sget-object v1, LI0/s;->J:LI0/v;

    check-cast p1, LI0/k;

    invoke-virtual {p1, v1, p0}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_3d
    return-object v0

    :pswitch_3e
    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/c;

    new-instance v2, Li0/c;

    invoke-direct {v2, p0, p1}, Li0/c;-><init>(J)V

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_51
    check-cast p1, Ljava/util/List;

    if-nez v1, :cond_56

    goto :goto_59

    :cond_56
    invoke-interface {v1, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :goto_59
    return-object v0

    :pswitch_5a
    check-cast p1, LG/f;

    iget-boolean p0, p1, LG/f;->c:Z

    if-eqz p0, :cond_63

    iget-object p0, p1, LG/f;->b:LL0/g;

    goto :goto_65

    :cond_63
    iget-object p0, p1, LG/f;->a:LL0/g;

    :goto_65
    invoke-interface {v1, p0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_69
    check-cast p1, Landroid/content/res/Configuration;

    new-instance p0, Landroid/content/res/Configuration;

    invoke-direct {p0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/y;

    invoke-interface {v1, p0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_69
        :pswitch_5a
        :pswitch_51
        :pswitch_3e
        :pswitch_20
    .end packed-switch
.end method
