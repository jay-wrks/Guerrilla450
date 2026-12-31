###### Class p001a1.b (a1.b)
.class public final La1/b;
.super Landroidx/datastore/preferences/protobuf/j;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .registers 3

    iput p2, p0, La1/b;->l:I

    iput-object p1, p0, La1/b;->m:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ln1/O;)Ln1/O;
    .registers 8

    iget v0, p0, La1/b;->l:I

    packed-switch v0, :pswitch_data_56

    iget-object p0, p0, La1/b;->m:Landroid/view/ViewGroup;

    check-cast p0, Lb1/n;

    iget-boolean v0, p0, Lb1/n;->u:Z

    if-eqz v0, :cond_e

    goto :goto_4c

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_46

    if-nez v3, :cond_46

    if-nez v4, :cond_46

    if-nez p0, :cond_46

    goto :goto_4c

    :cond_46
    iget-object p1, p1, Ln1/O;->a:Ln1/L;

    invoke-virtual {p1, v2, v3, v4, p0}, Ln1/L;->n(IIII)Ln1/O;

    move-result-object p1

    :goto_4c
    return-object p1

    :pswitch_4d
    iget-object p0, p0, La1/b;->m:Landroid/view/ViewGroup;

    check-cast p0, La1/t;

    invoke-virtual {p0, p1}, La1/k;->h(Ln1/O;)Ln1/O;

    move-result-object p0

    return-object p0

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_4d
    .end packed-switch
.end method

.method public final h(LQ/Z;)LQ/Z;
    .registers 15

    iget v0, p0, La1/b;->l:I

    packed-switch v0, :pswitch_data_f8

    iget-object p0, p0, La1/b;->m:Landroid/view/ViewGroup;

    check-cast p0, Lb1/n;

    iget-boolean v0, p0, Lb1/n;->u:Z

    if-eqz v0, :cond_e

    goto :goto_6a

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_46

    if-nez v3, :cond_46

    if-nez v4, :cond_46

    if-nez p0, :cond_46

    goto :goto_6a

    :cond_46
    invoke-static {v2, v3, v4, p0}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object p0

    new-instance v0, LQ/Z;

    iget-object v1, p1, LQ/Z;->k:Ljava/lang/Object;

    check-cast v1, Lh1/b;

    iget v2, p0, Lh1/b;->a:I

    iget v3, p0, Lh1/b;->b:I

    iget v4, p0, Lh1/b;->c:I

    iget p0, p0, Lh1/b;->d:I

    invoke-static {v1, v2, v3, v4, p0}, Ln1/O;->a(Lh1/b;IIII)Lh1/b;

    move-result-object v1

    iget-object p1, p1, LQ/Z;->l:Ljava/lang/Object;

    check-cast p1, Lh1/b;

    invoke-static {p1, v2, v3, v4, p0}, Ln1/O;->a(Lh1/b;IIII)Lh1/b;

    move-result-object p0

    const/16 p1, 0x11

    invoke-direct {v0, p1, v1, p0}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_6a
    return-object p1

    :pswitch_6b
    iget-object p0, p0, La1/b;->m:Landroid/view/ViewGroup;

    check-cast p0, La1/t;

    iget-object p0, p0, La1/k;->H:LA0/M;

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->b:LA0/x;

    iget-object v0, p0, LA0/x;->V:LA0/J0;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_7d

    goto/16 :goto_f6

    :cond_7d
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LA0/r0;->N(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LL/g;->L(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_90

    move v3, v4

    :cond_90
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_9a

    move v0, v4

    :cond_9a
    invoke-static {p0}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v1

    invoke-interface {v1}, Ly0/p;->I()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Ly0/T;->l:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, LA0/r0;->N(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LL/g;->L(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_ce

    move v1, v4

    :cond_ce
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_d4

    goto :goto_d5

    :cond_d4
    move v4, v7

    :goto_d5
    if-nez v3, :cond_de

    if-nez v0, :cond_de

    if-nez v1, :cond_de

    if-nez v4, :cond_de

    goto :goto_f6

    :cond_de
    new-instance p0, LQ/Z;

    iget-object v2, p1, LQ/Z;->k:Ljava/lang/Object;

    check-cast v2, Lh1/b;

    invoke-static {v2, v3, v0, v1, v4}, La1/k;->g(Lh1/b;IIII)Lh1/b;

    move-result-object v2

    iget-object p1, p1, LQ/Z;->l:Ljava/lang/Object;

    check-cast p1, Lh1/b;

    invoke-static {p1, v3, v0, v1, v4}, La1/k;->g(Lh1/b;IIII)Lh1/b;

    move-result-object p1

    const/16 v0, 0x11

    invoke-direct {p0, v0, v2, p1}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p0

    :goto_f6
    return-object p1

    nop

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch
.end method
