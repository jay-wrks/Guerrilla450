###### Class A0.E (A0.E)
.class public final synthetic LA0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LA0/E;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 7

    iget p0, p0, LA0/E;->j:I

    packed-switch p0, :pswitch_data_258

    check-cast p1, Lz2/d;

    check-cast p2, Lz2/d;

    iget p0, p2, Lz2/d;->b:I

    iget p1, p1, Lz2/d;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ly/J;

    check-cast p2, Ly/J;

    invoke-interface {p1}, Ly/J;->getIndex()I

    move-result p0

    invoke-interface {p2}, Ly/J;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, LU3/l;->f(II)I

    move-result p0

    return p0

    :pswitch_23
    check-cast p1, Lq2/a;

    check-cast p2, Lq2/a;

    sget-object p0, LV2/B;->a:LV2/z;

    iget-wide v0, p1, Lq2/a;->a:J

    iget-wide v2, p2, Lq2/a;->a:J

    invoke-virtual {p0, v0, v1, v2, v3}, LV2/z;->b(JJ)LV2/B;

    move-result-object p0

    iget-wide v0, p1, Lq2/a;->b:J

    iget-wide v2, p2, Lq2/a;->b:J

    invoke-virtual {p0, v0, v1, v2, v3}, LV2/B;->b(JJ)LV2/B;

    move-result-object p0

    iget p1, p1, Lq2/a;->c:I

    iget p2, p2, Lq2/a;->c:I

    invoke-virtual {p0, p1, p2}, LV2/B;->a(II)LV2/B;

    move-result-object p0

    invoke-virtual {p0}, LV2/B;->f()I

    move-result p0

    return p0

    :pswitch_46
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_52

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    goto :goto_63

    :cond_52
    const/4 p0, 0x0

    move v0, p0

    :goto_54
    array-length v1, p1

    if-ge v0, v1, :cond_63

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_60

    sub-int p0, v1, v2

    goto :goto_63

    :cond_60
    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    :cond_63
    :goto_63
    return p0

    :pswitch_64
    check-cast p1, LX1/l;

    check-cast p2, LX1/l;

    iget p0, p1, LX1/l;->c:F

    iget p1, p2, LX1/l;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_71
    check-cast p1, LX1/l;

    check-cast p2, LX1/l;

    iget p0, p1, LX1/l;->a:I

    iget p1, p2, LX1/l;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_7b
    check-cast p1, LW1/n;

    check-cast p2, LW1/n;

    iget-boolean p0, p1, LW1/n;->n:Z

    if-eqz p0, :cond_8a

    iget-boolean p0, p1, LW1/n;->q:Z

    if-eqz p0, :cond_8a

    sget-object p0, LW1/o;->k:LV2/k0;

    goto :goto_90

    :cond_8a
    sget-object p0, LW1/o;->k:LV2/k0;

    invoke-virtual {p0}, LV2/k0;->a()LV2/k0;

    move-result-object p0

    :goto_90
    sget-object v0, LV2/B;->a:LV2/z;

    iget-object v1, p1, LW1/n;->o:LW1/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p2, LW1/n;->H:Z

    iget-boolean v2, p1, LW1/n;->H:Z

    invoke-virtual {v0, v2, v1}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget v1, p1, LW1/n;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, LW1/n;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget-boolean v1, p1, LW1/n;->D:Z

    if-eqz v1, :cond_bf

    iget-boolean v1, p1, LW1/n;->F:Z

    if-eqz v1, :cond_bf

    iget v1, p1, LW1/n;->G:I

    iget v2, p2, LW1/n;->G:I

    invoke-virtual {v0, v1, v2}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    :cond_bf
    iget-boolean v1, p1, LW1/n;->E:Z

    iget-boolean v2, p2, LW1/n;->E:Z

    invoke-virtual {v0, v1, v2}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget p1, p1, LW1/n;->s:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, LW1/n;->s:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p0}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object p0

    invoke-virtual {p0}, LV2/B;->f()I

    move-result p0

    return p0

    :pswitch_dc
    check-cast p1, LW1/n;

    check-cast p2, LW1/n;

    invoke-static {p1, p2}, LW1/n;->c(LW1/n;LW1/n;)I

    move-result p0

    return p0

    :pswitch_e5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW1/k;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW1/k;

    invoke-virtual {p1, p0}, LW1/k;->c(LW1/k;)I

    move-result p0

    return p0

    :pswitch_fb
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW1/f;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW1/f;

    invoke-virtual {p0, p1}, LW1/f;->c(LW1/f;)I

    move-result p0

    return p0

    :pswitch_110
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, LA0/E;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, LA0/E;-><init>(I)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW1/n;

    new-instance v0, LA0/E;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW1/n;

    invoke-static {p0, v0}, LW1/n;->c(LW1/n;LW1/n;)I

    move-result p0

    invoke-static {p0}, LV2/z;->g(I)LV2/B;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, LV2/B;->a(II)LV2/B;

    move-result-object p0

    new-instance v0, LA0/E;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW1/n;

    new-instance v0, LA0/E;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW1/n;

    new-instance v0, LA0/E;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object p0

    invoke-virtual {p0}, LV2/B;->f()I

    move-result p0

    return p0

    :pswitch_16c
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW1/g;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW1/g;

    iget p1, p1, LW1/g;->o:I

    iget p0, p0, LW1/g;->o:I

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_186
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_199

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_1ab

    const/4 v0, 0x0

    goto :goto_1ab

    :cond_199
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_1a1

    const/4 v0, 0x1

    goto :goto_1ab

    :cond_1a1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v0, p0, p1

    :cond_1ab
    :goto_1ab
    return v0

    :pswitch_1ac
    check-cast p1, LF1/u;

    check-cast p2, LF1/u;

    iget p0, p2, LF1/u;->k:I

    iget p1, p1, LF1/u;->k:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_1b9
    check-cast p1, LQ/J;

    check-cast p2, LQ/J;

    iget p0, p1, LQ/J;->b:I

    iget p1, p2, LQ/J;->b:I

    invoke-static {p0, p1}, LU3/l;->f(II)I

    move-result p0

    return p0

    :pswitch_1c6
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_1dc
    check-cast p1, LE3/f;

    check-cast p2, LE3/f;

    iget-object p0, p1, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    iget-object p1, p2, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_204
    check-cast p1, LL2/h;

    check-cast p2, LL2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_214
    check-cast p1, LH2/d;

    check-cast p2, LH2/d;

    iget-wide p0, p1, LH2/d;->b:J

    iget-wide v0, p2, LH2/d;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_221
    check-cast p1, LH2/e;

    check-cast p2, LH2/e;

    iget-object p0, p1, LH2/e;->a:LH2/f;

    iget p0, p0, LH2/f;->b:I

    iget-object p1, p2, LH2/e;->a:LH2/f;

    iget p1, p1, LH2/f;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_232
    check-cast p1, LA0/M;

    check-cast p2, LA0/M;

    iget-object p0, p1, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget p0, p0, LA0/e0;->O:F

    iget-object v0, p2, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->p:LA0/e0;

    iget v0, v0, LA0/e0;->O:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_253

    invoke-virtual {p1}, LA0/M;->v()I

    move-result p0

    invoke-virtual {p2}, LA0/M;->v()I

    move-result p1

    invoke-static {p0, p1}, LU3/l;->f(II)I

    move-result p0

    goto :goto_257

    :cond_253
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_257
    return p0

    :pswitch_data_258
    .packed-switch 0x0
        :pswitch_232
        :pswitch_221
        :pswitch_214
        :pswitch_204
        :pswitch_1dc
        :pswitch_1c6
        :pswitch_1b9
        :pswitch_1ac
        :pswitch_186
        :pswitch_16c
        :pswitch_110
        :pswitch_fb
        :pswitch_e5
        :pswitch_dc
        :pswitch_7b
        :pswitch_71
        :pswitch_64
        :pswitch_46
        :pswitch_23
        :pswitch_12
    .end packed-switch
.end method
