###### Class N.C0484d2 (N.d2)
.class public final LN/d2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Ll0/i;

.field public final synthetic l:Ln/G;

.field public final synthetic m:Ln/G;

.field public final synthetic n:Ln/G;

.field public final synthetic o:Ln/G;

.field public final synthetic p:F

.field public final synthetic q:J


# direct methods
.method public constructor <init>(JLl0/i;Ln/G;Ln/G;Ln/G;Ln/G;FJ)V
    .registers 11

    iput-wide p1, p0, LN/d2;->j:J

    iput-object p3, p0, LN/d2;->k:Ll0/i;

    iput-object p4, p0, LN/d2;->l:Ln/G;

    iput-object p5, p0, LN/d2;->m:Ln/G;

    iput-object p6, p0, LN/d2;->n:Ln/G;

    iput-object p7, p0, LN/d2;->o:Ln/G;

    iput p8, p0, LN/d2;->p:F

    iput-wide p9, p0, LN/d2;->q:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v0, p1

    check-cast v0, Ll0/e;

    iget-object v5, p0, LN/d2;->k:Ll0/i;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    iget-wide v3, p0, LN/d2;->j:J

    invoke-static/range {v0 .. v5}, LN/l2;->e(Ll0/e;FFJLl0/i;)V

    iget-object p1, p0, LN/d2;->l:Ln/G;

    iget-object p1, p1, Ln/G;->m:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    iget-object v1, p0, LN/d2;->m:Ln/G;

    iget-object v1, v1, Ln/G;->m:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LN/d2;->n:Ln/G;

    iget-object v3, v2, Ln/G;->m:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr p1, v3

    iget-object v3, p0, LN/d2;->o:Ln/G;

    iget-object v3, v3, Ln/G;->m:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, p1

    iget-object p1, v2, Ln/G;->m:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, v3

    iget v2, v5, Ll0/i;->c:I

    if-nez v2, :cond_67

    const/4 v2, 0x0

    goto :goto_76

    :cond_67
    const/4 v2, 0x2

    int-to-float v2, v2

    sget v3, LN/l2;->e:F

    div-float/2addr v3, v2

    iget v2, p0, LN/d2;->p:F

    div-float/2addr v2, v3

    const v3, 0x42652ee1

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    :goto_76
    add-float/2addr p1, v2

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-wide v3, p0, LN/d2;->q:J

    move v1, p1

    invoke-static/range {v0 .. v5}, LN/l2;->e(Ll0/e;FFJLl0/i;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
