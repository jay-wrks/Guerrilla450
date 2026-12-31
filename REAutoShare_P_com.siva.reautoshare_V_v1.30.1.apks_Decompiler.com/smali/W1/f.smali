###### Class W1.f (W1.f)
.class public final LW1/f;
.super LW1/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:Z

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final n:I

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:LW1/j;

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(ILF1/c0;ILW1/j;IZLW1/c;I)V
    .registers 16

    const/16 p8, 0x40

    const/4 v0, 0x2

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, p1, p2, p3}, LW1/m;-><init>(ILF1/c0;I)V

    iput-object p4, p0, LW1/f;->q:LW1/j;

    iget-boolean p1, p4, LW1/j;->A:Z

    if-eqz p1, :cond_12

    const/16 p1, 0x18

    goto :goto_14

    :cond_12
    const/16 p1, 0x10

    :goto_14
    iput-boolean v2, p0, LW1/f;->w:Z

    iget-object p2, p0, LW1/m;->m:LF1/u;

    iget-object p2, p2, LF1/u;->d:Ljava/lang/String;

    invoke-static {p2}, LW1/o;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LW1/f;->p:Ljava/lang/String;

    invoke-static {p5, v2}, LN1/a;->k(IZ)Z

    move-result p2

    iput-boolean p2, p0, LW1/f;->r:Z

    move p2, v2

    :goto_27
    iget-object p3, p4, LF1/f0;->l:LV2/o0;

    iget v4, p3, LV2/o0;->m:I

    const v5, 0x7fffffff

    if-ge p2, v4, :cond_41

    iget-object v4, p0, LW1/m;->m:LF1/u;

    invoke-virtual {p3, p2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v4, p3, v2}, LW1/o;->g(LF1/u;Ljava/lang/String;Z)I

    move-result p3

    if-lez p3, :cond_3f

    goto :goto_43

    :cond_3f
    add-int/2addr p2, v3

    goto :goto_27

    :cond_41
    move p3, v2

    move p2, v5

    :goto_43
    iput p2, p0, LW1/f;->t:I

    iput p3, p0, LW1/f;->s:I

    iget-object p2, p0, LW1/m;->m:LF1/u;

    iget p2, p2, LF1/u;->f:I

    if-eqz p2, :cond_51

    if-nez p2, :cond_51

    move p2, v5

    goto :goto_55

    :cond_51
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    :goto_55
    iput p2, p0, LW1/f;->u:I

    iget-object p2, p0, LW1/m;->m:LF1/u;

    iget-object p3, p4, LF1/f0;->m:LV2/o0;

    invoke-static {p2, p3}, LW1/o;->b(LF1/u;LV2/o0;)I

    move-result p2

    iput p2, p0, LW1/f;->v:I

    iget-object p2, p0, LW1/m;->m:LF1/u;

    iget p3, p2, LF1/u;->f:I

    if-eqz p3, :cond_6d

    and-int/2addr p3, v3

    if-eqz p3, :cond_6b

    goto :goto_6d

    :cond_6b
    move p3, v2

    goto :goto_6e

    :cond_6d
    :goto_6d
    move p3, v3

    :goto_6e
    iput-boolean p3, p0, LW1/f;->x:Z

    iget p3, p2, LF1/u;->e:I

    and-int/2addr p3, v3

    if-eqz p3, :cond_77

    move p3, v3

    goto :goto_78

    :cond_77
    move p3, v2

    :goto_78
    iput-boolean p3, p0, LW1/f;->A:Z

    iget-object p3, p2, LF1/u;->p:Ljava/lang/String;

    if-nez p3, :cond_7f

    goto :goto_ab

    :cond_7f
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_17a

    :goto_86
    move p3, v1

    goto :goto_a8

    :sswitch_88
    const-string v4, "audio/iamf"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_91

    goto :goto_86

    :cond_91
    move p3, v0

    goto :goto_a8

    :sswitch_93
    const-string v4, "audio/ac4"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9c

    goto :goto_86

    :cond_9c
    move p3, v3

    goto :goto_a8

    :sswitch_9e
    const-string v4, "audio/eac3-joc"

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a7

    goto :goto_86

    :cond_a7
    move p3, v2

    :goto_a8
    packed-switch p3, :pswitch_data_188

    :goto_ab
    move p3, v2

    goto :goto_ae

    :pswitch_ad
    move p3, v3

    :goto_ae
    iput-boolean p3, p0, LW1/f;->H:Z

    iget p3, p2, LF1/u;->J:I

    iput p3, p0, LW1/f;->B:I

    iget v4, p2, LF1/u;->L:I

    iput v4, p0, LW1/f;->C:I

    iget v4, p2, LF1/u;->k:I

    iput v4, p0, LW1/f;->D:I

    if-eq v4, v1, :cond_c2

    iget v6, p4, LF1/f0;->o:I

    if-gt v4, v6, :cond_d0

    :cond_c2
    if-eq p3, v1, :cond_c8

    iget v4, p4, LF1/f0;->n:I

    if-gt p3, v4, :cond_d0

    :cond_c8
    invoke-virtual {p7, p2}, LW1/c;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d0

    move p2, v3

    goto :goto_d1

    :cond_d0
    move p2, v2

    :goto_d1
    iput-boolean p2, p0, LW1/f;->o:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    const-string p3, ","

    invoke-virtual {p2, p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    move p3, v2

    :goto_ea
    array-length p7, p2

    if-ge p3, p7, :cond_f7

    aget-object p7, p2, p3

    invoke-static {p7}, LI1/P;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p2, p3

    add-int/2addr p3, v3

    goto :goto_ea

    :cond_f7
    move p3, v2

    :goto_f8
    array-length p7, p2

    if-ge p3, p7, :cond_108

    iget-object p7, p0, LW1/m;->m:LF1/u;

    aget-object v4, p2, p3

    invoke-static {p7, v4, v2}, LW1/o;->g(LF1/u;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_106

    goto :goto_10a

    :cond_106
    add-int/2addr p3, v3

    goto :goto_f8

    :cond_108
    move p7, v2

    move p3, v5

    :goto_10a
    iput p3, p0, LW1/f;->y:I

    iput p7, p0, LW1/f;->z:I

    move p2, v2

    :goto_10f
    iget-object p3, p4, LF1/f0;->p:LV2/o0;

    iget p7, p3, LV2/o0;->m:I

    if-ge p2, p7, :cond_129

    iget-object p7, p0, LW1/m;->m:LF1/u;

    iget-object p7, p7, LF1/u;->p:Ljava/lang/String;

    if-eqz p7, :cond_127

    invoke-virtual {p3, p2}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_127

    move v5, p2

    goto :goto_129

    :cond_127
    add-int/2addr p2, v3

    goto :goto_10f

    :cond_129
    :goto_129
    iput v5, p0, LW1/f;->E:I

    and-int/lit16 p2, p5, 0x180

    const/16 p3, 0x80

    if-ne p2, p3, :cond_133

    move p2, v3

    goto :goto_134

    :cond_133
    move p2, v2

    :goto_134
    iput-boolean p2, p0, LW1/f;->F:Z

    and-int/lit8 p2, p5, 0x40

    if-ne p2, p8, :cond_13c

    move p2, v3

    goto :goto_13d

    :cond_13c
    move p2, v2

    :goto_13d
    iput-boolean p2, p0, LW1/f;->G:Z

    iget-object p2, p0, LW1/f;->q:LW1/j;

    iget-boolean p3, p2, LW1/j;->C:Z

    invoke-static {p5, p3}, LN1/a;->k(IZ)Z

    move-result p3

    if-nez p3, :cond_14b

    :goto_149
    move v0, v2

    goto :goto_176

    :cond_14b
    iget-boolean p3, p0, LW1/f;->o:Z

    if-nez p3, :cond_154

    iget-boolean p4, p2, LW1/j;->z:Z

    if-nez p4, :cond_154

    goto :goto_149

    :cond_154
    iget-object p4, p2, LF1/f0;->q:LF1/d0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v2}, LN1/a;->k(IZ)Z

    move-result p4

    if-eqz p4, :cond_175

    if-eqz p3, :cond_175

    iget-object p3, p0, LW1/m;->m:LF1/u;

    iget p3, p3, LF1/u;->k:I

    if-eq p3, v1, :cond_175

    iget-boolean p3, p2, LF1/f0;->u:Z

    if-nez p3, :cond_175

    iget-boolean p2, p2, LW1/j;->D:Z

    if-nez p2, :cond_171

    if-nez p6, :cond_175

    :cond_171
    and-int/2addr p1, p5

    if-eqz p1, :cond_175

    goto :goto_176

    :cond_175
    move v0, v3

    :goto_176
    iput v0, p0, LW1/f;->n:I

    return-void

    nop

    :sswitch_data_17a
    .sparse-switch
        -0x7e929daa -> :sswitch_9e
        0xb269699 -> :sswitch_93
        0x59afdf4a -> :sswitch_88
    .end sparse-switch

    :pswitch_data_188
    .packed-switch 0x0
        :pswitch_ad
        :pswitch_ad
        :pswitch_ad
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, LW1/f;->n:I

    return p0
.end method

.method public final b(LW1/m;)Z
    .registers 7

    check-cast p1, LW1/f;

    iget-object v0, p0, LW1/f;->q:LW1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LW1/m;->m:LF1/u;

    iget v1, v0, LF1/u;->J:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3a

    iget-object v3, p1, LW1/m;->m:LF1/u;

    iget v4, v3, LF1/u;->J:I

    if-ne v1, v4, :cond_3a

    iget-boolean v1, p0, LW1/f;->w:Z

    if-nez v1, :cond_24

    iget-object v1, v0, LF1/u;->p:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-object v4, v3, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_24
    iget v0, v0, LF1/u;->L:I

    if-eq v0, v2, :cond_3a

    iget v1, v3, LF1/u;->L:I

    if-ne v0, v1, :cond_3a

    iget-boolean v0, p1, LW1/f;->F:Z

    iget-boolean v1, p0, LW1/f;->F:Z

    if-ne v1, v0, :cond_3a

    iget-boolean p0, p0, LW1/f;->G:Z

    iget-boolean p1, p1, LW1/f;->G:Z

    if-ne p0, p1, :cond_3a

    const/4 p0, 0x1

    return p0

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method

.method public final c(LW1/f;)I
    .registers 8

    iget-boolean v0, p0, LW1/f;->r:Z

    iget-boolean v1, p0, LW1/f;->o:Z

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    sget-object v2, LW1/o;->k:LV2/k0;

    goto :goto_11

    :cond_b
    sget-object v2, LW1/o;->k:LV2/k0;

    invoke-virtual {v2}, LV2/k0;->a()LV2/k0;

    move-result-object v2

    :goto_11
    sget-object v3, LV2/B;->a:LV2/z;

    iget-boolean v4, p1, LW1/f;->r:Z

    invoke-virtual {v3, v0, v4}, LV2/z;->d(ZZ)LV2/B;

    move-result-object v0

    iget v3, p0, LW1/f;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LW1/f;->t:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LV2/j0;->l:LV2/j0;

    invoke-virtual {v0, v3, v4, v5}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget v3, p0, LW1/f;->s:I

    iget v4, p1, LW1/f;->s:I

    invoke-virtual {v0, v3, v4}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    iget v3, p0, LW1/f;->u:I

    iget v4, p1, LW1/f;->u:I

    invoke-virtual {v0, v3, v4}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    iget v3, p0, LW1/f;->v:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LW1/f;->v:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget-boolean v3, p0, LW1/f;->A:Z

    iget-boolean v4, p1, LW1/f;->A:Z

    invoke-virtual {v0, v3, v4}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget-boolean v3, p0, LW1/f;->x:Z

    iget-boolean v4, p1, LW1/f;->x:Z

    invoke-virtual {v0, v3, v4}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget v3, p0, LW1/f;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, LW1/f;->y:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget v3, p0, LW1/f;->z:I

    iget v4, p1, LW1/f;->z:I

    invoke-virtual {v0, v3, v4}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    iget-boolean v3, p1, LW1/f;->o:Z

    invoke-virtual {v0, v1, v3}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/f;->E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LW1/f;->E:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget-object v1, p0, LW1/f;->q:LW1/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, LW1/f;->F:Z

    iget-boolean v3, p1, LW1/f;->F:Z

    invoke-virtual {v0, v1, v3}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget-boolean v1, p0, LW1/f;->G:Z

    iget-boolean v3, p1, LW1/f;->G:Z

    invoke-virtual {v0, v1, v3}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget-boolean v1, p0, LW1/f;->H:Z

    iget-boolean v3, p1, LW1/f;->H:Z

    invoke-virtual {v0, v1, v3}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/f;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LW1/f;->B:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/f;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LW1/f;->C:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget-object v1, p0, LW1/f;->p:Ljava/lang/String;

    iget-object v3, p1, LW1/f;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    iget p0, p0, LW1/f;->D:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, LW1/f;->D:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    :cond_e0
    invoke-virtual {v0}, LV2/B;->f()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LW1/f;

    invoke-virtual {p0, p1}, LW1/f;->c(LW1/f;)I

    move-result p0

    return p0
.end method
