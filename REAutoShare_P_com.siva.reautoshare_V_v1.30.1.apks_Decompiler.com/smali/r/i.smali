###### Class p068r.i (r.i)
.class public final Lr/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:LU3/t;

.field public final synthetic m:Lq/S0;

.field public final synthetic n:LU3/m;


# direct methods
.method public constructor <init>(FLU3/t;Lq/S0;LT3/c;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lr/i;->j:I

    .line 1
    iput p1, p0, Lr/i;->k:F

    iput-object p2, p0, Lr/i;->l:LU3/t;

    iput-object p3, p0, Lr/i;->m:Lq/S0;

    check-cast p4, LU3/m;

    iput-object p4, p0, Lr/i;->n:LU3/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FLU3/t;Lq/S0;Lr/c;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lr/i;->j:I

    .line 2
    iput p1, p0, Lr/i;->k:F

    iput-object p2, p0, Lr/i;->l:LU3/t;

    iput-object p3, p0, Lr/i;->m:Lq/S0;

    iput-object p4, p0, Lr/i;->n:LU3/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lr/i;->j:I

    packed-switch v0, :pswitch_data_ba

    check-cast p1, Ln/l;

    iget-object v0, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lr/i;->k:F

    invoke-static {v0, v1}, Lr/k;->d(FF)F

    move-result v0

    iget-object v1, p0, Lr/i;->l:LU3/t;

    iget v2, v1, LU3/t;->j:F

    sub-float v2, v0, v2

    :try_start_1f
    iget-object v3, p0, Lr/i;->m:Lq/S0;

    invoke-virtual {v3, v2}, Lq/S0;->a(F)F

    move-result v3
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_25} :catch_26

    goto :goto_2a

    :catch_26
    invoke-virtual {p1}, Ln/l;->a()V

    const/4 v3, 0x0

    :goto_2a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object p0, p0, Lr/i;->n:LU3/m;

    invoke-interface {p0, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v2

    if-gtz p0, :cond_4f

    iget-object p0, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_4f

    goto :goto_52

    :cond_4f
    invoke-virtual {p1}, Ln/l;->a()V

    :goto_52
    iget p0, v1, LU3/t;->j:F

    add-float/2addr p0, v3

    iput p0, v1, LU3/t;->j:F

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_5a
    check-cast p1, Ln/l;

    iget-object v0, p1, Ln/l;->e:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lr/i;->k:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    iget-object v2, p0, Lr/i;->l:LU3/t;

    iget-object v3, p1, Ln/l;->e:LQ/i0;

    iget-object v4, p0, Lr/i;->n:LU3/m;

    check-cast v4, Lr/c;

    iget-object p0, p0, Lr/i;->m:Lq/S0;

    if-ltz v0, :cond_9b

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lr/k;->d(FF)F

    move-result v0

    iget v1, v2, LU3/t;->j:F

    sub-float v1, v0, v1

    invoke-static {p1, p0, v4, v1}, Lr/k;->b(Ln/l;Lq/S0;Lr/c;F)V

    invoke-virtual {p1}, Ln/l;->a()V

    iput v0, v2, LU3/t;->j:F

    goto :goto_b7

    :cond_9b
    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, v2, LU3/t;->j:F

    sub-float/2addr v0, v1

    invoke-static {p1, p0, v4, v0}, Lr/k;->b(Ln/l;Lq/S0;Lr/c;F)V

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v2, LU3/t;->j:F

    :goto_b7
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_5a
    .end packed-switch
.end method
