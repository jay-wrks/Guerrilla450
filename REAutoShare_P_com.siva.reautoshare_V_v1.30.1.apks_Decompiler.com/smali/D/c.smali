###### Class D.C0257c (D.c)
.class public final LD/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, LD/c;->j:I

    iput p1, p0, LD/c;->k:F

    iput-object p2, p0, LD/c;->l:Ljava/lang/Object;

    iput-object p3, p0, LD/c;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq/A1;FLT3/c;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, LD/c;->j:I

    .line 2
    iput-object p1, p0, LD/c;->l:Ljava/lang/Object;

    iput p2, p0, LD/c;->k:F

    iput-object p3, p0, LD/c;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly0/T;LN/n3;F)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LD/c;->j:I

    .line 3
    iput-object p1, p0, LD/c;->l:Ljava/lang/Object;

    iput-object p2, p0, LD/c;->m:Ljava/lang/Object;

    iput p3, p0, LD/c;->k:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LD/c;->j:I

    packed-switch v0, :pswitch_data_136

    check-cast p1, Ln/l;

    iget v0, p0, LD/c;->k:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_22

    iget-object v1, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v0

    if-lez v2, :cond_1f

    goto :goto_20

    :cond_1f
    move v0, v1

    :goto_20
    move v1, v0

    goto :goto_37

    :cond_22
    cmpg-float v2, v0, v1

    if-gez v2, :cond_37

    iget-object v1, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v0

    if-gez v2, :cond_1f

    goto :goto_20

    :cond_37
    :goto_37
    iget-object v0, p0, LD/c;->l:Ljava/lang/Object;

    check-cast v0, LU3/t;

    iget v2, v0, LU3/t;->j:F

    sub-float v2, v1, v2

    iget-object p0, p0, LD/c;->m:Ljava/lang/Object;

    check-cast p0, Lw/u;

    invoke-interface {p0, v2}, Lq/y0;->a(F)F

    move-result p0

    cmpg-float p0, v2, p0

    if-nez p0, :cond_5c

    iget-object p0, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-nez p0, :cond_5c

    goto :goto_5f

    :cond_5c
    invoke-virtual {p1}, Ln/l;->a()V

    :goto_5f
    iget p0, v0, LU3/t;->j:F

    add-float/2addr p0, v2

    iput p0, v0, LU3/t;->j:F

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_67
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LD/c;->l:Ljava/lang/Object;

    check-cast p1, Lq/A1;

    iget-wide v2, p1, Lq/A1;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_7b

    iput-wide v0, p1, Lq/A1;->b:J

    :cond_7b
    new-instance v6, Ln/o;

    iget v2, p1, Lq/A1;->e:F

    invoke-direct {v6, v2}, Ln/o;-><init>(F)V

    const/4 v3, 0x0

    iget v4, p0, LD/c;->k:F

    cmpg-float v3, v4, v3

    sget-object v7, Lq/A1;->f:Ln/o;

    if-nez v3, :cond_9a

    new-instance v3, Ln/o;

    invoke-direct {v3, v2}, Ln/o;-><init>(F)V

    iget-object v2, p1, Lq/A1;->c:Ln/o;

    iget-object v4, p1, Lq/A1;->a:Ln/q0;

    invoke-interface {v4, v3, v7, v2}, Ln/q0;->b(Ln/s;Ln/s;Ln/s;)J

    move-result-wide v2

    :goto_98
    move-wide v4, v2

    goto :goto_a6

    :cond_9a
    iget-wide v2, p1, Lq/A1;->b:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    div-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, LF3/C;->J(D)J

    move-result-wide v2

    goto :goto_98

    :goto_a6
    iget-object v8, p1, Lq/A1;->c:Ln/o;

    iget-object v3, p1, Lq/A1;->a:Ln/q0;

    invoke-interface/range {v3 .. v8}, Ln/q0;->k(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object v2

    check-cast v2, Ln/o;

    iget v2, v2, Ln/o;->a:F

    iget-object v8, p1, Lq/A1;->c:Ln/o;

    iget-object v3, p1, Lq/A1;->a:Ln/q0;

    invoke-interface/range {v3 .. v8}, Ln/q0;->g(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object v3

    check-cast v3, Ln/o;

    iput-object v3, p1, Lq/A1;->c:Ln/o;

    iput-wide v0, p1, Lq/A1;->b:J

    iget v0, p1, Lq/A1;->e:F

    sub-float/2addr v0, v2

    iput v2, p1, Lq/A1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LD/c;->m:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d3
    check-cast p1, Ly0/S;

    iget-object v0, p0, LD/c;->m:Ljava/lang/Object;

    check-cast v0, LN/n3;

    iget-object v0, v0, LN/n3;->A:Ln/d;

    if-eqz v0, :cond_e9

    invoke-virtual {v0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_e7
    float-to-int v0, v0

    goto :goto_ec

    :cond_e9
    iget v0, p0, LD/c;->k:F

    goto :goto_e7

    :goto_ec
    const/4 v1, 0x0

    iget-object p0, p0, LD/c;->l:Ljava/lang/Object;

    check-cast p0, Ly0/T;

    invoke-static {p1, p0, v0, v1}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_f7
    check-cast p1, Ll0/c;

    check-cast p1, LA0/P;

    invoke-virtual {p1}, LA0/P;->a()V

    iget v0, p0, LD/c;->k:F

    iget-object v1, p0, LD/c;->l:Ljava/lang/Object;

    check-cast v1, Lj0/x;

    iget-object p0, p0, LD/c;->m:Ljava/lang/Object;

    check-cast p0, Lj0/j;

    iget-object p1, p1, LA0/P;->j:Ll0/b;

    iget-object v2, p1, Ll0/b;->k:LA0/O0;

    invoke-virtual {v2}, LA0/O0;->I()J

    move-result-wide v3

    invoke-virtual {v2}, LA0/O0;->C()Lj0/o;

    move-result-object v5

    invoke-interface {v5}, Lj0/o;->h()V

    :try_start_117
    iget-object v5, v2, LA0/O0;->k:Ljava/lang/Object;

    check-cast v5, LX1/d;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, LX1/d;->R(FF)V

    const/high16 v0, 0x42340000    # 45.0f

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v0, v6, v7}, LX1/d;->J(FJ)V

    invoke-virtual {p1, v1, p0}, Ll0/b;->e(Lj0/x;Lj0/j;)V
    :try_end_129
    .catchall {:try_start_117 .. :try_end_129} :catchall_12f

    invoke-static {v2, v3, v4}, LU1/H;->x(LA0/O0;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_12f
    move-exception v0

    move-object p0, v0

    invoke-static {v2, v3, v4}, LU1/H;->x(LA0/O0;J)V

    throw p0

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_f7
        :pswitch_d3
        :pswitch_67
    .end packed-switch
.end method
