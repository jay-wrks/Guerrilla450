###### Class N.U (N.U)
.class public final LN/U;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    iput p5, p0, LN/U;->j:I

    iput-object p1, p0, LN/U;->k:Ljava/lang/Object;

    iput-object p2, p0, LN/U;->l:Ljava/lang/Object;

    iput-object p3, p0, LN/U;->m:Ljava/lang/Object;

    iput-object p4, p0, LN/U;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, LE3/m;->a:LE3/m;

    iget-object v3, p0, LN/U;->n:Ljava/lang/Object;

    iget-object v4, p0, LN/U;->m:Ljava/lang/Object;

    iget-object v5, p0, LN/U;->k:Ljava/lang/Object;

    iget-object v6, p0, LN/U;->l:Ljava/lang/Object;

    iget p0, p0, LN/U;->j:I

    packed-switch p0, :pswitch_data_d8

    check-cast v6, Ln/G;

    iget-object p0, v6, Ln/G;->j:Ljava/lang/Number;

    move-object v10, v5

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    move-object v11, v4

    check-cast v11, Ljava/lang/Number;

    if-eqz p0, :cond_29

    iget-object p0, v6, Ln/G;->k:Ljava/lang/Number;

    invoke-virtual {v11, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    :cond_29
    iput-object v10, v6, Ln/G;->j:Ljava/lang/Number;

    iput-object v11, v6, Ln/G;->k:Ljava/lang/Number;

    move-object v8, v3

    check-cast v8, Ln/F;

    new-instance v7, Ln/c0;

    iget-object v9, v6, Ln/G;->l:Ln/o0;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Ln/c0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    iput-object v7, v6, Ln/G;->n:Ln/c0;

    iget-object p0, v6, Ln/G;->r:Ln/J;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Ln/J;->b:LQ/i0;

    invoke-virtual {p0, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iput-boolean v1, v6, Ln/G;->o:Z

    iput-boolean v0, v6, Ln/G;->p:Z

    :cond_47
    return-object v2

    :pswitch_48
    check-cast v5, Lb1/q;

    check-cast v6, LT3/a;

    check-cast v4, Lb1/o;

    check-cast v3, LX0/m;

    invoke-virtual {v5, v6, v4, v3}, Lb1/q;->d(LT3/a;Lb1/o;LX0/m;)V

    return-object v2

    :pswitch_54
    check-cast v5, LN/s1;

    check-cast v6, LT3/a;

    check-cast v4, LN/L1;

    check-cast v3, LX0/m;

    invoke-virtual {v5, v6, v4, v3}, LN/s1;->c(LT3/a;LN/L1;LX0/m;)V

    return-object v2

    :pswitch_60
    check-cast v5, LN/B2;

    iget-object p0, v5, LN/B2;->b:LO/q;

    iget-object p0, p0, LO/q;->g:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/C2;

    sget-object v1, LN/C2;->k:LN/C2;

    const/4 v7, 0x3

    check-cast v6, Lf4/z;

    const/4 v8, 0x0

    if-ne p0, v1, :cond_97

    iget-object p0, v5, LN/B2;->b:LO/q;

    invoke-virtual {p0}, LO/q;->d()LO/E;

    move-result-object p0

    sget-object v1, LN/C2;->l:LN/C2;

    iget-object p0, p0, LO/E;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_97

    new-instance p0, LN/t1;

    check-cast v4, Ln/d;

    invoke-direct {p0, v4, v8}, LN/t1;-><init>(Ln/d;LJ3/c;)V

    invoke-static {v6, v8, p0, v7}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance p0, LN/u1;

    invoke-direct {p0, v5, v8}, LN/u1;-><init>(LN/B2;LJ3/c;)V

    invoke-static {v6, v8, p0, v7}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_aa

    :cond_97
    new-instance p0, LN/v1;

    invoke-direct {p0, v5, v8}, LN/v1;-><init>(LN/B2;LJ3/c;)V

    invoke-static {v6, v8, p0, v7}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    new-instance v1, LH/c0;

    check-cast v3, LT3/a;

    invoke-direct {v1, v0, v3}, LH/c0;-><init>(ILT3/a;)V

    invoke-virtual {p0, v1}, Lf4/j0;->u(LT3/c;)Lf4/M;

    :goto_aa
    return-object v2

    :pswitch_ab
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_c7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v4, LO/v;

    check-cast v6, LO/s;

    check-cast v6, LO/t;

    sget-object p0, LO/t;->d:Ljava/time/ZoneId;

    iget-object p0, v6, LO/s;->a:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Locale;

    iget-object v0, v4, LO/v;->c:Ljava/lang/String;

    invoke-static {v7, v8, v0, v3, p0}, LO/w;->b(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c9

    :cond_c7
    const-string p0, ""

    :cond_c9
    invoke-static {v1, v1}, LL/h;->a(II)J

    move-result-wide v0

    new-instance v2, LQ0/x;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3, v0, v1}, LQ0/x;-><init>(Ljava/lang/String;IJ)V

    invoke-static {v2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p0

    return-object p0

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_60
        :pswitch_54
        :pswitch_48
    .end packed-switch
.end method
