###### Class N.C0512k2 (N.k2)
.class public final LN/k2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Ln/G;

.field public final synthetic m:J

.field public final synthetic n:Ln/G;

.field public final synthetic o:J

.field public final synthetic p:Ln/G;

.field public final synthetic q:Ln/G;


# direct methods
.method public constructor <init>(IFLn/G;JLn/G;JLn/G;Ln/G;)V
    .registers 11

    iput p1, p0, LN/k2;->j:I

    iput p2, p0, LN/k2;->k:F

    iput-object p3, p0, LN/k2;->l:Ln/G;

    iput-wide p4, p0, LN/k2;->m:J

    iput-object p6, p0, LN/k2;->n:Ln/G;

    iput-wide p7, p0, LN/k2;->o:J

    iput-object p9, p0, LN/k2;->p:Ln/G;

    iput-object p10, p0, LN/k2;->q:Ln/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v0, p1

    check-cast v0, Ll0/e;

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v5

    iget p1, p0, LN/k2;->j:I

    iget v1, p0, LN/k2;->k:F

    if-nez p1, :cond_12

    goto :goto_2c

    :cond_12
    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->b(J)F

    move-result p1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_27

    goto :goto_2c

    :cond_27
    invoke-interface {v0, v5}, LX0/c;->A0(F)F

    move-result p1

    add-float/2addr v1, p1

    :goto_2c
    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result p1

    invoke-interface {v0, p1}, LX0/c;->A0(F)F

    move-result p1

    div-float p1, v1, p1

    iget-object v1, p0, LN/k2;->l:Ln/G;

    iget-object v2, v1, Ln/G;->m:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v3, v7, p1

    cmpg-float v2, v2, v3

    iget-object v8, v1, Ln/G;->m:LQ/i0;

    const/4 v9, 0x0

    if-gez v2, :cond_77

    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_6d

    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, p1

    goto :goto_6e

    :cond_6d
    move v1, v9

    :goto_6e
    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, LN/k2;->m:J

    iget v6, p0, LN/k2;->j:I

    invoke-static/range {v0 .. v6}, LN/l2;->d(Ll0/e;FFJFI)V

    :cond_77
    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LN/k2;->n:Ln/G;

    iget-object v3, v2, Ln/G;->m:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    cmpl-float v1, v1, v9

    iget-object v10, v2, Ln/G;->m:LQ/i0;

    if-lez v1, :cond_b1

    invoke-virtual {v8}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v10}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, p0, LN/k2;->o:J

    iget v6, p0, LN/k2;->j:I

    invoke-static/range {v0 .. v6}, LN/l2;->d(Ll0/e;FFJFI)V

    :cond_b1
    invoke-virtual {v10}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p1

    iget-object v8, p0, LN/k2;->p:Ln/G;

    if-lez v1, :cond_102

    iget-object v1, v8, Ln/G;->m:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_df

    iget-object v1, v8, Ln/G;->m:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, p1

    goto :goto_e0

    :cond_df
    move v1, v9

    :goto_e0
    invoke-virtual {v10}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_fa

    invoke-virtual {v10}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, p1

    goto :goto_fb

    :cond_fa
    move v2, v7

    :goto_fb
    iget-wide v3, p0, LN/k2;->m:J

    iget v6, p0, LN/k2;->j:I

    invoke-static/range {v0 .. v6}, LN/l2;->d(Ll0/e;FFJFI)V

    :cond_102
    iget-object v1, v8, Ln/G;->m:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LN/k2;->q:Ln/G;

    iget-object v3, v2, Ln/G;->m:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    cmpl-float v1, v1, v9

    iget-object v9, v2, Ln/G;->m:LQ/i0;

    if-lez v1, :cond_140

    iget-object v1, v8, Ln/G;->m:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, p0, LN/k2;->o:J

    iget v6, p0, LN/k2;->j:I

    invoke-static/range {v0 .. v6}, LN/l2;->d(Ll0/e;FFJFI)V

    :cond_140
    invoke-virtual {v9}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_171

    invoke-virtual {v9}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v7

    if-gez v1, :cond_168

    invoke-virtual {v9}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v7, v1, p1

    :cond_168
    move v2, v7

    const/4 v1, 0x0

    iget-wide v3, p0, LN/k2;->m:J

    iget v6, p0, LN/k2;->j:I

    invoke-static/range {v0 .. v6}, LN/l2;->d(Ll0/e;FFJFI)V

    :cond_171
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
