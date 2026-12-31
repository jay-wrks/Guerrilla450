###### Class W1.n (W1.n)
.class public final LW1/n;
.super LW1/m;
.source "SourceFile"


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:I

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:I

.field public final H:Z

.field public final I:Ljava/lang/String;

.field public final n:Z

.field public final o:LW1/j;

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(ILF1/c0;ILW1/j;ILjava/lang/String;IZ)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p5

    const/4 v5, 0x2

    const/16 v6, 0x40

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {p0 .. p3}, LW1/m;-><init>(ILF1/c0;I)V

    iput-object v1, v0, LW1/n;->o:LW1/j;

    iget-boolean v10, v1, LW1/j;->y:Z

    if-eqz v10, :cond_18

    const/16 v10, 0x18

    goto :goto_1a

    :cond_18
    const/16 v10, 0x10

    :goto_1a
    iput-boolean v8, v0, LW1/n;->B:Z

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz p8, :cond_49

    iget-object v12, v0, LW1/m;->m:LF1/u;

    iget v13, v12, LF1/u;->w:I

    if-eq v13, v7, :cond_2a

    iget v14, v1, LF1/f0;->a:I

    if-gt v13, v14, :cond_49

    :cond_2a
    iget v13, v12, LF1/u;->x:I

    if-eq v13, v7, :cond_32

    iget v14, v1, LF1/f0;->b:I

    if-gt v13, v14, :cond_49

    :cond_32
    iget v13, v12, LF1/u;->B:F

    cmpl-float v14, v13, v11

    if-eqz v14, :cond_3f

    iget v14, v1, LF1/f0;->c:I

    int-to-float v14, v14

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_49

    :cond_3f
    iget v12, v12, LF1/u;->k:I

    if-eq v12, v7, :cond_47

    iget v13, v1, LF1/f0;->d:I

    if-gt v12, v13, :cond_49

    :cond_47
    move v12, v9

    goto :goto_4a

    :cond_49
    move v12, v8

    :goto_4a
    iput-boolean v12, v0, LW1/n;->n:Z

    if-eqz p8, :cond_6f

    iget-object v12, v0, LW1/m;->m:LF1/u;

    iget v13, v12, LF1/u;->w:I

    if-eq v13, v7, :cond_56

    if-ltz v13, :cond_6f

    :cond_56
    iget v13, v12, LF1/u;->x:I

    if-eq v13, v7, :cond_5c

    if-ltz v13, :cond_6f

    :cond_5c
    iget v13, v12, LF1/u;->B:F

    cmpl-float v14, v13, v11

    if-eqz v14, :cond_67

    int-to-float v14, v8

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_6f

    :cond_67
    iget v12, v12, LF1/u;->k:I

    if-eq v12, v7, :cond_6d

    if-ltz v12, :cond_6f

    :cond_6d
    move v12, v9

    goto :goto_70

    :cond_6f
    move v12, v8

    :goto_70
    iput-boolean v12, v0, LW1/n;->p:Z

    invoke-static {v2, v8}, LN1/a;->k(IZ)Z

    move-result v12

    iput-boolean v12, v0, LW1/n;->q:Z

    iget-object v12, v0, LW1/m;->m:LF1/u;

    iget v13, v12, LF1/u;->B:F

    cmpl-float v11, v13, v11

    if-eqz v11, :cond_88

    const/high16 v11, 0x41200000    # 10.0f

    cmpl-float v11, v13, v11

    if-ltz v11, :cond_88

    move v11, v9

    goto :goto_89

    :cond_88
    move v11, v8

    :goto_89
    iput-boolean v11, v0, LW1/n;->r:Z

    iget v11, v12, LF1/u;->k:I

    iput v11, v0, LW1/n;->s:I

    invoke-virtual {v12}, LF1/u;->b()I

    move-result v11

    iput v11, v0, LW1/n;->t:I

    move v11, v8

    :goto_96
    iget-object v12, v1, LF1/f0;->k:LV2/o0;

    iget v13, v12, LV2/o0;->m:I

    const v14, 0x7fffffff

    if-ge v11, v13, :cond_b0

    iget-object v13, v0, LW1/m;->m:LF1/u;

    invoke-virtual {v12, v11}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12, v8}, LW1/o;->g(LF1/u;Ljava/lang/String;Z)I

    move-result v12

    if-lez v12, :cond_ae

    goto :goto_b2

    :cond_ae
    add-int/2addr v11, v9

    goto :goto_96

    :cond_b0
    move v12, v8

    move v11, v14

    :goto_b2
    iput v11, v0, LW1/n;->v:I

    iput v12, v0, LW1/n;->w:I

    iget-object v11, v0, LW1/m;->m:LF1/u;

    iget v11, v11, LF1/u;->f:I

    sget-object v12, LW1/o;->k:LV2/k0;

    if-eqz v11, :cond_c2

    if-nez v11, :cond_c2

    move v11, v14

    goto :goto_c6

    :cond_c2
    invoke-static {v8}, Ljava/lang/Integer;->bitCount(I)I

    move-result v11

    :goto_c6
    iput v11, v0, LW1/n;->x:I

    iget-object v11, v0, LW1/m;->m:LF1/u;

    iget v11, v11, LF1/u;->f:I

    if-eqz v11, :cond_d4

    and-int/2addr v11, v9

    if-eqz v11, :cond_d2

    goto :goto_d4

    :cond_d2
    move v11, v8

    goto :goto_d5

    :cond_d4
    :goto_d4
    move v11, v9

    :goto_d5
    iput-boolean v11, v0, LW1/n;->z:Z

    invoke-static/range {p6 .. p6}, LW1/o;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_df

    move v11, v9

    goto :goto_e0

    :cond_df
    move v11, v8

    :goto_e0
    iget-object v12, v0, LW1/m;->m:LF1/u;

    move-object/from16 v13, p6

    invoke-static {v12, v13, v11}, LW1/o;->g(LF1/u;Ljava/lang/String;Z)I

    move-result v11

    iput v11, v0, LW1/n;->A:I

    iget-object v11, v0, LW1/m;->m:LF1/u;

    iget-object v12, v11, LF1/u;->p:Ljava/lang/String;

    and-int/lit16 v13, v2, 0x180

    const/16 v15, 0x100

    if-ne v13, v15, :cond_fb

    invoke-static {v11}, LS1/t;->c(LF1/u;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_fb

    move-object v12, v11

    :cond_fb
    move v11, v8

    :goto_fc
    iget-object v3, v1, LF1/f0;->i:LV2/o0;

    iget v4, v3, LV2/o0;->m:I

    if-ge v11, v4, :cond_112

    if-eqz v12, :cond_110

    invoke-virtual {v3, v11}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_110

    move v14, v11

    goto :goto_112

    :cond_110
    add-int/2addr v11, v9

    goto :goto_fc

    :cond_112
    :goto_112
    iput v14, v0, LW1/n;->u:I

    iget-object v3, v0, LW1/m;->m:LF1/u;

    iget-object v1, v1, LF1/f0;->j:LV2/o0;

    invoke-static {v3, v1}, LW1/o;->b(LF1/u;LV2/o0;)I

    move-result v1

    iput v1, v0, LW1/n;->y:I

    const/16 v1, 0x80

    if-eq v13, v1, :cond_127

    if-ne v13, v15, :cond_125

    goto :goto_127

    :cond_125
    move v3, v8

    goto :goto_128

    :cond_127
    :goto_127
    move v3, v9

    :goto_128
    iput-boolean v3, v0, LW1/n;->D:Z

    if-ne v13, v1, :cond_12e

    move v1, v9

    goto :goto_12f

    :cond_12e
    move v1, v8

    :goto_12f
    iput-boolean v1, v0, LW1/n;->E:Z

    and-int/lit8 v3, v2, 0x40

    if-ne v3, v6, :cond_137

    move v3, v9

    goto :goto_138

    :cond_137
    move v3, v8

    :goto_138
    iput-boolean v3, v0, LW1/n;->F:Z

    iput-object v12, v0, LW1/n;->I:Ljava/lang/String;

    if-nez v12, :cond_13f

    goto :goto_181

    :cond_13f
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1da

    :goto_146
    move v3, v7

    goto :goto_17e

    :sswitch_148
    const-string v3, "video/x-vnd.on2.vp9"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_151

    goto :goto_146

    :cond_151
    const/4 v3, 0x4

    goto :goto_17e

    :sswitch_153
    const-string v3, "video/avc"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15c

    goto :goto_146

    :cond_15c
    const/4 v3, 0x3

    goto :goto_17e

    :sswitch_15e
    const-string v3, "video/hevc"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_167

    goto :goto_146

    :cond_167
    move v3, v5

    goto :goto_17e

    :sswitch_169
    const-string v3, "video/av01"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_172

    goto :goto_146

    :cond_172
    move v3, v9

    goto :goto_17e

    :sswitch_174
    const-string v3, "video/dolby-vision"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17d

    goto :goto_146

    :cond_17d
    move v3, v8

    :goto_17e
    packed-switch v3, :pswitch_data_1f0

    :goto_181
    move v3, v8

    goto :goto_18c

    :pswitch_183
    move v3, v5

    goto :goto_18c

    :pswitch_185
    move v3, v9

    goto :goto_18c

    :pswitch_187
    const/4 v3, 0x3

    goto :goto_18c

    :pswitch_189
    const/4 v3, 0x4

    goto :goto_18c

    :pswitch_18b
    const/4 v3, 0x5

    :goto_18c
    iput v3, v0, LW1/n;->G:I

    if-eqz v1, :cond_19c

    iget-object v1, v0, LW1/m;->m:LF1/u;

    iget-object v1, v1, LF1/u;->H:LF1/j;

    invoke-static {v1}, LF1/j;->h(LF1/j;)Z

    move-result v1

    if-eqz v1, :cond_19c

    move v1, v9

    goto :goto_19d

    :cond_19c
    move v1, v8

    :goto_19d
    iput-boolean v1, v0, LW1/n;->H:Z

    iget-object v1, v0, LW1/m;->m:LF1/u;

    iget v3, v1, LF1/u;->f:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_1a9

    :goto_1a7
    move v5, v8

    goto :goto_1d7

    :cond_1a9
    iget-object v3, v0, LW1/n;->o:LW1/j;

    iget-boolean v4, v3, LW1/j;->C:Z

    invoke-static {v2, v4}, LN1/a;->k(IZ)Z

    move-result v4

    if-nez v4, :cond_1b4

    goto :goto_1a7

    :cond_1b4
    iget-boolean v4, v0, LW1/n;->n:Z

    if-nez v4, :cond_1bd

    iget-boolean v6, v3, LW1/j;->x:Z

    if-nez v6, :cond_1bd

    goto :goto_1a7

    :cond_1bd
    invoke-static {v2, v8}, LN1/a;->k(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d6

    iget-boolean v6, v0, LW1/n;->p:Z

    if-eqz v6, :cond_1d6

    if-eqz v4, :cond_1d6

    iget v1, v1, LF1/u;->k:I

    if-eq v1, v7, :cond_1d6

    iget-boolean v1, v3, LF1/f0;->u:Z

    if-nez v1, :cond_1d6

    and-int v1, v2, v10

    if-eqz v1, :cond_1d6

    goto :goto_1d7

    :cond_1d6
    move v5, v9

    :goto_1d7
    iput v5, v0, LW1/n;->C:I

    return-void

    :sswitch_data_1da
    .sparse-switch
        -0x6e5534ef -> :sswitch_174
        -0x631b55f6 -> :sswitch_169
        -0x63185e82 -> :sswitch_15e
        0x4f62373a -> :sswitch_153
        0x5f50bed9 -> :sswitch_148
    .end sparse-switch

    :pswitch_data_1f0
    .packed-switch 0x0
        :pswitch_18b
        :pswitch_189
        :pswitch_187
        :pswitch_185
        :pswitch_183
    .end packed-switch
.end method

.method public static c(LW1/n;LW1/n;)I
    .registers 6

    sget-object v0, LV2/B;->a:LV2/z;

    iget-boolean v1, p0, LW1/n;->q:Z

    iget-boolean v2, p1, LW1/n;->q:Z

    invoke-virtual {v0, v1, v2}, LV2/z;->d(ZZ)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/n;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LW1/n;->v:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LV2/j0;->l:LV2/j0;

    invoke-virtual {v0, v1, v2, v3}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/n;->w:I

    iget v2, p1, LW1/n;->w:I

    invoke-virtual {v0, v1, v2}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/n;->x:I

    iget v2, p1, LW1/n;->x:I

    invoke-virtual {v0, v1, v2}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/n;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LW1/n;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget-boolean v1, p0, LW1/n;->z:Z

    iget-boolean v2, p1, LW1/n;->z:Z

    invoke-virtual {v0, v1, v2}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/n;->A:I

    iget v2, p1, LW1/n;->A:I

    invoke-virtual {v0, v1, v2}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    iget-boolean v1, p0, LW1/n;->r:Z

    iget-boolean v2, p1, LW1/n;->r:Z

    invoke-virtual {v0, v1, v2}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget-boolean v1, p0, LW1/n;->n:Z

    iget-boolean v2, p1, LW1/n;->n:Z

    invoke-virtual {v0, v1, v2}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget-boolean v1, p0, LW1/n;->p:Z

    iget-boolean v2, p1, LW1/n;->p:Z

    invoke-virtual {v0, v1, v2}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/n;->u:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LW1/n;->u:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget-boolean v1, p0, LW1/n;->D:Z

    iget-boolean v2, p1, LW1/n;->D:Z

    invoke-virtual {v0, v1, v2}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget-boolean p0, p0, LW1/n;->F:Z

    iget-boolean p1, p1, LW1/n;->F:Z

    invoke-virtual {v0, p0, p1}, LV2/B;->d(ZZ)LV2/B;

    move-result-object p0

    invoke-virtual {p0}, LV2/B;->f()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, LW1/n;->C:I

    return p0
.end method

.method public final b(LW1/m;)Z
    .registers 4

    check-cast p1, LW1/n;

    iget-boolean v0, p0, LW1/n;->B:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LW1/n;->I:Ljava/lang/String;

    iget-object v1, p1, LW1/n;->I:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_10
    iget-object v0, p0, LW1/n;->o:LW1/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LW1/n;->D:Z

    iget-boolean v1, p0, LW1/n;->D:Z

    if-ne v1, v0, :cond_23

    iget-boolean p0, p0, LW1/n;->F:Z

    iget-boolean p1, p1, LW1/n;->F:Z

    if-ne p0, p1, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method
