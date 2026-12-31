###### Class N.C0504i2 (N.i2)
.class public final LN/i2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:LT3/a;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:LT3/c;


# direct methods
.method public constructor <init>(IFLT3/a;JJLT3/c;)V
    .registers 9

    iput p1, p0, LN/i2;->j:I

    iput p2, p0, LN/i2;->k:F

    iput-object p3, p0, LN/i2;->l:LT3/a;

    iput-wide p4, p0, LN/i2;->m:J

    iput-wide p6, p0, LN/i2;->n:J

    iput-object p8, p0, LN/i2;->o:LT3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v0, p1

    check-cast v0, Ll0/e;

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v5

    iget p1, p0, LN/i2;->j:I

    iget v1, p0, LN/i2;->k:F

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

    div-float/2addr v1, p1

    iget-object p1, p0, LN/i2;->l:LT3/a;

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_59

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, LN/i2;->m:J

    iget v6, p0, LN/i2;->j:I

    invoke-static/range {v0 .. v6}, LN/l2;->d(Ll0/e;FFJFI)V

    :cond_59
    const/4 v1, 0x0

    iget-wide v3, p0, LN/i2;->n:J

    iget v6, p0, LN/i2;->j:I

    move v2, p1

    invoke-static/range {v0 .. v6}, LN/l2;->d(Ll0/e;FFJFI)V

    iget-object p0, p0, LN/i2;->o:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
