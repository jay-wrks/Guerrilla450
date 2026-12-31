###### Class N.C0495g1 (N.g1)
.class public final LN/g1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(IILy0/T;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LN/g1;->j:I

    .line 1
    iput p1, p0, LN/g1;->l:I

    iput-object p3, p0, LN/g1;->k:Ljava/lang/Object;

    iput p2, p0, LN/g1;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .registers 5

    .line 2
    iput p4, p0, LN/g1;->j:I

    iput-object p1, p0, LN/g1;->k:Ljava/lang/Object;

    iput p2, p0, LN/g1;->l:I

    iput p3, p0, LN/g1;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LN/g1;->j:I

    packed-switch v0, :pswitch_data_f4

    check-cast p1, LL0/s;

    iget-object v0, p1, LL0/s;->a:LL0/a;

    iget v1, p0, LN/g1;->l:I

    invoke-virtual {p1, v1}, LL0/s;->d(I)I

    move-result v1

    iget v2, p0, LN/g1;->m:I

    invoke-virtual {p1, v2}, LL0/s;->d(I)I

    move-result v2

    iget-object v3, v0, LL0/a;->e:Ljava/lang/CharSequence;

    if-ltz v1, :cond_22

    if-gt v1, v2, :cond_22

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-gt v2, v4, :cond_22

    goto :goto_3f

    :cond_22
    const-string v4, "start("

    const-string v5, ") or end("

    const-string v6, ") is out of range [0.."

    invoke-static {v4, v1, v5, v6, v2}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "], or start > end!"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR0/a;->a(Ljava/lang/String;)V

    :goto_3f
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, LL0/a;->d:LM0/j;

    iget-object v4, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v4, v1, v2, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    const/4 v1, 0x0

    iget v0, v0, LM0/j;->h:I

    if-eqz v0, :cond_5a

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5a

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_5a
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p1, p1, LL0/s;->f:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    shr-long v4, v0, p1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p0, p0, LN/g1;->k:Ljava/lang/Object;

    check-cast p0, Lj0/f;

    const-wide/16 v0, 0x0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0, v3, p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a0
    check-cast p1, Ly0/S;

    iget-object v0, p0, LN/g1;->k:Ljava/lang/Object;

    check-cast v0, Ly0/T;

    iget v1, p0, LN/g1;->l:I

    iget p0, p0, LN/g1;->m:I

    invoke-static {p1, v0, v1, p0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_b0
    check-cast p1, Ly0/S;

    iget-object v0, p0, LN/g1;->k:Ljava/lang/Object;

    check-cast v0, Ly0/T;

    iget v1, p0, LN/g1;->l:I

    iget p0, p0, LN/g1;->m:I

    invoke-static {p1, v0, v1, p0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_c0
    check-cast p1, Ly0/S;

    iget-object v0, p0, LN/g1;->k:Ljava/lang/Object;

    check-cast v0, Ly0/T;

    iget v1, p0, LN/g1;->l:I

    iget p0, p0, LN/g1;->m:I

    invoke-static {p1, v0, v1, p0}, Ly0/S;->g(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d0
    check-cast p1, Ly0/S;

    iget-object v0, p0, LN/g1;->k:Ljava/lang/Object;

    check-cast v0, Ly0/T;

    iget v1, v0, Ly0/T;->j:I

    iget v2, p0, LN/g1;->l:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    iget v3, v0, Ly0/T;->k:I

    iget p0, p0, LN/g1;->m:I

    sub-int/2addr p0, v3

    int-to-float p0, p0

    div-float/2addr p0, v2

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_c0
        :pswitch_b0
        :pswitch_a0
    .end packed-switch
.end method
