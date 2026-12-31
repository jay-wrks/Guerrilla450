###### Class p068r.g (r.g)
.class public final Lr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/a0;


# instance fields
.field public final a:Lr/l;

.field public final b:Ln/w;

.field public final c:Ln/V;

.field public final d:Lq/A0;


# direct methods
.method public constructor <init>(Lr/l;Ln/w;Ln/V;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/g;->a:Lr/l;

    iput-object p2, p0, Lr/g;->b:Ln/w;

    iput-object p3, p0, Lr/g;->c:Ln/V;

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:Lq/A0;

    iput-object p1, p0, Lr/g;->d:Lq/A0;

    return-void
.end method

.method public static final b(Lr/g;Lq/S0;FFLr/c;LL3/c;)Ljava/lang/Object;
    .registers 19

    move/from16 v1, p3

    move-object/from16 v2, p5

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Lr/f;

    if-eqz v5, :cond_1e

    move-object v5, v2

    check-cast v5, Lr/f;

    iget v6, v5, Lr/f;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1e

    sub-int/2addr v6, v7

    iput v6, v5, Lr/f;->l:I

    :goto_1c
    move-object v11, v5

    goto :goto_24

    :cond_1e
    new-instance v5, Lr/f;

    invoke-direct {v5, p0, v2}, Lr/f;-><init>(Lr/g;LL3/c;)V

    goto :goto_1c

    :goto_24
    iget-object v2, v11, Lr/f;->j:Ljava/lang/Object;

    sget-object v5, LK3/a;->j:LK3/a;

    iget v6, v11, Lr/f;->l:I

    const/4 v7, 0x1

    if-eqz v6, :cond_3c

    if-ne v6, v7, :cond_34

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_dd

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_48

    goto :goto_50

    :cond_48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_55

    :goto_50
    invoke-static {p2, v1, v3}, Ln/e;->b(FFI)Ln/n;

    move-result-object p0

    return-object p0

    :cond_55
    iput v7, v11, Lr/f;->l:I

    sget-object v2, Ln/p0;->a:Ln/o0;

    iget-object v2, p0, Lr/g;->b:Ln/w;

    iget-object v6, v2, Ln/w;->a:Ln/C;

    invoke-interface {v6, v4, v1}, Ln/C;->c(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_75

    new-instance p0, LX1/d;

    const/16 v6, 0x18

    invoke-direct {p0, v6, v2}, LX1/d;-><init>(ILjava/lang/Object;)V

    goto :goto_7f

    :cond_75
    new-instance v2, LX1/d;

    iget-object p0, p0, Lr/g;->c:Ln/V;

    const/16 v6, 0x19

    invoke-direct {v2, v6, p0}, LX1/d;-><init>(ILjava/lang/Object;)V

    move-object p0, v2

    :goto_7f
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, p0, LX1/d;->j:I

    packed-switch v1, :pswitch_data_e2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0, v3}, Ln/e;->b(FFI)Ln/n;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float v7, v0, v1

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ln/V;

    move-object v6, p1

    move-object v12, v11

    move-object/from16 v11, p4

    invoke-static/range {v6 .. v12}, Lr/k;->c(Lq/S0;FFLn/n;Ln/V;LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b6

    goto :goto_b8

    :cond_b6
    check-cast p0, Lr/a;

    :goto_b8
    move-object v2, p0

    goto :goto_da

    :pswitch_ba
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0, v3}, Ln/e;->b(FFI)Ln/n;

    move-result-object v8

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ln/w;

    move-object v6, p1

    move-object/from16 v10, p4

    invoke-static/range {v6 .. v11}, Lr/k;->a(Lq/S0;FLn/n;Ln/w;Lr/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_d7

    goto :goto_b8

    :cond_d7
    check-cast p0, Lr/a;

    goto :goto_b8

    :goto_da
    if-ne v2, v5, :cond_dd

    return-object v5

    :cond_dd
    :goto_dd
    check-cast v2, Lr/a;

    iget-object p0, v2, Lr/a;->b:Ln/n;

    return-object p0

    :pswitch_data_e2
    .packed-switch 0x18
        :pswitch_ba
    .end packed-switch
.end method


# virtual methods
.method public a(Lq/S0;FLJ3/c;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lq/e;->o:Lq/e;

    check-cast p3, LL3/c;

    invoke-virtual {p0, p1, p2, v0, p3}, Lr/g;->d(Lq/S0;FLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lq/S0;FLT3/c;LL3/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p4, Lr/b;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lr/b;

    iget v1, v0, Lr/b;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lr/b;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Lr/b;

    invoke-direct {v0, p0, p4}, Lr/b;-><init>(Lr/g;LL3/c;)V

    :goto_18
    iget-object p4, v0, Lr/b;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lr/b;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p3, v0, Lr/b;->j:LT3/c;

    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p4, p0, Lr/g;->d:Lq/A0;

    new-instance v4, Lr/d;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lr/d;-><init>(Lr/g;FLT3/c;Lq/S0;LJ3/c;)V

    iput-object v7, v0, Lr/b;->j:LT3/c;

    iput v3, v0, Lr/b;->m:I

    invoke-static {p4, v4, v0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4b

    return-object v1

    :cond_4b
    move-object p3, v7

    :goto_4c
    check-cast p4, Lr/a;

    new-instance p0, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final d(Lq/S0;FLT3/c;LL3/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lr/e;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lr/e;

    iget v1, v0, Lr/e;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lr/e;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lr/e;

    invoke-direct {v0, p0, p4}, Lr/e;-><init>(Lr/g;LL3/c;)V

    :goto_18
    iget-object p4, v0, Lr/e;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lr/e;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v3, v0, Lr/e;->l:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lr/g;->c(Lq/S0;FLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3b

    return-object v1

    :cond_3b
    :goto_3b
    check-cast p4, Lr/a;

    iget-object p0, p4, Lr/a;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_49

    goto :goto_55

    :cond_49
    iget-object p0, p4, Lr/a;->b:Ln/n;

    invoke-virtual {p0}, Ln/n;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_55
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lr/g;

    if-eqz v0, :cond_26

    check-cast p1, Lr/g;

    iget-object v0, p1, Lr/g;->c:Ln/V;

    iget-object v1, p0, Lr/g;->c:Ln/V;

    invoke-virtual {v0, v1}, Ln/V;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p1, Lr/g;->b:Ln/w;

    iget-object v1, p0, Lr/g;->b:Ln/w;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p1, p1, Lr/g;->a:Lr/l;

    iget-object p0, p0, Lr/g;->a:Lr/l;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lr/g;->c:Ln/V;

    invoke-virtual {v0}, Ln/V;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr/g;->b:Ln/w;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lr/g;->a:Lr/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
