###### Class N.W0 (N.W0)
.class public final LN/W0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:J


# direct methods
.method public constructor <init>(FJ)V
    .registers 4

    iput p1, p0, LN/W0;->j:F

    iput-wide p2, p0, LN/W0;->k:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v0, p1

    check-cast v0, Ll0/e;

    iget p1, p0, LN/W0;->j:F

    invoke-interface {v0, p1}, LX0/c;->O(F)F

    move-result v7

    invoke-interface {v0, p1}, LX0/c;->O(F)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lh4/r;->g(FF)J

    move-result-wide v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Li0/f;->d(J)F

    move-result v1

    invoke-interface {v0, p1}, LX0/c;->O(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-static {v1, p1}, Lh4/r;->g(FF)J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    iget-wide v1, p0, LN/W0;->k:J

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Ll0/e;->v0(Ll0/e;JJJFILj0/g;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
