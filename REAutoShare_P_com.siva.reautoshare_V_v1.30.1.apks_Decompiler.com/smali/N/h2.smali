###### Class N.C0500h2 (N.h2)
.class public final LN/h2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    iput-wide p2, p0, LN/h2;->j:J

    iput p1, p0, LN/h2;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v0, p1

    check-cast v0, Ll0/e;

    sget p1, LN/c2;->c:F

    invoke-interface {v0, p1}, LX0/c;->O(F)F

    move-result p1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    sub-float/2addr v1, p1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    iget-wide v1, p0, LN/h2;->j:J

    iget p0, p0, LN/h2;->k:I

    const/high16 v5, 0x40000000    # 2.0f

    if-ne p0, v4, :cond_4c

    div-float/2addr p1, v5

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/f;->d(J)F

    move-result p0

    sub-float/2addr p0, p1

    sub-float/2addr p0, v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result v3

    div-float/2addr v3, v5

    invoke-static {p0, v3}, Lh4/r;->g(FF)J

    move-result-wide v4

    const/16 v7, 0x78

    const/4 v6, 0x0

    move v3, p1

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    goto :goto_6f

    :cond_4c
    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/f;->d(J)F

    move-result p0

    sub-float/2addr p0, p1

    sub-float/2addr p0, v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Li0/f;->b(J)F

    move-result v3

    sub-float/2addr v3, p1

    div-float/2addr v3, v5

    invoke-static {p0, v3}, Lh4/r;->g(FF)J

    move-result-wide v3

    invoke-static {p1, p1}, Lh4/j;->e(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    :goto_6f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
