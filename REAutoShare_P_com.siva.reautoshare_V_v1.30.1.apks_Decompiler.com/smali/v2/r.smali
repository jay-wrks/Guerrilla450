###### Class p087v2.r (v2.r)
.class public abstract Lv2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lv2/r;->a:[I

    return-void

    :array_a
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :cond_8
    :goto_8
    if-ge v2, v0, :cond_44

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lv2/w;

    iget-object v4, v4, Lv2/w;->a:Lv2/t;

    iget-object v4, v4, Lv2/t;->g:LF1/u;

    iget-object v4, v4, LF1/u;->p:Ljava/lang/String;

    invoke-static {v4}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string p0, "video/mp4"

    return-object p0

    :cond_21
    invoke-static {v4}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    const/4 v1, 0x1

    goto :goto_8

    :cond_29
    invoke-static {v4}, LF1/O;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "image/heic"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    const-string v3, "image/heif"

    goto :goto_8

    :cond_3a
    const-string v5, "image/avif"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v3, v5

    goto :goto_8

    :cond_44
    if-eqz v1, :cond_49

    const-string p0, "audio/mp4"

    return-object p0

    :cond_49
    if-eqz v3, :cond_4c

    return-object v3

    :cond_4c
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static b(ILI1/A;)Lp2/e;
    .registers 5

    invoke-virtual {p1}, LI1/A;->m()I

    move-result v0

    invoke-virtual {p1}, LI1/A;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_20

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, LI1/A;->N(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, LI1/A;->v(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lp2/e;

    const-string v0, "und"

    invoke-direct {p1, v0, p0, p0}, Lp2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse comment attribute: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LJ1/f;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(LI1/A;)Lp2/a;
    .registers 6

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v0

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v1

    const v2, 0x64617461

    const-string v3, "MetadataUtil"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_44

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v1

    sget-object v2, Lv2/d;->a:[B

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_21

    const-string v2, "image/jpeg"

    goto :goto_29

    :cond_21
    const/16 v2, 0xe

    if-ne v1, v2, :cond_28

    const-string v2, "image/png"

    goto :goto_29

    :cond_28
    move-object v2, v4

    :goto_29
    if-nez v2, :cond_31

    const-string p0, "Unrecognized cover art flags: "

    invoke-static {v1, p0, v3}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_31
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, LI1/A;->N(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1}, LI1/A;->k(II[B)V

    new-instance p0, Lp2/a;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v4, v0, v1}, Lp2/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p0

    :cond_44
    const-string p0, "Failed to parse cover art attribute"

    invoke-static {v3, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static d(ILI1/A;Ljava/lang/String;)Lp2/n;
    .registers 7

    invoke-virtual {p1}, LI1/A;->m()I

    move-result v0

    invoke-virtual {p1}, LI1/A;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_47

    const/16 v1, 0x16

    if-lt v0, v1, :cond_47

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LI1/A;->N(I)V

    invoke-virtual {p1}, LI1/A;->G()I

    move-result v0

    if-lez v0, :cond_47

    const-string p0, ""

    invoke-static {p0, v0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LI1/A;->G()I

    move-result p1

    if-lez p1, :cond_3d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3d
    new-instance p1, Lp2/n;

    invoke-static {p0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lp2/n;-><init>(Ljava/lang/String;Ljava/lang/String;LV2/o0;)V

    return-object p1

    :cond_47
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse index/count attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LJ1/f;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static e(LI1/A;)I
    .registers 4

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v0

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_3d

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LI1/A;->N(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_33

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_21

    goto :goto_3d

    :cond_21
    invoke-virtual {p0}, LI1/A;->j()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3d

    invoke-virtual {p0}, LI1/A;->D()I

    move-result p0

    return p0

    :cond_2e
    invoke-virtual {p0}, LI1/A;->C()I

    move-result p0

    return p0

    :cond_33
    invoke-virtual {p0}, LI1/A;->G()I

    move-result p0

    return p0

    :cond_38
    invoke-virtual {p0}, LI1/A;->z()I

    move-result p0

    return p0

    :cond_3d
    :goto_3d
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static f(ILjava/lang/String;LI1/A;ZZ)Lp2/i;
    .registers 5

    invoke-static {p2}, Lv2/r;->e(LI1/A;)I

    move-result p2

    if-eqz p4, :cond_b

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_b
    const/4 p4, 0x0

    if-ltz p2, :cond_2a

    if-eqz p3, :cond_1e

    new-instance p0, Lp2/n;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lp2/n;-><init>(Ljava/lang/String;Ljava/lang/String;LV2/o0;)V

    return-object p0

    :cond_1e
    new-instance p0, Lp2/e;

    const-string p3, "und"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lp2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse uint8 attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LJ1/f;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static g(ILI1/A;Ljava/lang/String;)Lp2/n;
    .registers 7

    invoke-virtual {p1}, LI1/A;->m()I

    move-result v0

    invoke-virtual {p1}, LI1/A;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_23

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, LI1/A;->N(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, LI1/A;->v(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lp2/n;

    invoke-static {p0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lp2/n;-><init>(Ljava/lang/String;Ljava/lang/String;LV2/o0;)V

    return-object p1

    :cond_23
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse text attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LJ1/f;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static varargs h(ILF1/M;LF1/t;LF1/M;[LF1/M;)V
    .registers 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    goto :goto_c

    :cond_5
    new-instance p3, LF1/M;

    new-array v2, v1, [LF1/L;

    invoke-direct {p3, v2}, LF1/M;-><init>([LF1/L;)V

    :goto_c
    if-eqz p1, :cond_5e

    const-class v2, LJ1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v3

    iget-object p1, p1, LF1/M;->a:[LF1/L;

    array-length v4, p1

    move v5, v1

    :goto_1b
    if-ge v5, v4, :cond_34

    aget-object v6, p1, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v2, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF1/L;

    invoke-virtual {v3, v6}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_32
    add-int/2addr v5, v0

    goto :goto_1b

    :cond_34
    invoke-virtual {v3}, LV2/O;->g()LV2/o0;

    move-result-object p1

    invoke-virtual {p1, v1}, LV2/Q;->m(I)LV2/G;

    move-result-object p1

    :cond_3c
    :goto_3c
    invoke-virtual {p1}, LV2/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-virtual {p1}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ1/b;

    iget-object v3, v2, LJ1/b;->a:Ljava/lang/String;

    const-string v4, "com.android.capture.fps"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    const/4 v3, 0x2

    if-ne p0, v3, :cond_3c

    :cond_55
    new-array v3, v0, [LF1/L;

    aput-object v2, v3, v1

    invoke-virtual {p3, v3}, LF1/M;->a([LF1/L;)LF1/M;

    move-result-object p3

    goto :goto_3c

    :cond_5e
    array-length p0, p4

    :goto_5f
    if-ge v1, p0, :cond_69

    aget-object p1, p4, v1

    invoke-virtual {p3, p1}, LF1/M;->b(LF1/M;)LF1/M;

    move-result-object p3

    add-int/2addr v1, v0

    goto :goto_5f

    :cond_69
    iget-object p0, p3, LF1/M;->a:[LF1/L;

    array-length p0, p0

    if-lez p0, :cond_70

    iput-object p3, p2, LF1/t;->l:LF1/M;

    :cond_70
    return-void
.end method

.method public static i(Lb2/q;Z)Lb2/F;
    .registers 24

    move-object/from16 v0, p0

    invoke-interface {v0}, Lb2/q;->q()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    const-wide/16 v6, 0x1000

    if-eqz v5, :cond_14

    cmp-long v8, v1, v6

    if-lez v8, :cond_13

    goto :goto_14

    :cond_13
    move-wide v6, v1

    :cond_14
    :goto_14
    long-to-int v6, v6

    new-instance v7, LI1/A;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, LI1/A;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_1f
    if-ge v9, v6, :cond_2f

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, LI1/A;->J(I)V

    iget-object v13, v7, LI1/A;->a:[B

    const/4 v14, 0x1

    invoke-interface {v0, v13, v8, v12, v14}, Lb2/q;->s([BIIZ)Z

    move-result v13

    if-nez v13, :cond_33

    :cond_2f
    const/16 v18, 0x0

    goto/16 :goto_da

    :cond_33
    invoke-virtual {v7}, LI1/A;->B()J

    move-result-wide v15

    invoke-virtual {v7}, LI1/A;->m()I

    move-result v13

    const-wide/16 v17, 0x1

    cmp-long v17, v15, v17

    if-nez v17, :cond_54

    iget-object v15, v7, LI1/A;->a:[B

    invoke-interface {v0, v12, v12, v15}, Lb2/q;->h(II[B)V

    const/16 v15, 0x10

    invoke-virtual {v7, v15}, LI1/A;->L(I)V

    invoke-virtual {v7}, LI1/A;->t()J

    move-result-wide v16

    move-wide/from16 v3, v16

    move/from16 v17, v9

    goto :goto_6f

    :cond_54
    const-wide/16 v17, 0x0

    cmp-long v17, v15, v17

    if-nez v17, :cond_6b

    invoke-interface {v0}, Lb2/q;->q()J

    move-result-wide v17

    cmp-long v19, v17, v3

    if-eqz v19, :cond_6b

    invoke-interface {v0}, Lb2/q;->t()J

    move-result-wide v15

    sub-long v17, v17, v15

    int-to-long v3, v12

    add-long v15, v17, v3

    :cond_6b
    move/from16 v17, v9

    move-wide v3, v15

    move v15, v12

    :goto_6f
    int-to-long v8, v15

    cmp-long v18, v3, v8

    if-gez v18, :cond_85

    const/16 v18, 0x0

    const v11, 0x66726565

    if-ne v13, v11, :cond_7f

    if-ne v15, v12, :cond_7f

    move-wide v3, v8

    goto :goto_87

    :cond_7f
    new-instance v0, LI2/v;

    invoke-direct {v0, v13, v15, v3, v4}, LI2/v;-><init>(IIJ)V

    return-object v0

    :cond_85
    const/16 v18, 0x0

    :goto_87
    add-int v11, v17, v15

    const v15, 0x6d6f6f76

    if-eq v13, v15, :cond_96

    const v14, 0x75756964

    if-ne v13, v14, :cond_94

    goto :goto_96

    :cond_94
    move v14, v13

    goto :goto_a9

    :cond_96
    :goto_96
    long-to-int v14, v3

    add-int/2addr v6, v14

    move v14, v13

    if-eqz v5, :cond_a1

    int-to-long v12, v6

    cmp-long v12, v12, v1

    if-lez v12, :cond_a1

    long-to-int v6, v1

    :cond_a1
    if-ne v14, v15, :cond_a9

    move v9, v11

    :goto_a4
    const-wide/16 v3, -0x1

    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_a9
    :goto_a9
    const v12, 0x7472616b

    if-eq v14, v12, :cond_b8

    const v12, 0x6d646961

    if-eq v14, v12, :cond_b8

    const v12, 0x6d696e66

    if-ne v14, v12, :cond_bc

    :cond_b8
    move-wide/from16 v20, v1

    goto/16 :goto_16b

    :cond_bc
    const v12, 0x6d6f6f66

    if-eq v14, v12, :cond_169

    const v12, 0x6d766578

    if-ne v14, v12, :cond_c8

    goto/16 :goto_169

    :cond_c8
    const v12, 0x6d646174

    if-ne v14, v12, :cond_ce

    const/4 v10, 0x1

    :cond_ce
    const v12, 0x7374626c

    if-ne v14, v12, :cond_dd

    const-wide/32 v12, 0xf4240

    cmp-long v12, v3, v12

    if-lez v12, :cond_dd

    :goto_da
    const/4 v8, 0x0

    goto/16 :goto_16d

    :cond_dd
    int-to-long v12, v11

    add-long/2addr v12, v3

    sub-long/2addr v12, v8

    move-wide/from16 v20, v1

    int-to-long v1, v6

    cmp-long v1, v12, v1

    if-ltz v1, :cond_e8

    goto :goto_da

    :cond_e8
    sub-long/2addr v3, v8

    long-to-int v1, v3

    add-int v9, v11, v1

    const v2, 0x66747970

    if-ne v14, v2, :cond_160

    const/16 v2, 0x8

    if-ge v1, v2, :cond_fc

    new-instance v0, LI2/v;

    int-to-long v3, v1

    invoke-direct {v0, v14, v2, v3, v4}, LI2/v;-><init>(IIJ)V

    return-object v0

    :cond_fc
    invoke-virtual {v7, v1}, LI1/A;->J(I)V

    iget-object v2, v7, LI1/A;->a:[B

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Lb2/q;->h(II[B)V

    invoke-virtual {v7}, LI1/A;->m()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x8

    const/16 v4, 0x1d

    sget-object v8, Lv2/r;->a:[I

    const v11, 0x336770

    if-ne v2, v11, :cond_115

    goto :goto_11c

    :cond_115
    move v2, v3

    :goto_116
    if-ge v2, v4, :cond_121

    aget v12, v8, v2

    if-ne v12, v1, :cond_11e

    :goto_11c
    const/4 v10, 0x1

    goto :goto_121

    :cond_11e
    add-int/lit8 v2, v2, 0x1

    goto :goto_116

    :cond_121
    :goto_121
    const/4 v2, 0x4

    invoke-virtual {v7, v2}, LI1/A;->N(I)V

    invoke-virtual {v7}, LI1/A;->a()I

    move-result v12

    div-int/2addr v12, v2

    if-nez v10, :cond_153

    if-lez v12, :cond_153

    new-array v2, v12, [I

    move v13, v3

    :goto_131
    if-ge v13, v12, :cond_150

    invoke-virtual {v7}, LI1/A;->m()I

    move-result v14

    aput v14, v2, v13

    ushr-int/lit8 v15, v14, 0x8

    if-ne v15, v11, :cond_13e

    goto :goto_145

    :cond_13e
    move v15, v3

    :goto_13f
    if-ge v15, v4, :cond_14c

    aget v3, v8, v15

    if-ne v3, v14, :cond_148

    :goto_145
    move-object v11, v2

    const/4 v14, 0x1

    goto :goto_156

    :cond_148
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_13f

    :cond_14c
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_131

    :cond_150
    move-object v11, v2

    move v14, v10

    goto :goto_156

    :cond_153
    move v14, v10

    move-object/from16 v11, v18

    :goto_156
    if-nez v14, :cond_15e

    new-instance v0, LM1/d0;

    invoke-direct {v0, v1, v11}, LM1/d0;-><init>(I[I)V

    return-object v0

    :cond_15e
    move v10, v14

    goto :goto_165

    :cond_160
    if-eqz v1, :cond_165

    invoke-interface {v0, v1}, Lb2/q;->x(I)V

    :cond_165
    :goto_165
    move-wide/from16 v1, v20

    goto/16 :goto_a4

    :cond_169
    :goto_169
    const/4 v8, 0x1

    goto :goto_16d

    :goto_16b
    move v9, v11

    goto :goto_165

    :goto_16d
    if-nez v10, :cond_172

    sget-object v0, Lv2/o;->j:Lv2/o;

    return-object v0

    :cond_172
    move/from16 v0, p1

    if-eq v0, v8, :cond_17e

    if-eqz v8, :cond_17b

    sget-object v0, Lv2/k;->k:Lv2/k;

    return-object v0

    :cond_17b
    sget-object v0, Lv2/k;->l:Lv2/k;

    return-object v0

    :cond_17e
    return-object v18
.end method
