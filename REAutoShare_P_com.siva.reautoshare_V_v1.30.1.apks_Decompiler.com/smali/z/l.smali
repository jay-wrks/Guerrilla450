###### Class p101z.C1558l (z.l)
.class public final Lz/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/d;


# instance fields
.field public final b:Lz/d;

.field public final c:Lq/d;


# direct methods
.method public constructor <init>(Lz/d;Lq/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/l;->b:Lz/d;

    iput-object p2, p0, Lz/l;->c:Lq/d;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .registers 9

    iget-object v0, p0, Lz/l;->c:Lq/d;

    invoke-interface {v0, p1, p2, p3}, Lq/d;->a(FFF)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_14

    add-float/2addr p1, p2

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1a

    :goto_12
    move v3, v4

    goto :goto_1a

    :cond_14
    add-float/2addr p1, p2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1a

    goto :goto_12

    :cond_1a
    :goto_1a
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    iget-object p0, p0, Lz/l;->b:Lz/d;

    if-nez p1, :cond_25

    goto :goto_4c

    :cond_25
    if-eqz v3, :cond_4c

    iget p1, p0, Lz/G;->f:I

    int-to-float p1, p1

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    :goto_2d
    cmpl-float p2, v0, v1

    if-lez p2, :cond_3c

    cmpg-float p2, p1, v0

    if-gez p2, :cond_3c

    invoke-virtual {p0}, Lz/G;->n()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    goto :goto_2d

    :cond_3c
    :goto_3c
    cmpg-float p2, v0, v1

    if-gez p2, :cond_4b

    cmpl-float p2, p1, v0

    if-lez p2, :cond_4b

    invoke-virtual {p0}, Lz/G;->n()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    goto :goto_3c

    :cond_4b
    return p1

    :cond_4c
    :goto_4c
    iget p1, p0, Lz/G;->f:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double p1, p1

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p1, p1, v2

    if-gez p1, :cond_5d

    return v1

    :cond_5d
    iget p1, p0, Lz/G;->f:I

    int-to-float p1, p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    iget-object p2, p0, Lz/G;->F:LQ/i0;

    invoke-virtual {p2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_77

    invoke-virtual {p0}, Lz/G;->n()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    :cond_77
    neg-float p0, p3

    invoke-static {p1, p0, p3}, LL/f;->p(FFF)F

    move-result p0

    return p0
.end method
