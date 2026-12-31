###### Class N.C1 (N.C1)
.class public final LN/C1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:LN/B2;


# direct methods
.method public constructor <init>(FJLN/B2;)V
    .registers 5

    iput p1, p0, LN/C1;->j:F

    iput-wide p2, p0, LN/C1;->k:J

    iput-object p4, p0, LN/C1;->l:LN/B2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, LO/x;

    sget-object v0, LN/C2;->j:LN/C2;

    iget v1, p0, LN/C1;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, LO/x;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, LN/C1;->k:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v2, v0

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, v1, v3

    cmpl-float v3, v2, v3

    iget-object p1, p1, LO/x;->a:Ljava/util/LinkedHashMap;

    if-lez v3, :cond_36

    iget-object p0, p0, LN/C1;->l:LN/B2;

    iget-boolean p0, p0, LN/B2;->a:Z

    if-nez p0, :cond_36

    sget-object p0, LN/C2;->l:LN/C2;

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    if-eqz v0, :cond_47

    sget-object p0, LN/C2;->k:LN/C2;

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
