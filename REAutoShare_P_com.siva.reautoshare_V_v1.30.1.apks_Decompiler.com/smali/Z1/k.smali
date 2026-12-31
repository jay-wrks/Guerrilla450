###### Class Z1.k (Z1.k)
.class public final LZ1/k;
.super LS1/p;
.source "SourceFile"


# static fields
.field public static final N1:[I

.field public static O1:Z

.field public static P1:Z


# instance fields
.field public A1:J

.field public B1:I

.field public C1:J

.field public D1:LF1/o0;

.field public E1:LF1/o0;

.field public F1:I

.field public G1:Z

.field public H1:I

.field public I1:LZ1/j;

.field public J1:LZ1/v;

.field public K1:J

.field public L1:Z

.field public M1:I

.field public final S0:Landroid/content/Context;

.field public final T0:Z

.field public final U0:LP1/q;

.field public final V0:I

.field public final W0:Z

.field public final X0:LZ1/x;

.field public final Y0:LZ1/w;

.field public final Z0:LZ1/f;

.field public final a1:LQ/Z;

.field public final b1:J

.field public final c1:LZ1/y;

.field public final d1:Ljava/util/PriorityQueue;

.field public e1:LJ1/k;

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:Z

.field public j1:LZ1/I;

.field public k1:Z

.field public l1:I

.field public m1:Ljava/util/List;

.field public n1:Landroid/view/Surface;

.field public o1:LZ1/m;

.field public p1:LI1/B;

.field public q1:Z

.field public r1:I

.field public s1:I

.field public t1:J

.field public u1:I

.field public v1:I

.field public w1:I

.field public x1:LN1/l0;

.field public y1:J

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, LZ1/k;->N1:[I

    return-void

    :array_a
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(LZ1/i;)V
    .registers 9

    const/4 v0, 0x1

    iget-object v1, p1, LZ1/i;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, LZ1/i;->c:LS1/j;

    const/4 v4, 0x2

    invoke-direct {p0, v2, v4, v3}, LS1/p;-><init>(Landroid/content/Context;ILS1/j;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LZ1/k;->S0:Landroid/content/Context;

    iget v2, p1, LZ1/i;->g:I

    iput v2, p0, LZ1/k;->V0:I

    const/4 v2, 0x0

    iput-object v2, p0, LZ1/k;->j1:LZ1/I;

    new-instance v3, LP1/q;

    iget-object v4, p1, LZ1/i;->e:Landroid/os/Handler;

    iget-object v5, p1, LZ1/i;->f:LN1/x;

    invoke-direct {v3, v4, v5, v0}, LP1/q;-><init>(Landroid/os/Handler;LN1/x;I)V

    iput-object v3, p0, LZ1/k;->U0:LP1/q;

    iget-object v3, p0, LZ1/k;->j1:LZ1/I;

    const/4 v4, 0x0

    if-nez v3, :cond_2c

    move v3, v0

    goto :goto_2d

    :cond_2c
    move v3, v4

    :goto_2d
    iput-boolean v3, p0, LZ1/k;->T0:Z

    new-instance v3, LZ1/x;

    iget-wide v5, p1, LZ1/i;->d:J

    invoke-direct {v3, v1, p0, v5, v6}, LZ1/x;-><init>(Landroid/content/Context;LZ1/k;J)V

    iput-object v3, p0, LZ1/k;->X0:LZ1/x;

    new-instance p1, LZ1/w;

    invoke-direct {p1}, LZ1/w;-><init>()V

    iput-object p1, p0, LZ1/k;->Y0:LZ1/w;

    new-instance p1, LZ1/f;

    new-instance v1, LI2/E;

    const/16 v3, 0x13

    invoke-direct {v1, v3, p0}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v1}, LZ1/f;-><init>(LI2/E;)V

    iput-object p1, p0, LZ1/k;->Z0:LZ1/f;

    sget-object p1, LF1/I;->a:Ljava/util/HashSet;

    const-string p1, "NVIDIA"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, LZ1/k;->W0:Z

    sget-object p1, LI1/B;->c:LI1/B;

    iput-object p1, p0, LZ1/k;->p1:LI1/B;

    iput v0, p0, LZ1/k;->r1:I

    iput v4, p0, LZ1/k;->s1:I

    sget-object p1, LF1/o0;->d:LF1/o0;

    iput-object p1, p0, LZ1/k;->D1:LF1/o0;

    iput v4, p0, LZ1/k;->H1:I

    iput-object v2, p0, LZ1/k;->E1:LF1/o0;

    const/16 p1, -0x3e8

    iput p1, p0, LZ1/k;->F1:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LZ1/k;->K1:J

    new-instance p1, LQ/Z;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LQ/Z;-><init>(I)V

    iput-object p1, p0, LZ1/k;->a1:LQ/Z;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, LZ1/k;->d1:Ljava/util/PriorityQueue;

    const-wide/16 v0, -0x3a98

    iput-wide v0, p0, LZ1/k;->b1:J

    new-instance p1, LZ1/y;

    invoke-direct {p1}, LZ1/y;-><init>()V

    iput-object p1, p0, LZ1/k;->c1:LZ1/y;

    iput-object v2, p0, LZ1/k;->x1:LN1/l0;

    return-void
.end method

.method public static G0(Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x1

    const-string v1, "OMX.google"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_b

    return v1

    :cond_b
    const-class p0, LZ1/k;

    monitor-enter p0

    :try_start_e
    sget-boolean v2, LZ1/k;->O1:Z

    if-nez v2, :cond_94

    sget-object v2, LF1/I;->a:Ljava/util/HashSet;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_92

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_9a

    goto/16 :goto_88

    :sswitch_23
    const-string v4, "AFTEUFF014"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_88

    :cond_2d
    const/16 v3, 0x8

    goto/16 :goto_88

    :sswitch_31
    const-string v4, "AFTSO001"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_88

    :cond_3a
    const/4 v3, 0x7

    goto :goto_88

    :sswitch_3c
    const-string v4, "AFTEU014"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_88

    :cond_45
    const/4 v3, 0x6

    goto :goto_88

    :sswitch_47
    const-string v4, "AFTEU011"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    goto :goto_88

    :cond_50
    const/4 v3, 0x5

    goto :goto_88

    :sswitch_52
    const-string v4, "AFTR"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto :goto_88

    :cond_5b
    const/4 v3, 0x4

    goto :goto_88

    :sswitch_5d
    const-string v4, "AFTN"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    goto :goto_88

    :cond_66
    const/4 v3, 0x3

    goto :goto_88

    :sswitch_68
    const-string v4, "AFTA"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    goto :goto_88

    :cond_71
    const/4 v3, 0x2

    goto :goto_88

    :sswitch_73
    const-string v4, "AFTKMST12"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7c

    goto :goto_88

    :cond_7c
    move v3, v0

    goto :goto_88

    :sswitch_7e
    const-string v4, "AFTJMST12"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_87

    goto :goto_88

    :cond_87
    move v3, v1

    :goto_88
    packed-switch v3, :pswitch_data_c0

    goto :goto_8d

    :pswitch_8c
    move v1, v0

    :goto_8d
    :try_start_8d
    sput-boolean v1, LZ1/k;->P1:Z

    sput-boolean v0, LZ1/k;->O1:Z

    goto :goto_94

    :catchall_92
    move-exception v0

    goto :goto_98

    :cond_94
    :goto_94
    monitor-exit p0
    :try_end_95
    .catchall {:try_start_8d .. :try_end_95} :catchall_92

    sget-boolean p0, LZ1/k;->P1:Z

    return p0

    :goto_98
    :try_start_98
    monitor-exit p0
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_92

    throw v0

    :sswitch_data_9a
    .sparse-switch
        -0x14d76e6c -> :sswitch_7e
        -0x132295cd -> :sswitch_73
        0x1e9d52 -> :sswitch_68
        0x1e9d5f -> :sswitch_5d
        0x1e9d63 -> :sswitch_52
        0x6a6b6031 -> :sswitch_47
        0x6a6b6034 -> :sswitch_3c
        0x6b2deee6 -> :sswitch_31
        0x7e53ab34 -> :sswitch_23
    .end sparse-switch

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
    .end packed-switch
.end method

.method public static H0(LS1/n;LF1/u;)I
    .registers 14

    const/4 v0, 0x3

    const/4 v1, 0x4

    const-string v2, "video/hevc"

    const-string v3, "video/avc"

    const-string v4, "video/av01"

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget v7, p1, LF1/u;->w:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_e0

    iget v9, p1, LF1/u;->x:I

    if-ne v9, v8, :cond_15

    goto/16 :goto_e0

    :cond_15
    iget-object v10, p1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "video/dolby-vision"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-static {p1}, LI1/e;->c(LF1/u;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_41

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v10, 0x200

    if-eq p1, v10, :cond_3f

    if-eq p1, v6, :cond_3f

    if-ne p1, v5, :cond_39

    goto :goto_3f

    :cond_39
    const/16 v10, 0x400

    if-ne p1, v10, :cond_41

    move-object v10, v4

    goto :goto_42

    :cond_3f
    :goto_3f
    move-object v10, v3

    goto :goto_42

    :cond_41
    move-object v10, v2

    :cond_42
    :goto_42
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_e2

    :goto_49
    move v5, v8

    goto :goto_8f

    :sswitch_4b
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    goto :goto_49

    :cond_54
    const/4 v5, 0x6

    goto :goto_8f

    :sswitch_56
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5f

    goto :goto_49

    :cond_5f
    const/4 v5, 0x5

    goto :goto_8f

    :sswitch_61
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_68

    goto :goto_49

    :cond_68
    move v5, v1

    goto :goto_8f

    :sswitch_6a
    const-string p1, "video/mp4v-es"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_73

    goto :goto_49

    :cond_73
    move v5, v0

    goto :goto_8f

    :sswitch_75
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8f

    goto :goto_49

    :sswitch_7c
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_83

    goto :goto_49

    :cond_83
    move v5, v6

    goto :goto_8f

    :sswitch_85
    const-string p1, "video/3gpp"

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8e

    goto :goto_49

    :cond_8e
    const/4 v5, 0x0

    :cond_8f
    :goto_8f
    packed-switch v5, :pswitch_data_100

    goto :goto_e0

    :pswitch_93
    mul-int/2addr v7, v9

    mul-int/2addr v7, v0

    div-int/lit8 v7, v7, 0x8

    return v7

    :pswitch_98
    sget-object p1, LF1/I;->a:Ljava/util/HashSet;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "BRAVIA 4K 2015"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    const-string v0, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    const-string v0, "KFSOWI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    const-string v0, "AFTS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c3

    iget-boolean p0, p0, LS1/n;->f:Z

    if-eqz p0, :cond_c3

    goto :goto_e0

    :cond_c3
    const/16 p0, 0x10

    invoke-static {v7, p0}, LI1/P;->e(II)I

    move-result p1

    invoke-static {v9, p0}, LI1/P;->e(II)I

    move-result p0

    mul-int/2addr p0, p1

    mul-int/lit16 p0, p0, 0x300

    div-int/2addr p0, v1

    return p0

    :pswitch_d2
    mul-int/2addr v7, v9

    mul-int/2addr v7, v0

    div-int/2addr v7, v1

    const/high16 p0, 0x200000

    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_dc
    mul-int/2addr v7, v9

    mul-int/2addr v7, v0

    div-int/2addr v7, v1

    return v7

    :cond_e0
    :goto_e0
    return v8

    nop

    :sswitch_data_e2
    .sparse-switch
        -0x63306f58 -> :sswitch_85
        -0x631b55f6 -> :sswitch_7c
        -0x63185e82 -> :sswitch_75
        0x46cdc642 -> :sswitch_6a
        0x4f62373a -> :sswitch_61
        0x5f50bed8 -> :sswitch_56
        0x5f50bed9 -> :sswitch_4b
    .end sparse-switch

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_dc
        :pswitch_d2
        :pswitch_dc
        :pswitch_98
        :pswitch_dc
        :pswitch_93
    .end packed-switch
.end method

.method public static I0(Landroid/content/Context;LS1/i;LF1/u;ZZ)Ljava/util/List;
    .registers 7

    iget-object v0, p2, LF1/u;->p:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0

    :cond_7
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p0}, LZ1/a;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2c

    invoke-static {p2}, LS1/t;->c(LF1/u;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1e

    sget-object p0, LV2/o0;->n:LV2/o0;

    goto :goto_25

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4, p0}, LS1/t;->e(ZZLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    :goto_25
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    return-object p0

    :cond_2c
    invoke-static {p1, p2, p3, p4}, LS1/t;->g(LS1/i;LF1/u;ZZ)LV2/o0;

    move-result-object p0

    return-object p0
.end method

.method public static J0(LS1/n;LF1/u;)I
    .registers 6

    iget v0, p1, LF1/u;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1e

    iget-object p0, p1, LF1/u;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v1, v0, :cond_1a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1a
    iget p0, p1, LF1/u;->q:I

    add-int/2addr p0, v2

    return p0

    :cond_1e
    invoke-static {p0, p1}, LZ1/k;->H0(LS1/n;LF1/u;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0()Z
    .registers 3

    iget-object v0, p0, LS1/p;->d0:LS1/n;

    iget-object v1, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    const-string v1, "c2.mtk.avc.decoder"

    iget-object v0, v0, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v1, "c2.mtk.vp9.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    invoke-super {p0}, LS1/p;->A0()Z

    move-result p0

    return p0
.end method

.method public final C(FF)V
    .registers 3

    invoke-super {p0, p1, p2}, LS1/p;->C(FF)V

    iget-object p2, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p2, :cond_b

    invoke-interface {p2, p1}, LZ1/I;->x(F)V

    goto :goto_10

    :cond_b
    iget-object p2, p0, LZ1/k;->X0:LZ1/x;

    invoke-virtual {p2, p1}, LZ1/x;->g(F)V

    :goto_10
    iget-object p0, p0, LZ1/k;->c1:LZ1/y;

    if-eqz p0, :cond_17

    invoke-virtual {p0, p1}, LZ1/y;->c(F)V

    :cond_17
    return-void
.end method

.method public final C0(LS1/i;LF1/u;)I
    .registers 14

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v3}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v2, v2, v2, v2}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :cond_10
    iget-object v3, p2, LF1/u;->t:LF1/p;

    if-eqz v3, :cond_16

    move v3, v1

    goto :goto_17

    :cond_16
    move v3, v2

    :goto_17
    iget-object p0, p0, LZ1/k;->S0:Landroid/content/Context;

    invoke-static {p0, p1, p2, v3, v2}, LZ1/k;->I0(Landroid/content/Context;LS1/i;LF1/u;ZZ)Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_29

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-static {p0, p1, p2, v2, v2}, LZ1/k;->I0(Landroid/content/Context;LS1/i;LF1/u;ZZ)Ljava/util/List;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-static {v1, v2, v2, v2}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :cond_34
    iget v5, p2, LF1/u;->T:I

    if-eqz v5, :cond_40

    if-ne v5, v0, :cond_3b

    goto :goto_40

    :cond_3b
    invoke-static {v0, v2, v2, v2}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :cond_40
    :goto_40
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS1/n;

    invoke-virtual {v5, p0, p2}, LS1/n;->e(Landroid/content/Context;LF1/u;)Z

    move-result v6

    if-nez v6, :cond_65

    move v7, v1

    :goto_4d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_65

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LS1/n;

    invoke-virtual {v8, p0, p2}, LS1/n;->e(Landroid/content/Context;LF1/u;)Z

    move-result v9

    if-eqz v9, :cond_63

    move v6, v1

    move v4, v2

    move-object v5, v8

    goto :goto_66

    :cond_63
    add-int/2addr v7, v1

    goto :goto_4d

    :cond_65
    move v4, v1

    :goto_66
    if-eqz v6, :cond_6a

    const/4 v7, 0x4

    goto :goto_6b

    :cond_6a
    const/4 v7, 0x3

    :goto_6b
    invoke-virtual {v5, p2}, LS1/n;->f(LF1/u;)Z

    move-result v8

    if-eqz v8, :cond_74

    const/16 v8, 0x10

    goto :goto_76

    :cond_74
    const/16 v8, 0x8

    :goto_76
    iget-boolean v5, v5, LS1/n;->g:Z

    if-eqz v5, :cond_7d

    const/16 v5, 0x40

    goto :goto_7e

    :cond_7d
    move v5, v2

    :goto_7e
    if-eqz v4, :cond_83

    const/16 v4, 0x80

    goto :goto_84

    :cond_83
    move v4, v2

    :goto_84
    const-string v9, "video/dolby-vision"

    iget-object v10, p2, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_96

    invoke-static {p0}, LZ1/a;->a(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_96

    const/16 v4, 0x100

    :cond_96
    if-eqz v6, :cond_ca

    invoke-static {p0, p1, p2, v3, v1}, LZ1/k;->I0(Landroid/content/Context;LS1/i;LF1/u;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ca

    sget-object v1, LS1/t;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LS1/q;

    invoke-direct {p1, p0, p2, v2}, LS1/q;-><init>(Landroid/content/Context;LF1/u;I)V

    new-instance v3, LB0/Q;

    invoke-direct {v3, v0, p1}, LB0/Q;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1/n;

    invoke-virtual {p1, p0, p2}, LS1/n;->e(Landroid/content/Context;LF1/u;)Z

    move-result p0

    if-eqz p0, :cond_ca

    invoke-virtual {p1, p2}, LS1/n;->f(LF1/u;)Z

    move-result p0

    if-eqz p0, :cond_ca

    const/16 v2, 0x20

    :cond_ca
    or-int p0, v7, v8

    or-int/2addr p0, v2

    or-int/2addr p0, v5

    or-int/2addr p0, v4

    return p0
.end method

.method public final F(J)Z
    .registers 9

    iget-wide v0, p0, LS1/p;->z0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return v1

    :cond_d
    iget-wide v4, p0, LZ1/k;->y1:J

    cmp-long v0, p1, v4

    if-gez v0, :cond_14

    return v1

    :cond_14
    iget-wide v4, p0, LS1/p;->I0:J

    cmp-long p0, v4, v2

    const/4 v0, 0x1

    if-nez p0, :cond_1c

    return v0

    :cond_1c
    cmp-long p0, p1, v4

    if-lez p0, :cond_21

    return v0

    :cond_21
    return v1
.end method

.method public final J(LS1/n;LF1/u;LF1/u;Z)LN1/d;
    .registers 16

    invoke-virtual {p1, p2, p3}, LS1/n;->b(LF1/u;LF1/u;)LN1/d;

    move-result-object v0

    iget-object v1, p0, LZ1/k;->e1:LJ1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p3, LF1/u;->w:I

    iget v3, v1, LJ1/k;->a:I

    iget v4, v0, LN1/d;->e:I

    if-gt v2, v3, :cond_17

    iget v2, p3, LF1/u;->x:I

    iget v3, v1, LJ1/k;->b:I

    if-le v2, v3, :cond_19

    :cond_17
    or-int/lit16 v4, v4, 0x100

    :cond_19
    invoke-static {p1, p3}, LZ1/k;->J0(LS1/n;LF1/u;)I

    move-result v2

    iget v1, v1, LJ1/k;->c:I

    if-le v2, v1, :cond_23

    or-int/lit8 v4, v4, 0x40

    :cond_23
    iget p0, p0, LZ1/k;->s1:I

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_2a

    goto :goto_72

    :cond_2a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge p0, v1, :cond_72

    const/16 v1, 0x1e

    if-ne p0, v1, :cond_3f

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "MiTV"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto :goto_72

    :cond_3f
    iget p0, p2, LF1/u;->B:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p0, v1

    if-eqz v2, :cond_72

    iget v2, p3, LF1/u;->B:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_4e

    goto :goto_72

    :cond_4e
    iget-boolean v1, p1, LS1/n;->f:Z

    if-eqz v1, :cond_55

    if-eqz p4, :cond_55

    goto :goto_72

    :cond_55
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p4, 0x3c23d70a    # 0.01f

    cmpl-float p0, p0, p4

    if-lez p0, :cond_72

    const/high16 p0, 0x10000

    or-int/2addr v4, p0

    :cond_72
    :goto_72
    move v10, v4

    new-instance v5, LN1/d;

    if-eqz v10, :cond_7a

    const/4 p0, 0x0

    :goto_78
    move v9, p0

    goto :goto_7d

    :cond_7a
    iget p0, v0, LN1/d;->d:I

    goto :goto_78

    :goto_7d
    iget-object v6, p1, LS1/n;->a:Ljava/lang/String;

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v5
.end method

.method public final K(Ljava/lang/IllegalStateException;LS1/n;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .registers 4

    new-instance v0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    iget-object p0, p0, LZ1/k;->n1:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;LS1/n;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    :cond_f
    return-object v0
.end method

.method public final K0(LS1/n;)Landroid/view/Surface;
    .registers 7

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LZ1/I;->b()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, LZ1/k;->n1:Landroid/view/Surface;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1a

    iget-boolean v0, p1, LS1/n;->h:Z

    if-eqz v0, :cond_1a

    return-object v2

    :cond_1a
    invoke-virtual {p0, p1}, LZ1/k;->S0(LS1/n;)Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LZ1/k;->o1:LZ1/m;

    if-eqz v0, :cond_32

    iget-boolean v1, v0, LZ1/m;->j:Z

    iget-boolean v3, p1, LS1/n;->f:Z

    if-eq v1, v3, :cond_32

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LZ1/m;->release()V

    iput-object v2, p0, LZ1/k;->o1:LZ1/m;

    :cond_32
    iget-object v0, p0, LZ1/k;->o1:LZ1/m;

    if-nez v0, :cond_a9

    iget-boolean p1, p1, LS1/n;->f:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_45

    invoke-static {}, LZ1/m;->a()Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_47

    :cond_43
    move v2, v1

    goto :goto_48

    :cond_45
    sget v2, LZ1/m;->m:I

    :goto_47
    move v2, v0

    :goto_48
    invoke-static {v2}, LL/h;->z(Z)V

    new-instance v2, LZ1/l;

    const-string v3, "ExoPlayer:PlaceholderSurface"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_57

    sget p1, LZ1/m;->m:I

    goto :goto_58

    :cond_57
    move p1, v1

    :goto_58
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v2, LZ1/l;->k:Landroid/os/Handler;

    new-instance v4, LI1/j;

    invoke-direct {v4, v3}, LI1/j;-><init>(Landroid/os/Handler;)V

    iput-object v4, v2, LZ1/l;->j:LI1/j;

    monitor-enter v2

    :try_start_6e
    iget-object v3, v2, LZ1/l;->k:Landroid/os/Handler;

    invoke-virtual {v3, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_77
    iget-object p1, v2, LZ1/l;->n:LZ1/m;

    if-nez p1, :cond_8b

    iget-object p1, v2, LZ1/l;->m:Ljava/lang/RuntimeException;

    if-nez p1, :cond_8b

    iget-object p1, v2, LZ1/l;->l:Ljava/lang/Error;
    :try_end_81
    .catchall {:try_start_6e .. :try_end_81} :catchall_87

    if-nez p1, :cond_8b

    :try_start_83
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_86
    .catch Ljava/lang/InterruptedException; {:try_start_83 .. :try_end_86} :catch_89
    .catchall {:try_start_83 .. :try_end_86} :catchall_87

    goto :goto_77

    :catchall_87
    move-exception p0

    goto :goto_a7

    :catch_89
    move v1, v0

    goto :goto_77

    :cond_8b
    :try_start_8b
    monitor-exit v2
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_87

    if-eqz v1, :cond_95

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_95
    iget-object p1, v2, LZ1/l;->m:Ljava/lang/RuntimeException;

    if-nez p1, :cond_a6

    iget-object p1, v2, LZ1/l;->l:Ljava/lang/Error;

    if-nez p1, :cond_a5

    iget-object p1, v2, LZ1/l;->n:LZ1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LZ1/k;->o1:LZ1/m;

    goto :goto_a9

    :cond_a5
    throw p1

    :cond_a6
    throw p1

    :goto_a7
    :try_start_a7
    monitor-exit v2
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_87

    throw p0

    :cond_a9
    :goto_a9
    iget-object p0, p0, LZ1/k;->o1:LZ1/m;

    return-object p0
.end method

.method public final L0(LS1/n;)Z
    .registers 4

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-nez v0, :cond_22

    iget-object v0, p0, LZ1/k;->n1:Landroid/view/Surface;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_19

    iget-boolean v0, p1, LS1/n;->h:Z

    if-eqz v0, :cond_19

    goto :goto_22

    :cond_19
    invoke-virtual {p0, p1}, LZ1/k;->S0(LS1/n;)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_22

    :cond_20
    const/4 p0, 0x0

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x1

    return p0
.end method

.method public final M0(LL1/d;)Z
    .registers 6

    invoke-virtual {p0}, LN1/a;->h()Z

    move-result v0

    if-nez v0, :cond_2d

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2d

    :cond_f
    iget-wide v0, p0, LN1/a;->A:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_1b

    goto :goto_2d

    :cond_1b
    iget-wide v2, p1, LL1/d;->p:J

    iget-object p0, p0, LS1/p;->H0:LS1/o;

    iget-wide p0, p0, LS1/o;->c:J

    sub-long/2addr v2, p0

    sub-long/2addr v0, v2

    const-wide/32 p0, 0x186a0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p0, 0x0

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method

.method public final N0()V
    .registers 9

    iget v0, p0, LZ1/k;->u1:I

    if-lez v0, :cond_26

    iget-object v0, p0, LN1/a;->p:LI1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LZ1/k;->t1:J

    sub-long v2, v0, v2

    iget v4, p0, LZ1/k;->u1:I

    iget-object v5, p0, LZ1/k;->U0:LP1/q;

    iget-object v6, v5, LP1/q;->a:Landroid/os/Handler;

    if-eqz v6, :cond_21

    new-instance v7, LZ1/E;

    invoke-direct {v7, v5, v4, v2, v3}, LZ1/E;-><init>(LP1/q;IJ)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_21
    const/4 v2, 0x0

    iput v2, p0, LZ1/k;->u1:I

    iput-wide v0, p0, LZ1/k;->t1:J

    :cond_26
    return-void
.end method

.method public final O0()V
    .registers 4

    iget-boolean v0, p0, LZ1/k;->G1:Z

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    iget-object v0, p0, LS1/p;->W:LS1/k;

    if-nez v0, :cond_a

    goto :goto_25

    :cond_a
    new-instance v1, LZ1/j;

    invoke-direct {v1, p0, v0}, LZ1/j;-><init>(LZ1/k;LS1/k;)V

    iput-object v1, p0, LZ1/k;->I1:LZ1/j;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p0, v1, :cond_25

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "tunnel-peek"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v0, p0}, LS1/k;->c(Landroid/os/Bundle;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final P0(LS1/k;IJ)V
    .registers 11

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, LS1/k;->o(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, LS1/p;->G0:LN1/c;

    iget p2, p1, LN1/c;->e:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, LN1/c;->e:I

    const/4 p1, 0x0

    iput p1, p0, LZ1/k;->v1:I

    iget-object p2, p0, LZ1/k;->j1:LZ1/I;

    if-nez p2, :cond_65

    iget-object p2, p0, LZ1/k;->D1:LF1/o0;

    sget-object p4, LF1/o0;->d:LF1/o0;

    invoke-virtual {p2, p4}, LF1/o0;->equals(Ljava/lang/Object;)Z

    move-result p4

    iget-object v4, p0, LZ1/k;->U0:LP1/q;

    if-nez p4, :cond_33

    iget-object p4, p0, LZ1/k;->E1:LF1/o0;

    invoke-virtual {p2, p4}, LF1/o0;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_33

    iput-object p2, p0, LZ1/k;->E1:LF1/o0;

    invoke-virtual {v4, p2}, LP1/q;->b(LF1/o0;)V

    :cond_33
    iget-object p2, p0, LZ1/k;->X0:LZ1/x;

    iget p4, p2, LZ1/x;->e:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_3b

    move p1, p3

    :cond_3b
    iput v0, p2, LZ1/x;->e:I

    iget-object p4, p2, LZ1/x;->k:LI1/I;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LI1/P;->H(J)J

    move-result-wide v0

    iput-wide v0, p2, LZ1/x;->g:J

    if-eqz p1, :cond_65

    iget-object v5, p0, LZ1/k;->n1:Landroid/view/Surface;

    if-eqz v5, :cond_65

    iget-object p1, v4, LP1/q;->a:Landroid/os/Handler;

    if-eqz p1, :cond_63

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, LM1/l;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, LM1/l;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_63
    iput-boolean p3, p0, LZ1/k;->q1:Z

    :cond_65
    return-void
.end method

.method public final Q0(Ljava/lang/Object;)V
    .registers 11

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/Surface;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    iget-object v0, p0, LZ1/k;->n1:Landroid/view/Surface;

    iget-object v6, p0, LZ1/k;->U0:LP1/q;

    if-eq v0, p1, :cond_7e

    iput-object p1, p0, LZ1/k;->n1:Landroid/view/Surface;

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    iget-object v2, p0, LZ1/k;->X0:LZ1/x;

    if-nez v0, :cond_1a

    invoke-virtual {v2, p1}, LZ1/x;->f(Landroid/view/Surface;)V

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ1/k;->q1:Z

    iget v3, p0, LN1/a;->q:I

    iget-object v4, p0, LS1/p;->W:LS1/k;

    if-eqz v4, :cond_59

    iget-object v5, p0, LZ1/k;->j1:LZ1/I;

    const/4 v7, 0x1

    if-nez v5, :cond_58

    iget-object v5, p0, LS1/p;->d0:LS1/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, LZ1/k;->L0(LS1/n;)Z

    move-result v8

    if-eqz v8, :cond_51

    iget-boolean v8, p0, LZ1/k;->f1:Z

    if-nez v8, :cond_51

    invoke-virtual {p0, v5}, LZ1/k;->K0(LS1/n;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v4, v0}, LS1/k;->k(Landroid/view/Surface;)V

    goto :goto_58

    :cond_41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v0, v5, :cond_4b

    invoke-interface {v4}, LS1/k;->i()V

    goto :goto_58

    :cond_4b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_51
    invoke-virtual {p0}, LS1/p;->q0()V

    invoke-virtual {p0}, LS1/p;->a0()V

    goto :goto_59

    :cond_58
    :goto_58
    move v0, v7

    :cond_59
    :goto_59
    if-eqz p1, :cond_63

    iget-object p1, p0, LZ1/k;->E1:LF1/o0;

    if-eqz p1, :cond_6c

    invoke-virtual {v6, p1}, LP1/q;->b(LF1/o0;)V

    goto :goto_6c

    :cond_63
    iput-object v1, p0, LZ1/k;->E1:LF1/o0;

    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p1, :cond_6c

    invoke-interface {p1}, LZ1/I;->i()V

    :cond_6c
    :goto_6c
    const/4 p1, 0x2

    if-ne v3, p1, :cond_7a

    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p1, :cond_77

    invoke-interface {p1, v0}, LZ1/I;->f(Z)V

    goto :goto_7a

    :cond_77
    invoke-virtual {v2, v0}, LZ1/x;->c(Z)V

    :cond_7a
    :goto_7a
    invoke-virtual {p0}, LZ1/k;->O0()V

    return-void

    :cond_7e
    if-eqz p1, :cond_a0

    iget-object p1, p0, LZ1/k;->E1:LF1/o0;

    if-eqz p1, :cond_87

    invoke-virtual {v6, p1}, LP1/q;->b(LF1/o0;)V

    :cond_87
    iget-object v7, p0, LZ1/k;->n1:Landroid/view/Surface;

    if-eqz v7, :cond_a0

    iget-boolean p0, p0, LZ1/k;->q1:Z

    if-eqz p0, :cond_a0

    iget-object p0, v6, LP1/q;->a:Landroid/os/Handler;

    if-eqz p0, :cond_a0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v2, LM1/l;

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v7}, LM1/l;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a0
    return-void
.end method

.method public final R(LL1/d;)I
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_20

    iget-object v0, p0, LZ1/k;->x1:LN1/l0;

    if-eqz v0, :cond_b

    goto :goto_f

    :cond_b
    iget-boolean v0, p0, LZ1/k;->G1:Z

    if-eqz v0, :cond_20

    :goto_f
    iget-wide v0, p1, LL1/d;->p:J

    iget-wide v2, p0, LN1/a;->u:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_20

    invoke-virtual {p0, p1}, LZ1/k;->M0(LL1/d;)Z

    move-result p0

    if-nez p0, :cond_20

    const/16 p0, 0x20

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final R0(JJZZ)Z
    .registers 14

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LZ1/k;->T0:Z

    if-eqz v0, :cond_c

    iget-wide v0, p0, LZ1/k;->K1:J

    neg-long v0, v0

    sub-long/2addr p3, v0

    :cond_c
    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_9b

    if-nez p5, :cond_9b

    iget-object p1, p0, LN1/a;->r:LU1/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LN1/a;->t:J

    sub-long v0, p3, v0

    invoke-interface {p1, v0, v1}, LU1/a0;->e(J)I

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_9b

    :cond_27
    iput-wide p3, p0, LZ1/k;->y1:J

    iget-object p3, p0, LZ1/k;->X0:LZ1/x;

    iget-wide p3, p3, LZ1/x;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p3, v0

    const/4 p4, 0x1

    if-eqz p3, :cond_39

    move p3, p4

    goto :goto_3a

    :cond_39
    move p3, p2

    :goto_3a
    iget-object p5, p0, LZ1/k;->d1:Ljava/util/PriorityQueue;

    invoke-virtual {p5}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p2

    move v2, v1

    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, LN1/a;->u:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_5d

    if-nez p3, :cond_5d

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_60
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->clear()V

    if-eqz p6, :cond_76

    iget-object p3, p0, LS1/p;->G0:LN1/c;

    iget p5, p3, LN1/c;->d:I

    add-int/2addr p5, p1

    iget p1, p3, LN1/c;->f:I

    iget p6, p0, LZ1/k;->w1:I

    add-int/2addr p1, p6

    iput p1, p3, LN1/c;->f:I

    add-int/2addr p5, v1

    add-int/2addr p5, v2

    iput p5, p3, LN1/c;->d:I

    goto :goto_8a

    :cond_76
    iget-object p3, p0, LS1/p;->G0:LN1/c;

    iget p5, p3, LN1/c;->j:I

    add-int/2addr p5, p4

    iput p5, p3, LN1/c;->j:I

    add-int/2addr p1, v1

    iget p3, p0, LZ1/k;->w1:I

    invoke-virtual {p0, p1, p3}, LZ1/k;->U0(II)V

    iget-object p1, p0, LS1/p;->G0:LN1/c;

    iget p3, p1, LN1/c;->d:I

    add-int/2addr p3, v2

    iput p3, p1, LN1/c;->d:I

    :goto_8a
    invoke-virtual {p0}, LS1/p;->P()Z

    move-result p1

    if-eqz p1, :cond_93

    invoke-virtual {p0}, LS1/p;->a0()V

    :cond_93
    iget-object p0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p0, :cond_9a

    invoke-interface {p0, p2}, LZ1/I;->k(Z)V

    :cond_9a
    return p4

    :cond_9b
    :goto_9b
    return p2
.end method

.method public final S(FLF1/u;[LF1/u;)F
    .registers 12

    array-length v0, p3

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    move v3, v1

    :goto_5
    if-ge v2, v0, :cond_16

    aget-object v4, p3, v2

    iget v4, v4, LF1/u;->B:F

    cmpl-float v5, v4, v1

    if-eqz v5, :cond_13

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_16
    cmpl-float p3, v3, v1

    if-nez p3, :cond_37

    iget-object p3, p0, LS1/p;->W:LS1/k;

    if-eqz p3, :cond_37

    iget-object p3, p0, LZ1/k;->Z0:LZ1/f;

    invoke-virtual {p3}, LZ1/f;->a()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_37

    invoke-virtual {p3}, LZ1/f;->a()J

    move-result-wide v2

    long-to-float p3, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float v3, v0, p3

    :cond_37
    cmpl-float p3, v3, v1

    if-nez p3, :cond_3d

    move v3, v1

    goto :goto_3e

    :cond_3d
    mul-float/2addr v3, p1

    :goto_3e
    iget-object p1, p0, LZ1/k;->x1:LN1/l0;

    if-eqz p1, :cond_99

    iget-object p0, p0, LS1/p;->d0:LS1/n;

    if-eqz p0, :cond_99

    iget p1, p2, LF1/u;->w:I

    iget-boolean p3, p0, LS1/n;->i:Z

    const v0, -0x800001

    if-nez p3, :cond_50

    goto :goto_8f

    :cond_50
    iget p3, p0, LS1/n;->l:F

    cmpl-float v0, p3, v0

    iget p2, p2, LF1/u;->x:I

    if-eqz v0, :cond_62

    iget v0, p0, LS1/n;->j:I

    if-ne v0, p1, :cond_62

    iget v0, p0, LS1/n;->k:I

    if-ne v0, p2, :cond_62

    move v0, p3

    goto :goto_8f

    :cond_62
    const/high16 p3, 0x44800000    # 1024.0f

    float-to-double v4, p3

    invoke-virtual {p0, v4, v5, p1, p2}, LS1/n;->g(DII)Z

    move-result v0

    if-eqz v0, :cond_6d

    move v0, p3

    goto :goto_89

    :cond_6d
    const/4 v0, 0x0

    :goto_6e
    sub-float v2, p3, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_89

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v0

    float-to-double v4, v2

    invoke-virtual {p0, v4, v5, p1, p2}, LS1/n;->g(DII)Z

    move-result v4

    if-eqz v4, :cond_87

    move v0, v2

    goto :goto_6e

    :cond_87
    move p3, v2

    goto :goto_6e

    :cond_89
    :goto_89
    iput v0, p0, LS1/n;->l:F

    iput p1, p0, LS1/n;->j:I

    iput p2, p0, LS1/n;->k:I

    :goto_8f
    cmpl-float p0, v3, v1

    if-eqz p0, :cond_98

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_98
    return v0

    :cond_99
    return v3
.end method

.method public final S0(LS1/n;)Z
    .registers 2

    iget-boolean p0, p0, LZ1/k;->G1:Z

    if-nez p0, :cond_18

    iget-object p0, p1, LS1/n;->a:Ljava/lang/String;

    invoke-static {p0}, LZ1/k;->G0(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_18

    iget-boolean p0, p1, LS1/n;->f:Z

    if-eqz p0, :cond_16

    invoke-static {}, LZ1/m;->a()Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final T(LS1/i;LF1/u;Z)Ljava/util/ArrayList;
    .registers 5

    iget-boolean v0, p0, LZ1/k;->G1:Z

    iget-object p0, p0, LZ1/k;->S0:Landroid/content/Context;

    invoke-static {p0, p1, p2, p3, v0}, LZ1/k;->I0(Landroid/content/Context;LS1/i;LF1/u;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object p3, LS1/t;->a:Ljava/util/HashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LS1/q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LS1/q;-><init>(Landroid/content/Context;LF1/u;I)V

    new-instance p0, LB0/Q;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LB0/Q;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final T0(LS1/k;I)V
    .registers 4

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2}, LS1/k;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, LS1/p;->G0:LN1/c;

    iget p1, p0, LN1/c;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LN1/c;->f:I

    return-void
.end method

.method public final U0(II)V
    .registers 5

    iget-object v0, p0, LS1/p;->G0:LN1/c;

    iget v1, v0, LN1/c;->h:I

    add-int/2addr v1, p1

    iput v1, v0, LN1/c;->h:I

    add-int/2addr p1, p2

    iget p2, v0, LN1/c;->g:I

    add-int/2addr p2, p1

    iput p2, v0, LN1/c;->g:I

    iget p2, p0, LZ1/k;->u1:I

    add-int/2addr p2, p1

    iput p2, p0, LZ1/k;->u1:I

    iget p2, p0, LZ1/k;->v1:I

    add-int/2addr p2, p1

    iput p2, p0, LZ1/k;->v1:I

    iget p1, v0, LN1/c;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, LN1/c;->i:I

    iget p1, p0, LZ1/k;->V0:I

    if-lez p1, :cond_2a

    iget p2, p0, LZ1/k;->u1:I

    if-lt p2, p1, :cond_2a

    invoke-virtual {p0}, LZ1/k;->N0()V

    :cond_2a
    return-void
.end method

.method public final V0(J)V
    .registers 6

    iget-object v0, p0, LS1/p;->G0:LN1/c;

    iget-wide v1, v0, LN1/c;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, LN1/c;->k:J

    iget v1, v0, LN1/c;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LN1/c;->l:I

    iget-wide v0, p0, LZ1/k;->A1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LZ1/k;->A1:J

    iget p1, p0, LZ1/k;->B1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LZ1/k;->B1:I

    return-void
.end method

.method public final W(LS1/n;LF1/u;Landroid/media/MediaCrypto;F)LM2/O;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v4, v1, LS1/n;->c:Ljava/lang/String;

    iget-object v5, v0, LN1/a;->s:[LF1/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, LF1/u;->w:I

    invoke-static/range {p1 .. p2}, LZ1/k;->J0(LS1/n;LF1/u;)I

    move-result v7

    array-length v8, v5

    const/4 v9, 0x1

    iget v11, v3, LF1/u;->B:F

    iget v12, v3, LF1/u;->w:I

    iget-object v13, v3, LF1/u;->H:LF1/j;

    iget v14, v3, LF1/u;->x:I

    const/4 v15, -0x1

    if-ne v8, v9, :cond_3b

    if-eq v7, v15, :cond_31

    invoke-static/range {p1 .. p2}, LZ1/k;->H0(LS1/n;LF1/u;)I

    move-result v5

    if-eq v5, v15, :cond_31

    int-to-float v7, v7

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_31
    new-instance v5, LJ1/k;

    invoke-direct {v5, v6, v14, v7}, LJ1/k;-><init>(III)V

    move-object/from16 v19, v13

    move v15, v14

    goto/16 :goto_17e

    :cond_3b
    array-length v8, v5

    move v10, v14

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_40
    if-ge v9, v8, :cond_94

    aget-object v15, v5, v9

    move-object/from16 v18, v5

    if-eqz v13, :cond_57

    iget-object v5, v15, LF1/u;->H:LF1/j;

    if-nez v5, :cond_57

    invoke-virtual {v15}, LF1/u;->a()LF1/t;

    move-result-object v5

    iput-object v13, v5, LF1/t;->G:LF1/j;

    new-instance v15, LF1/u;

    invoke-direct {v15, v5}, LF1/u;-><init>(LF1/t;)V

    :cond_57
    invoke-virtual {v1, v3, v15}, LS1/n;->b(LF1/u;LF1/u;)LN1/d;

    move-result-object v5

    iget v5, v5, LN1/d;->d:I

    if-eqz v5, :cond_86

    iget v5, v15, LF1/u;->x:I

    move/from16 v19, v8

    iget v8, v15, LF1/u;->w:I

    move/from16 v20, v9

    const/4 v9, -0x1

    if-eq v8, v9, :cond_70

    if-ne v5, v9, :cond_6d

    goto :goto_70

    :cond_6d
    const/16 v17, 0x0

    goto :goto_72

    :cond_70
    :goto_70
    const/16 v17, 0x1

    :goto_72
    or-int v16, v16, v17

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v1, v15}, LZ1/k;->J0(LS1/n;LF1/u;)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v7, v5

    goto :goto_8b

    :cond_86
    move/from16 v19, v8

    move/from16 v20, v9

    const/4 v9, -0x1

    :goto_8b
    add-int/lit8 v5, v20, 0x1

    move v15, v9

    move/from16 v8, v19

    move v9, v5

    move-object/from16 v5, v18

    goto :goto_40

    :cond_94
    if-eqz v16, :cond_176

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "MediaCodecVideoRenderer"

    invoke-static {v9, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    if-le v14, v12, :cond_b5

    const/4 v5, 0x1

    goto :goto_b6

    :cond_b5
    const/4 v5, 0x0

    :goto_b6
    if-eqz v5, :cond_ba

    move v15, v14

    goto :goto_bb

    :cond_ba
    move v15, v12

    :goto_bb
    move/from16 v16, v5

    if-eqz v5, :cond_c1

    move v5, v12

    goto :goto_c2

    :cond_c1
    move v5, v14

    :goto_c2
    int-to-float v2, v5

    move/from16 v17, v2

    int-to-float v2, v15

    div-float v2, v17, v2

    sget-object v17, LZ1/k;->N1:[I

    move/from16 v18, v2

    move-object/from16 v19, v13

    const/4 v2, 0x0

    :goto_cf
    const/16 v13, 0x9

    const/16 v20, 0x0

    if-ge v2, v13, :cond_139

    aget v13, v17, v2

    move/from16 v21, v2

    int-to-float v2, v13

    mul-float v2, v2, v18

    float-to-int v2, v2

    if-le v13, v15, :cond_139

    if-gt v2, v5, :cond_e3

    goto/16 :goto_139

    :cond_e3
    move/from16 v22, v2

    if-eqz v16, :cond_e8

    goto :goto_e9

    :cond_e8
    move v2, v13

    :goto_e9
    if-eqz v16, :cond_ee

    :goto_eb
    move/from16 v22, v5

    goto :goto_f1

    :cond_ee
    move/from16 v13, v22

    goto :goto_eb

    :goto_f1
    iget-object v5, v1, LS1/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v5, :cond_fa

    :goto_f5
    move/from16 v24, v15

    move-object/from16 v3, v20

    goto :goto_11c

    :cond_fa
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-nez v5, :cond_101

    goto :goto_f5

    :cond_101
    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v23}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v5

    move/from16 v24, v15

    invoke-virtual/range {v23 .. v23}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v15

    new-instance v3, Landroid/graphics/Point;

    invoke-static {v2, v5}, LI1/P;->e(II)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-static {v13, v15}, LI1/P;->e(II)I

    move-result v5

    mul-int/2addr v5, v15

    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    :goto_11c
    if-eqz v3, :cond_12b

    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v5, v3, Landroid/graphics/Point;->y:I

    move v15, v14

    float-to-double v13, v11

    invoke-virtual {v1, v13, v14, v2, v5}, LS1/n;->g(DII)Z

    move-result v2

    if-eqz v2, :cond_12c

    goto :goto_13b

    :cond_12b
    move v15, v14

    :cond_12c
    add-int/lit8 v2, v21, 0x1

    move-object/from16 v3, p2

    move v14, v15

    move/from16 v5, v22

    move/from16 v15, v24

    goto :goto_cf

    :goto_136
    move-object/from16 v3, v20

    goto :goto_13b

    :cond_139
    :goto_139
    move v15, v14

    goto :goto_136

    :goto_13b
    if-eqz v3, :cond_179

    iget v2, v3, Landroid/graphics/Point;->x:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual/range {p2 .. p2}, LF1/u;->a()LF1/t;

    move-result-object v2

    iput v6, v2, LF1/t;->v:I

    iput v10, v2, LF1/t;->w:I

    new-instance v3, LF1/u;

    invoke-direct {v3, v2}, LF1/u;-><init>(LF1/t;)V

    invoke-static {v1, v3}, LZ1/k;->H0(LS1/n;LF1/u;)I

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Codec max resolution adjusted to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_179

    :cond_176
    move-object/from16 v19, v13

    move v15, v14

    :cond_179
    :goto_179
    new-instance v5, LJ1/k;

    invoke-direct {v5, v6, v10, v7}, LJ1/k;-><init>(III)V

    :goto_17e
    iput-object v5, v0, LZ1/k;->e1:LJ1/k;

    iget-boolean v2, v0, LZ1/k;->G1:Z

    if-eqz v2, :cond_187

    iget v2, v0, LZ1/k;->H1:I

    goto :goto_188

    :cond_187
    const/4 v2, 0x0

    :goto_188
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    invoke-virtual {v3, v6, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "width"

    invoke-virtual {v3, v4, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "height"

    invoke-virtual {v3, v4, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v4, p2

    iget-object v6, v4, LF1/u;->s:Ljava/util/List;

    invoke-static {v3, v6}, LI1/a;->K(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v7, v11, v6

    if-eqz v7, :cond_1ae

    const-string v7, "frame-rate"

    invoke-virtual {v3, v7, v11}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1ae
    const-string v7, "rotation-degrees"

    iget v8, v4, LF1/u;->C:I

    invoke-static {v3, v7, v8}, LI1/a;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    move-object/from16 v7, v19

    invoke-static {v3, v7}, LI1/a;->I(Landroid/media/MediaFormat;LF1/j;)V

    const-string v7, "video/dolby-vision"

    iget-object v8, v4, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d7

    invoke-static {v4}, LI1/e;->c(LF1/u;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_1d7

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "profile"

    invoke-static {v3, v8, v7}, LI1/a;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_1d7
    iget v7, v5, LJ1/k;->a:I

    const-string v8, "max-width"

    invoke-virtual {v3, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-height"

    iget v8, v5, LJ1/k;->b:I

    invoke-virtual {v3, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "max-input-size"

    iget v5, v5, LJ1/k;->c:I

    invoke-static {v3, v7, v5}, LI1/a;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v5, p4, v6

    if-eqz v5, :cond_1fd

    const-string v5, "operating-rate"

    move/from16 v6, p4

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1fd
    iget-boolean v5, v0, LZ1/k;->W0:Z

    if-eqz v5, :cond_20e

    const-string v5, "no-post-process"

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "auto-frc"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_20f

    :cond_20e
    const/4 v6, 0x1

    :goto_20f
    if-eqz v2, :cond_21b

    const-string v5, "tunneled-playback"

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v5, "audio-session-id"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_21b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v2, v5, :cond_22e

    iget v2, v0, LZ1/k;->F1:I

    neg-int v2, v2

    const/4 v7, 0x0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v5, "importance"

    invoke-virtual {v3, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_22e
    invoke-virtual {v0, v3}, LS1/p;->H(Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p1}, LZ1/k;->K0(LS1/n;)Landroid/view/Surface;

    move-result-object v4

    iget-object v2, v0, LZ1/k;->j1:LZ1/I;

    if-eqz v2, :cond_247

    iget-object v0, v0, LZ1/k;->S0:Landroid/content/Context;

    invoke-static {v0}, LI1/P;->C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_247

    const-string v0, "allow-frame-drop"

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_247
    new-instance v0, LM2/O;

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LM2/O;-><init>(LS1/n;Landroid/media/MediaFormat;LF1/u;Landroid/view/Surface;Landroid/media/MediaCrypto;LA0/O0;)V

    return-object v0
.end method

.method public final X(LL1/d;)V
    .registers 10

    const/4 v0, 0x1

    iget-object p1, p1, LL1/d;->q:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_7

    goto/16 :goto_ab

    :cond_7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_ab

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v7, -0x4b

    if-ne v1, v7, :cond_5a

    const/16 v1, 0x3c

    if-ne v2, v1, :cond_5a

    if-ne v3, v0, :cond_5a

    const/4 v1, 0x4

    if-ne v4, v1, :cond_5a

    if-eqz v5, :cond_37

    if-ne v5, v0, :cond_5a

    :cond_37
    iget-boolean v0, p0, LZ1/k;->h1:Z

    if-eqz v0, :cond_ab

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, LS1/p;->W:LS1/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, LS1/k;->c(Landroid/os/Bundle;)V

    return-void

    :cond_5a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x25

    if-lt v1, v2, :cond_ab

    sget-object v1, LI1/e;->a:[B

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sget-object v2, LI1/e;->d:[B

    array-length v3, v2

    if-ge v1, v3, :cond_6c

    goto :goto_ab

    :cond_6c
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    move v3, v6

    :goto_71
    array-length v4, v2

    if-ge v3, v4, :cond_81

    add-int v4, v1, v3

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    aget-byte v5, v2, v3

    if-eq v4, v5, :cond_7f

    goto :goto_ab

    :cond_7f
    add-int/2addr v3, v0

    goto :goto_71

    :cond_81
    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v1, :cond_94

    goto :goto_95

    :cond_94
    move v0, v6

    :goto_95
    iput-boolean v0, p0, LZ1/k;->i1:Z

    if-eqz v0, :cond_ab

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hdr-st2094-50-info"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p0, p0, LS1/p;->W:LS1/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LS1/k;->c(Landroid/os/Bundle;)V

    :cond_ab
    :goto_ab
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_111

    const/4 v1, 0x7

    if-eq p1, v1, :cond_102

    const/16 v1, 0xa

    if-eq p1, v1, :cond_eb

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d8

    const/4 v1, 0x5

    if-eq p1, v1, :cond_b6

    const/16 v1, 0xd

    if-eq p1, v1, :cond_8e

    const/16 v1, 0xe

    if-eq p1, v1, :cond_72

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_116

    invoke-super {p0, p1, p2}, LS1/p;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_20
    iget-object p1, p0, LZ1/k;->x1:LN1/l0;

    if-eqz p1, :cond_26

    move p1, v0

    goto :goto_27

    :cond_26
    move p1, v1

    :goto_27
    check-cast p2, LN1/l0;

    iput-object p2, p0, LZ1/k;->x1:LN1/l0;

    if-eqz p2, :cond_2e

    goto :goto_2f

    :cond_2e
    move v0, v1

    :goto_2f
    if-eq p1, v0, :cond_110

    iget-object p1, p0, LS1/p;->X:LF1/u;

    invoke-virtual {p0, p1}, LS1/p;->D0(LF1/u;)V

    return-void

    :pswitch_37
    iget-object p1, p0, LZ1/k;->n1:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LZ1/k;->Q0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LZ1/k;

    invoke-virtual {p2, v0, p1}, LZ1/k;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LZ1/k;->F1:I

    iget-object p1, p0, LS1/p;->W:LS1/k;

    if-nez p1, :cond_57

    goto/16 :goto_110

    :cond_57
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_110

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, LZ1/k;->F1:I

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, LS1/k;->c(Landroid/os/Bundle;)V

    return-void

    :cond_72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LI1/B;

    iget p1, p2, LI1/B;->a:I

    if-eqz p1, :cond_110

    iget p1, p2, LI1/B;->b:I

    if-eqz p1, :cond_110

    iput-object p2, p0, LZ1/k;->p1:LI1/B;

    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p1, :cond_110

    iget-object p0, p0, LZ1/k;->n1:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, LZ1/I;->q(Landroid/view/Surface;LI1/B;)V

    return-void

    :cond_8e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object p1, LF1/l0;->a:LV2/o0;

    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_ac

    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p1, :cond_110

    invoke-interface {p1}, LZ1/I;->p()Z

    move-result p1

    if-nez p1, :cond_a6

    goto :goto_110

    :cond_a6
    iget-object p0, p0, LZ1/k;->j1:LZ1/I;

    invoke-interface {p0}, LZ1/I;->c()V

    return-void

    :cond_ac
    iput-object p2, p0, LZ1/k;->m1:Ljava/util/List;

    iget-object p0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p0, :cond_110

    invoke-interface {p0, p2}, LZ1/I;->l(Ljava/util/List;)V

    return-void

    :cond_b6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LZ1/k;->s1:I

    iget-object p2, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p2, :cond_c9

    invoke-interface {p2, p1}, LZ1/I;->w(I)V

    return-void

    :cond_c9
    iget-object p0, p0, LZ1/k;->X0:LZ1/x;

    iget-object p0, p0, LZ1/x;->b:LZ1/C;

    iget p2, p0, LZ1/C;->i:I

    if-ne p2, p1, :cond_d2

    goto :goto_110

    :cond_d2
    iput p1, p0, LZ1/C;->i:I

    invoke-virtual {p0, v0}, LZ1/C;->c(Z)V

    return-void

    :cond_d8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LZ1/k;->r1:I

    iget-object p0, p0, LS1/p;->W:LS1/k;

    if-eqz p0, :cond_110

    invoke-interface {p0, p1}, LS1/k;->q(I)V

    return-void

    :cond_eb
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, LZ1/k;->H1:I

    if-eq p2, p1, :cond_110

    iput p1, p0, LZ1/k;->H1:I

    iget-boolean p1, p0, LZ1/k;->G1:Z

    if-eqz p1, :cond_110

    invoke-virtual {p0}, LS1/p;->q0()V

    return-void

    :cond_102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LZ1/v;

    iput-object p2, p0, LZ1/k;->J1:LZ1/v;

    iget-object p0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p0, :cond_110

    invoke-interface {p0, p2}, LZ1/I;->t(LZ1/v;)V

    :cond_110
    :goto_110
    return-void

    :cond_111
    invoke-virtual {p0, p2}, LZ1/k;->Q0(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_116
    .packed-switch 0x10
        :pswitch_46
        :pswitch_37
        :pswitch_20
    .end packed-switch
.end method

.method public final c0(LF1/u;)Z
    .registers 5

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LZ1/I;->p()Z

    move-result v0

    if-nez v0, :cond_1a

    :try_start_a
    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    invoke-interface {v0, p1}, LZ1/I;->v(LF1/u;)Z

    move-result p0
    :try_end_10
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_a .. :try_end_10} :catch_11

    return p0

    :catch_11
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, p1, v1, v2}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    iget v2, p0, LZ1/k;->l1:I

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_c

    goto :goto_10

    :cond_c
    invoke-interface {v0}, LZ1/I;->s()V

    return-void

    :cond_10
    :goto_10
    const/4 v0, 0x0

    iput v0, p0, LZ1/k;->l1:I

    return-void

    :cond_14
    iget-object p0, p0, LZ1/k;->X0:LZ1/x;

    iget v0, p0, LZ1/x;->e:I

    if-nez v0, :cond_1c

    iput v1, p0, LZ1/x;->e:I

    :cond_1c
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .registers 5

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, LZ1/k;->U0:LP1/q;

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_16

    new-instance v1, LZ1/E;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, LZ1/E;-><init>(LP1/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .registers 14

    iget-object v1, p0, LZ1/k;->U0:LP1/q;

    iget-object v7, v1, LP1/q;->a:Landroid/os/Handler;

    if-eqz v7, :cond_12

    new-instance v0, LZ1/E;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, LZ1/E;-><init>(LP1/q;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_12
    move-object v2, p5

    :goto_13
    invoke-static {v2}, LZ1/k;->G0(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LZ1/k;->f1:Z

    iget-object p1, p0, LS1/p;->d0:LS1/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "video/x-vnd.on2.vp9"

    iget-object p3, p1, LS1/n;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_45

    iget-object p1, p1, LS1/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p1, :cond_32

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_34

    :cond_32
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_34
    array-length p2, p1

    move p5, p4

    :goto_36
    if-ge p5, p2, :cond_45

    aget-object v0, p1, p5

    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_42

    move p1, p3

    goto :goto_46

    :cond_42
    add-int/lit8 p5, p5, 0x1

    goto :goto_36

    :cond_45
    move p1, p4

    :goto_46
    iput-boolean p1, p0, LZ1/k;->h1:Z

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x25

    if-ge p1, p2, :cond_5e

    iget-object p1, p0, LS1/p;->d0:LS1/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LS1/n;->b:Ljava/lang/String;

    const-string p2, "video/av01"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5e

    goto :goto_5f

    :cond_5e
    move p3, p4

    :goto_5f
    iput-boolean p3, p0, LZ1/k;->g1:Z

    invoke-virtual {p0}, LZ1/k;->O0()V

    return-void
.end method

.method public final f0(LN1/b;)V
    .registers 5

    iget-object p0, p0, LZ1/k;->U0:LP1/q;

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, LP1/v;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final g0(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, LZ1/k;->U0:LP1/q;

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_f

    new-instance v1, LZ1/E;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LZ1/E;-><init>(LP1/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method

.method public final h0(LF/r;)LN1/d;
    .registers 6

    invoke-super {p0, p1}, LS1/p;->h0(LF/r;)LN1/d;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LZ1/k;->i1:Z

    iget-object p1, p1, LF/r;->l:Ljava/lang/Object;

    check-cast p1, LF1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ1/k;->U0:LP1/q;

    iget-object v2, v1, LP1/q;->a:Landroid/os/Handler;

    if-eqz v2, :cond_1c

    new-instance v3, LZ1/E;

    invoke-direct {v3, v1, p1, v0}, LZ1/E;-><init>(LP1/q;LF1/u;LN1/d;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    iget-object p0, p0, LZ1/k;->c1:LZ1/y;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, LZ1/y;->b()V

    :cond_23
    return-object v0
.end method

.method public final i0(LF1/u;Landroid/media/MediaFormat;)V
    .registers 14

    iget-object v0, p0, LS1/p;->W:LS1/k;

    if-eqz v0, :cond_9

    iget v1, p0, LZ1/k;->r1:I

    invoke-interface {v0, v1}, LS1/k;->q(I)V

    :cond_9
    iget-boolean v0, p0, LZ1/k;->G1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget p2, p1, LF1/u;->w:I

    iget v0, p1, LF1/u;->x:I

    goto :goto_64

    :cond_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_39

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    move v2, v6

    goto :goto_3a

    :cond_39
    move v2, v1

    :goto_3a
    if-eqz v2, :cond_47

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_4d

    :cond_47
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_4d
    if-eqz v2, :cond_5b

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v2, p2

    add-int/2addr v2, v6

    move p2, v2

    goto :goto_61

    :cond_5b
    const-string v2, "height"

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_61
    move v10, v0

    move v0, p2

    move p2, v10

    :goto_64
    iget v2, p1, LF1/u;->E:F

    const/16 v3, 0x5a

    iget v4, p1, LF1/u;->C:I

    if-eq v4, v3, :cond_70

    const/16 v3, 0x10e

    if-ne v4, v3, :cond_77

    :cond_70
    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    move v10, v0

    move v0, p2

    move p2, v10

    :cond_77
    new-instance v3, LF1/o0;

    invoke-direct {v3, v2, p2, v0}, LF1/o0;-><init>(FII)V

    iput-object v3, p0, LZ1/k;->D1:LF1/o0;

    iget-object v4, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v4, :cond_b3

    iget-boolean v3, p0, LZ1/k;->L1:Z

    if-eqz v3, :cond_b3

    if-lez p2, :cond_b2

    if-gtz v0, :cond_8b

    goto :goto_b2

    :cond_8b
    invoke-virtual {p1}, LF1/u;->a()LF1/t;

    move-result-object p1

    iput p2, p1, LF1/t;->v:I

    iput v0, p1, LF1/t;->w:I

    iput v2, p1, LF1/t;->D:F

    new-instance v8, LF1/u;

    invoke-direct {v8, p1}, LF1/u;-><init>(LF1/t;)V

    iget v5, p0, LZ1/k;->l1:I

    iget-object p1, p0, LZ1/k;->m1:Ljava/util/List;

    if-eqz p1, :cond_a2

    :goto_a0
    move-object v9, p1

    goto :goto_a7

    :cond_a2
    sget-object p1, LV2/Q;->k:LV2/G;

    sget-object p1, LV2/o0;->n:LV2/o0;

    goto :goto_a0

    :goto_a7
    iget-object p1, p0, LS1/p;->H0:LS1/o;

    iget-wide v6, p1, LS1/o;->b:J

    invoke-interface/range {v4 .. v9}, LZ1/I;->r(IJLF1/u;Ljava/util/List;)V

    const/4 p1, 0x2

    iput p1, p0, LZ1/k;->l1:I

    goto :goto_d1

    :cond_b2
    :goto_b2
    return-void

    :cond_b3
    iget-object p2, p0, LZ1/k;->Z0:LZ1/f;

    iget p1, p1, LF1/u;->B:F

    iput p1, p2, LZ1/f;->f:F

    iget-object p1, p2, LZ1/f;->a:LZ1/e;

    invoke-virtual {p1}, LZ1/e;->c()V

    iget-object p1, p2, LZ1/f;->b:LZ1/e;

    invoke-virtual {p1}, LZ1/e;->c()V

    iput-boolean v1, p2, LZ1/f;->c:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p2, LZ1/f;->d:J

    iput v1, p2, LZ1/f;->e:I

    invoke-virtual {p2}, LZ1/f;->c()V

    :goto_d1
    iput-boolean v1, p0, LZ1/k;->L1:Z

    return-void
.end method

.method public final j()Z
    .registers 2

    iget-boolean v0, p0, LS1/p;->C0:Z

    if-eqz v0, :cond_10

    iget-object p0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p0, :cond_e

    invoke-interface {p0}, LZ1/I;->d()Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final k0(J)V
    .registers 3

    invoke-super {p0, p1, p2}, LS1/p;->k0(J)V

    iget-boolean p1, p0, LZ1/k;->G1:Z

    if-nez p1, :cond_d

    iget p1, p0, LZ1/k;->w1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LZ1/k;->w1:I

    :cond_d
    return-void
.end method

.method public final l()Z
    .registers 8

    iget-object v0, p0, LS1/p;->N:LF1/u;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, LN1/a;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LN1/a;->w:Z

    goto :goto_18

    :cond_f
    iget-object v0, p0, LN1/a;->r:LU1/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LU1/a0;->a()Z

    move-result v0

    :goto_18
    if-nez v0, :cond_3d

    iget v0, p0, LS1/p;->m0:I

    if-ltz v0, :cond_20

    move v0, v2

    goto :goto_21

    :cond_20
    move v0, v1

    :goto_21
    if-nez v0, :cond_3d

    iget-wide v3, p0, LS1/p;->k0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3e

    iget-object v0, p0, LN1/a;->p:LI1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, LS1/p;->k0:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3e

    :cond_3d
    move v1, v2

    :cond_3e
    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_47

    invoke-interface {v0, v1}, LZ1/I;->g(Z)Z

    move-result p0

    return p0

    :cond_47
    if-eqz v1, :cond_52

    iget-object v0, p0, LS1/p;->W:LS1/k;

    if-eqz v0, :cond_51

    iget-boolean v0, p0, LZ1/k;->G1:Z

    if-eqz v0, :cond_52

    :cond_51
    return v2

    :cond_52
    iget-object p0, p0, LZ1/k;->X0:LZ1/x;

    invoke-virtual {p0, v1}, LZ1/x;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final l0()V
    .registers 5

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LZ1/I;->e()V

    iget-wide v0, p0, LZ1/k;->K1:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_18

    iget-object v0, p0, LS1/p;->H0:LS1/o;

    iget-wide v0, v0, LS1/o;->b:J

    iput-wide v0, p0, LZ1/k;->K1:J

    :cond_18
    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    iget-wide v1, p0, LZ1/k;->K1:J

    neg-long v1, v1

    invoke-interface {v0, v1, v2}, LZ1/I;->n(J)V

    goto :goto_27

    :cond_21
    iget-object v0, p0, LZ1/k;->X0:LZ1/x;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LZ1/x;->e(I)V

    :goto_27
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ1/k;->L1:Z

    invoke-virtual {p0}, LZ1/k;->O0()V

    return-void
.end method

.method public final m()V
    .registers 6

    iget-object v0, p0, LZ1/k;->U0:LP1/q;

    const/4 v1, 0x0

    iput-object v1, p0, LZ1/k;->E1:LF1/o0;

    invoke-virtual {p0}, LZ1/k;->O0()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LZ1/k;->q1:Z

    iput-object v1, p0, LZ1/k;->I1:LZ1/j;

    invoke-virtual {p0}, LZ1/k;->y0()Z

    move-result v1

    iput-boolean v1, p0, LZ1/k;->z1:Z

    :try_start_13
    invoke-super {p0}, LS1/p;->m()V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_30

    iget-object p0, p0, LS1/p;->G0:LN1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v1, v0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_2a

    new-instance v2, LP1/v;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, p0}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2a
    sget-object p0, LF1/o0;->d:LF1/o0;

    invoke-virtual {v0, p0}, LP1/q;->b(LF1/o0;)V

    return-void

    :catchall_30
    move-exception v1

    iget-object p0, p0, LS1/p;->G0:LN1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v2, :cond_45

    new-instance v3, LP1/v;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, p0}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_45
    sget-object p0, LF1/o0;->d:LF1/o0;

    invoke-virtual {v0, p0}, LP1/q;->b(LF1/o0;)V

    throw v1
.end method

.method public final m0(LL1/d;)V
    .registers 16

    iget-object v0, p0, LS1/p;->d0:LS1/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LS1/n;->b:Ljava/lang/String;

    const-string v1, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_73

    iget-object v1, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_73

    iget-object v0, p0, LS1/p;->X:LF1/u;

    if-eqz v0, :cond_25

    iget-object v0, v0, LF1/u;->H:LF1/j;

    if-eqz v0, :cond_25

    iget v0, v0, LF1/j;->e:I

    const/16 v4, 0x8

    if-le v0, v4, :cond_25

    move v0, v2

    goto :goto_26

    :cond_25
    move v0, v3

    :goto_26
    iget-boolean v4, p0, LZ1/k;->i1:Z

    if-eqz v4, :cond_34

    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v1, v3}, LZ1/a;->c(Ljava/nio/ByteBuffer;Z)V

    goto :goto_43

    :cond_34
    if-eqz v0, :cond_43

    iget-boolean v0, p0, LZ1/k;->g1:Z

    if-eqz v0, :cond_43

    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v1, v2}, LZ1/a;->c(Ljava/nio/ByteBuffer;Z)V

    :cond_43
    :goto_43
    iget-object v0, p0, LZ1/k;->a1:LQ/Z;

    if-eqz v0, :cond_12c

    invoke-virtual {p1, v2}, LJ1/f;->d(I)Z

    move-result v4

    if-eqz v4, :cond_12c

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    add-int/lit16 v6, v4, 0x1f4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_12c

    :cond_73
    const-string v1, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12c

    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_12c

    iget-boolean v1, p0, LZ1/k;->i1:Z

    if-eqz v1, :cond_12c

    invoke-virtual {v0}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_12c

    iget-object v0, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v5, v4, v1

    const/4 v6, 0x4

    if-ge v5, v6, :cond_9a

    goto/16 :goto_12c

    :cond_9a
    :goto_9a
    if-ge v1, v4, :cond_12c

    invoke-static {v0, v1, v4}, LZ1/a;->b(Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-ne v1, v4, :cond_a4

    goto/16 :goto_12c

    :cond_a4
    add-int/lit8 v5, v1, 0x3

    if-lt v5, v4, :cond_aa

    goto/16 :goto_12c

    :cond_aa
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7e

    shr-int/2addr v7, v2

    if-ltz v7, :cond_b9

    const/16 v8, 0x1f

    if-gt v7, v8, :cond_b9

    goto/16 :goto_12c

    :cond_b9
    const/16 v8, 0x27

    if-ne v7, v8, :cond_129

    add-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1, v4}, LZ1/a;->b(Ljava/nio/ByteBuffer;II)I

    move-result v5

    move v7, v3

    :cond_c4
    :goto_c4
    if-ge v1, v5, :cond_129

    move v8, v3

    :goto_c7
    const/4 v9, 0x3

    const/4 v10, 0x2

    const/16 v11, 0xff

    if-ge v1, v5, :cond_ef

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/2addr v12, v11

    if-ne v12, v9, :cond_da

    if-lt v7, v10, :cond_da

    add-int/lit8 v1, v1, 0x1

    move v7, v3

    goto :goto_c7

    :cond_da
    if-nez v12, :cond_df

    add-int/lit8 v7, v7, 0x1

    goto :goto_e0

    :cond_df
    move v7, v3

    :goto_e0
    add-int/lit8 v13, v1, 0x1

    add-int/2addr v8, v12

    if-eq v12, v11, :cond_ed

    if-ne v8, v6, :cond_eb

    const/4 v8, -0x2

    invoke-virtual {v0, v1, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_eb
    move v1, v13

    goto :goto_ef

    :cond_ed
    move v1, v13

    goto :goto_c7

    :cond_ef
    :goto_ef
    if-lt v1, v5, :cond_f2

    goto :goto_129

    :cond_f2
    move v8, v3

    :cond_f3
    :goto_f3
    if-ge v1, v5, :cond_10d

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/2addr v12, v11

    if-ne v12, v9, :cond_102

    if-lt v7, v10, :cond_102

    add-int/lit8 v1, v1, 0x1

    move v7, v3

    goto :goto_f3

    :cond_102
    if-nez v12, :cond_107

    add-int/lit8 v7, v7, 0x1

    goto :goto_108

    :cond_107
    move v7, v3

    :goto_108
    add-int/lit8 v1, v1, 0x1

    add-int/2addr v8, v12

    if-eq v12, v11, :cond_f3

    :cond_10d
    move v12, v3

    :goto_10e
    if-ge v12, v8, :cond_c4

    if-lt v1, v5, :cond_113

    goto :goto_c4

    :cond_113
    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/2addr v1, v11

    if-ne v1, v9, :cond_122

    if-lt v7, v10, :cond_122

    add-int/lit8 v12, v12, -0x1

    :cond_120
    move v7, v3

    goto :goto_126

    :cond_122
    if-nez v1, :cond_120

    add-int/lit8 v7, v7, 0x1

    :goto_126
    add-int/2addr v12, v2

    move v1, v13

    goto :goto_10e

    :cond_129
    :goto_129
    move v1, v5

    goto/16 :goto_9a

    :cond_12c
    :goto_12c
    iput v3, p0, LZ1/k;->M1:I

    invoke-virtual {p0, p1}, LZ1/k;->R(LL1/d;)I

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_13c

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_145

    :cond_13c
    iget-boolean p1, p0, LZ1/k;->G1:Z

    if-nez p1, :cond_145

    iget p1, p0, LZ1/k;->w1:I

    add-int/2addr p1, v2

    iput p1, p0, LZ1/k;->w1:I

    :cond_145
    return-void
.end method

.method public final o(ZZ)V
    .registers 11

    new-instance p1, LN1/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/p;->G0:LN1/c;

    iget-object p1, p0, LN1/a;->m:LN1/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean p1, p1, LN1/i0;->b:Z

    if-eqz p1, :cond_19

    iget v2, p0, LZ1/k;->H1:I

    if-eqz v2, :cond_17

    goto :goto_19

    :cond_17
    move v2, v0

    goto :goto_1a

    :cond_19
    :goto_19
    move v2, v1

    :goto_1a
    invoke-static {v2}, LL/h;->z(Z)V

    iget-boolean v2, p0, LZ1/k;->G1:Z

    if-eq v2, p1, :cond_26

    iput-boolean p1, p0, LZ1/k;->G1:Z

    invoke-virtual {p0}, LS1/p;->q0()V

    :cond_26
    iget-object p1, p0, LS1/p;->G0:LN1/c;

    iget-object v2, p0, LZ1/k;->U0:LP1/q;

    iget-object v3, v2, LP1/q;->a:Landroid/os/Handler;

    if-eqz v3, :cond_37

    new-instance v4, LZ1/E;

    const/4 v5, 0x5

    invoke-direct {v4, v2, p1, v5}, LZ1/E;-><init>(LP1/q;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_37
    iget-boolean p1, p0, LZ1/k;->k1:Z

    iget-object v2, p0, LZ1/k;->X0:LZ1/x;

    if-nez p1, :cond_a5

    iget-object p1, p0, LZ1/k;->m1:Ljava/util/List;

    if-eqz p1, :cond_a3

    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    if-nez p1, :cond_a3

    new-instance p1, LZ1/o;

    iget-object v3, p0, LZ1/k;->S0:Landroid/content/Context;

    invoke-direct {p1, v3, v2}, LZ1/o;-><init>(Landroid/content/Context;LZ1/x;)V

    iput-boolean v1, p1, LZ1/o;->d:Z

    iget-wide v3, p0, LZ1/k;->b1:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5a

    neg-long v5, v3

    :cond_5a
    iput-wide v5, p1, LZ1/o;->g:J

    iget-object v3, p0, LN1/a;->p:LI1/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, LZ1/o;->e:LI1/I;

    iget-boolean v3, p1, LZ1/o;->f:Z

    xor-int/2addr v3, v1

    invoke-static {v3}, LL/h;->z(Z)V

    iget-object v3, p1, LZ1/o;->c:LM1/o0;

    if-nez v3, :cond_74

    new-instance v3, LM1/o0;

    invoke-direct {v3}, LM1/o0;-><init>()V

    iput-object v3, p1, LZ1/o;->c:LM1/o0;

    :cond_74
    new-instance v3, LZ1/u;

    invoke-direct {v3, p1}, LZ1/u;-><init>(LZ1/o;)V

    iput-boolean v1, p1, LZ1/o;->f:Z

    iget p1, v3, LZ1/u;->z:I

    if-ge v1, p1, :cond_80

    goto :goto_82

    :cond_80
    iput v1, v3, LZ1/u;->z:I

    :goto_82
    iget-object p1, v3, LZ1/u;->c:Landroid/util/SparseArray;

    invoke-static {p1, v0}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ1/I;

    goto :goto_a1

    :cond_91
    new-instance v4, LZ1/r;

    iget-object v5, v3, LZ1/u;->a:Landroid/content/Context;

    invoke-direct {v4, v3, v5}, LZ1/r;-><init>(LZ1/u;Landroid/content/Context;)V

    iget-object v3, v3, LZ1/u;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p1, v4

    :goto_a1
    iput-object p1, p0, LZ1/k;->j1:LZ1/I;

    :cond_a3
    iput-boolean v1, p0, LZ1/k;->k1:Z

    :cond_a5
    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p1, :cond_ef

    new-instance v0, LZ1/g;

    invoke-direct {v0, p0}, LZ1/g;-><init>(LZ1/k;)V

    invoke-interface {p1, v0}, LZ1/I;->u(LZ1/g;)V

    iget-object p1, p0, LZ1/k;->J1:LZ1/v;

    if-eqz p1, :cond_ba

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    invoke-interface {v0, p1}, LZ1/I;->t(LZ1/v;)V

    :cond_ba
    iget-object p1, p0, LZ1/k;->n1:Landroid/view/Surface;

    if-eqz p1, :cond_d1

    iget-object p1, p0, LZ1/k;->p1:LI1/B;

    sget-object v0, LI1/B;->c:LI1/B;

    invoke-virtual {p1, v0}, LI1/B;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d1

    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    iget-object v0, p0, LZ1/k;->n1:Landroid/view/Surface;

    iget-object v2, p0, LZ1/k;->p1:LI1/B;

    invoke-interface {p1, v0, v2}, LZ1/I;->q(Landroid/view/Surface;LI1/B;)V

    :cond_d1
    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    iget v0, p0, LZ1/k;->s1:I

    invoke-interface {p1, v0}, LZ1/I;->w(I)V

    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    iget v0, p0, LS1/p;->U:F

    invoke-interface {p1, v0}, LZ1/I;->x(F)V

    iget-object p1, p0, LZ1/k;->m1:Ljava/util/List;

    if-eqz p1, :cond_e8

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    invoke-interface {v0, p1}, LZ1/I;->l(Ljava/util/List;)V

    :cond_e8
    xor-int/lit8 p1, p2, 0x1

    iput p1, p0, LZ1/k;->l1:I

    iput-boolean v1, p0, LS1/p;->K0:Z

    return-void

    :cond_ef
    iget-object p0, p0, LN1/a;->p:LI1/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, LZ1/x;->k:LI1/I;

    xor-int/lit8 p0, p2, 0x1

    invoke-virtual {v2, p0}, LZ1/x;->e(I)V

    return-void
.end method

.method public final o0(JJLS1/k;Ljava/nio/ByteBuffer;IIIJZZLF1/u;)Z
    .registers 36

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LS1/p;->H0:LS1/o;

    iget-wide v4, v0, LS1/o;->c:J

    sub-long v4, v6, v4

    iget-object v0, v1, LZ1/k;->X0:LZ1/x;

    iget-wide v8, v0, LZ1/x;->h:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v10

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    move v0, v8

    :goto_22
    move v10, v8

    move v11, v10

    :goto_24
    iget-object v12, v1, LZ1/k;->d1:Ljava/util/PriorityQueue;

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    const-wide/16 v14, 0x3e8

    const/16 p6, 0x1

    iget-object v9, v1, LZ1/k;->Z0:LZ1/f;

    if-eqz v13, :cond_5a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v6

    if-gez v16, :cond_5a

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    mul-long v14, v14, v16

    invoke-virtual {v9, v14, v15}, LZ1/f;->b(J)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v1, LN1/a;->u:J

    cmp-long v9, v12, v14

    if-ltz v9, :cond_57

    if-nez v0, :cond_57

    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_57
    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_5a
    invoke-virtual {v1, v10, v8}, LZ1/k;->U0(II)V

    iget-object v0, v1, LS1/p;->G0:LN1/c;

    iget v10, v0, LN1/c;->d:I

    add-int/2addr v10, v11

    iput v10, v0, LN1/c;->d:I

    mul-long v10, v6, v14

    invoke-virtual {v9, v10, v11}, LZ1/f;->b(J)V

    iget-object v10, v1, LZ1/k;->j1:LZ1/I;

    if-eqz v10, :cond_7f

    if-eqz p12, :cond_75

    if-nez p13, :cond_75

    invoke-virtual {v1, v2, v3}, LZ1/k;->T0(LS1/k;I)V

    return p6

    :cond_75
    new-instance v0, LZ1/h;

    invoke-direct/range {v0 .. v5}, LZ1/h;-><init>(LZ1/k;LS1/k;IJ)V

    invoke-interface {v10, v6, v7, v0}, LZ1/I;->h(JLZ1/H;)Z

    move-result v0

    return v0

    :cond_7f
    move-object v0, v1

    move-wide/from16 v17, v4

    iget-object v1, v0, LS1/p;->H0:LS1/o;

    iget-wide v1, v1, LS1/o;->b:J

    invoke-virtual {v9}, LZ1/f;->a()J

    move-result-wide v12

    iget-wide v14, v9, LZ1/f;->h:J

    iget-object v3, v0, LZ1/k;->Y0:LZ1/w;

    move-wide/from16 v19, v1

    move v2, v8

    move-wide/from16 v8, v19

    iget-object v1, v0, LZ1/k;->X0:LZ1/x;

    move-wide/from16 v4, p1

    move/from16 v10, p12

    move/from16 v11, p13

    move-object/from16 v16, v3

    move-wide v2, v6

    move-wide/from16 v6, p3

    invoke-virtual/range {v1 .. v16}, LZ1/x;->a(JJJJZZJJLZ1/w;)I

    move-result v1

    const/4 v4, 0x4

    const/4 v5, 0x5

    iget-object v13, v0, LZ1/k;->Y0:LZ1/w;

    iget-object v6, v0, LZ1/k;->c1:LZ1/y;

    if-eqz v6, :cond_b5

    if-eq v1, v5, :cond_b5

    if-eq v1, v4, :cond_b5

    iget-wide v7, v13, LZ1/w;->a:J

    invoke-virtual {v6, v2, v3, v7, v8}, LZ1/y;->a(JJ)V

    :cond_b5
    if-eqz v1, :cond_11f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_de

    const/4 v3, 0x3

    if-eq v1, v3, :cond_d1

    if-eq v1, v4, :cond_c4

    if-ne v1, v5, :cond_c6

    :cond_c4
    const/4 v1, 0x0

    goto :goto_d0

    :cond_c6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d0
    return v1

    :cond_d1
    move-object/from16 v3, p5

    move/from16 v4, p7

    invoke-virtual {v0, v3, v4}, LZ1/k;->T0(LS1/k;I)V

    iget-wide v3, v13, LZ1/w;->a:J

    invoke-virtual {v0, v3, v4}, LZ1/k;->V0(J)V

    return v2

    :cond_de
    move-object/from16 v3, p5

    move/from16 v4, p7

    const/4 v1, 0x0

    const-string v5, "dropVideoBuffer"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v3, v4}, LS1/k;->l(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v1, v2}, LZ1/k;->U0(II)V

    iget-wide v3, v13, LZ1/w;->a:J

    invoke-virtual {v0, v3, v4}, LZ1/k;->V0(J)V

    return v2

    :cond_f7
    move-object/from16 v3, p5

    move/from16 v4, p7

    iget-wide v9, v13, LZ1/w;->b:J

    iget-wide v13, v13, LZ1/w;->a:J

    iget-wide v5, v0, LZ1/k;->C1:J

    cmp-long v1, v9, v5

    if-nez v1, :cond_109

    invoke-virtual {v0, v3, v4}, LZ1/k;->T0(LS1/k;I)V

    goto :goto_119

    :cond_109
    iget-object v6, v0, LZ1/k;->J1:LZ1/v;

    if-eqz v6, :cond_116

    iget-object v12, v0, LS1/p;->Y:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    move-wide/from16 v7, v17

    invoke-interface/range {v6 .. v12}, LZ1/v;->a(JJLF1/u;Landroid/media/MediaFormat;)V

    :cond_116
    invoke-virtual {v0, v3, v4, v9, v10}, LZ1/k;->P0(LS1/k;IJ)V

    :goto_119
    invoke-virtual {v0, v13, v14}, LZ1/k;->V0(J)V

    iput-wide v9, v0, LZ1/k;->C1:J

    return v2

    :cond_11f
    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v7, v17

    const/4 v2, 0x1

    iget-object v1, v0, LN1/a;->p:LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v6, v0, LZ1/k;->J1:LZ1/v;

    if-eqz v6, :cond_13a

    iget-object v12, v0, LS1/p;->Y:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    invoke-interface/range {v6 .. v12}, LZ1/v;->a(JJLF1/u;Landroid/media/MediaFormat;)V

    :cond_13a
    invoke-virtual {v0, v3, v4, v9, v10}, LZ1/k;->P0(LS1/k;IJ)V

    iget-wide v3, v13, LZ1/w;->a:J

    invoke-virtual {v0, v3, v4}, LZ1/k;->V0(J)V

    return v2
.end method

.method public final q(ZZJ)V
    .registers 9

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-nez p1, :cond_a

    invoke-interface {v0, v1}, LZ1/I;->k(Z)V

    :cond_a
    if-eqz p2, :cond_e

    iput-wide p3, p0, LZ1/k;->y1:J

    :cond_e
    invoke-super {p0, p1, p2, p3, p4}, LS1/p;->q(ZZJ)V

    iget-object p2, p0, LZ1/k;->j1:LZ1/I;

    const/4 p3, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-object p4, p0, LZ1/k;->X0:LZ1/x;

    if-nez p2, :cond_30

    iget-object p2, p4, LZ1/x;->b:LZ1/C;

    invoke-virtual {p2}, LZ1/C;->b()V

    iput-wide v2, p4, LZ1/x;->f:J

    iget p2, p4, LZ1/x;->e:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p4, LZ1/x;->e:I

    iput-wide v2, p4, LZ1/x;->h:J

    iput-boolean p3, p4, LZ1/x;->m:Z

    :cond_30
    iget-object p2, p0, LZ1/k;->c1:LZ1/y;

    if-eqz p2, :cond_37

    invoke-virtual {p2}, LZ1/y;->b()V

    :cond_37
    if-eqz p1, :cond_44

    iget-object p1, p0, LZ1/k;->j1:LZ1/I;

    if-eqz p1, :cond_41

    invoke-interface {p1, p3}, LZ1/I;->f(Z)V

    goto :goto_44

    :cond_41
    invoke-virtual {p4, p3}, LZ1/x;->c(Z)V

    :cond_44
    :goto_44
    invoke-virtual {p0}, LZ1/k;->O0()V

    iput p3, p0, LZ1/k;->v1:I

    return-void
.end method

.method public final r()V
    .registers 2

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_b

    iget-boolean p0, p0, LZ1/k;->T0:Z

    if-eqz p0, :cond_b

    invoke-interface {v0}, LZ1/I;->a()V

    :cond_b
    return-void
.end method

.method public final r0()V
    .registers 3

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LZ1/I;->e()V

    return-void

    :cond_8
    iget-object p0, p0, LS1/p;->H0:LS1/o;

    iget-wide v0, p0, LS1/o;->h:J

    return-void
.end method

.method public final s()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_7
    iput-boolean v0, p0, LS1/p;->p0:Z

    invoke-virtual {p0}, LS1/p;->s0()V

    invoke-virtual {p0}, LS1/p;->q0()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_2b

    :try_start_f
    iget-object v4, p0, LS1/p;->Q:LA0/p;

    if-nez v4, :cond_14

    goto :goto_17

    :cond_14
    invoke-virtual {v4, v1}, LA0/p;->z(LQ1/d;)V

    :goto_17
    iput-object v1, p0, LS1/p;->Q:LA0/p;
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_29

    iput-boolean v0, p0, LZ1/k;->k1:Z

    iput-wide v2, p0, LZ1/k;->K1:J

    iput-boolean v0, p0, LZ1/k;->i1:Z

    iget-object v0, p0, LZ1/k;->o1:LZ1/m;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LZ1/m;->release()V

    iput-object v1, p0, LZ1/k;->o1:LZ1/m;

    :cond_28
    return-void

    :catchall_29
    move-exception v4

    goto :goto_36

    :catchall_2b
    move-exception v4

    :try_start_2c
    iget-object v5, p0, LS1/p;->Q:LA0/p;

    if-eqz v5, :cond_33

    invoke-virtual {v5, v1}, LA0/p;->z(LQ1/d;)V

    :cond_33
    iput-object v1, p0, LS1/p;->Q:LA0/p;

    throw v4
    :try_end_36
    .catchall {:try_start_2c .. :try_end_36} :catchall_29

    :goto_36
    iput-boolean v0, p0, LZ1/k;->k1:Z

    iput-wide v2, p0, LZ1/k;->K1:J

    iput-boolean v0, p0, LZ1/k;->i1:Z

    iget-object v0, p0, LZ1/k;->o1:LZ1/m;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LZ1/m;->release()V

    iput-object v1, p0, LZ1/k;->o1:LZ1/m;

    :cond_45
    throw v4
.end method

.method public final t()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LZ1/k;->u1:I

    iget-object v1, p0, LN1/a;->p:LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, LZ1/k;->t1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LZ1/k;->A1:J

    iput v0, p0, LZ1/k;->B1:I

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LZ1/I;->j()V

    return-void

    :cond_1c
    iget-object p0, p0, LZ1/k;->X0:LZ1/x;

    invoke-virtual {p0}, LZ1/x;->d()V

    return-void
.end method

.method public final t0()V
    .registers 2

    invoke-super {p0}, LS1/p;->t0()V

    iget-object v0, p0, LZ1/k;->d1:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LZ1/k;->w1:I

    iput v0, p0, LZ1/k;->M1:I

    iput-boolean v0, p0, LZ1/k;->z1:Z

    iget-object p0, p0, LZ1/k;->a1:LQ/Z;

    if-eqz p0, :cond_21

    const/4 v0, 0x0

    iput-object v0, p0, LQ/Z;->l:Ljava/lang/Object;

    iget-object p0, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_21
    return-void
.end method

.method public final u()V
    .registers 8

    invoke-virtual {p0}, LZ1/k;->N0()V

    iget v0, p0, LZ1/k;->B1:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget-wide v2, p0, LZ1/k;->A1:J

    iget-object v4, p0, LZ1/k;->U0:LP1/q;

    iget-object v5, v4, LP1/q;->a:Landroid/os/Handler;

    if-eqz v5, :cond_18

    new-instance v6, LZ1/E;

    invoke-direct {v6, v4, v2, v3, v0}, LZ1/E;-><init>(LP1/q;JI)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LZ1/k;->A1:J

    iput v1, p0, LZ1/k;->B1:I

    :cond_1e
    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LZ1/I;->m()V

    goto :goto_3f

    :cond_26
    iget-object v0, p0, LZ1/k;->X0:LZ1/x;

    iput-boolean v1, v0, LZ1/x;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, LZ1/x;->h:J

    iget-object v0, v0, LZ1/x;->b:LZ1/C;

    iput-boolean v1, v0, LZ1/C;->d:Z

    iget-object v1, v0, LZ1/C;->c:LZ1/z;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LZ1/z;->b()V

    :cond_3c
    invoke-virtual {v0}, LZ1/C;->a()V

    :goto_3f
    iget-object p0, p0, LZ1/k;->c1:LZ1/y;

    if-eqz p0, :cond_46

    invoke-virtual {p0}, LZ1/y;->b()V

    :cond_46
    return-void
.end method

.method public final v([LF1/u;JJLU1/A;)V
    .registers 7

    invoke-super/range {p0 .. p6}, LS1/p;->v([LF1/u;JJLU1/A;)V

    iget-object p0, p0, LZ1/k;->c1:LZ1/y;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LZ1/y;->b()V

    :cond_a
    return-void
.end method

.method public final x0(LL1/d;)Z
    .registers 16

    invoke-virtual {p0, p1}, LZ1/k;->M0(LL1/d;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_49

    :cond_8
    iget-wide v2, p1, LL1/d;->p:J

    iget-wide v4, p0, LN1/a;->u:J

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-gez v0, :cond_13

    move v0, v4

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iget-object v5, p0, LZ1/k;->c1:LZ1/y;

    if-eqz v5, :cond_3b

    iget-wide v6, v5, LZ1/y;->a:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-nez v10, :cond_25

    move-wide v2, v8

    goto :goto_2f

    :cond_25
    iget-wide v10, v5, LZ1/y;->b:J

    long-to-double v10, v10

    sub-long/2addr v2, v6

    long-to-double v2, v2

    iget-wide v5, v5, LZ1/y;->c:D

    mul-double/2addr v2, v5

    add-double/2addr v2, v10

    double-to-long v2, v2

    :goto_2f
    cmp-long v5, v2, v8

    if-eqz v5, :cond_3b

    iget-wide v5, p0, LZ1/k;->b1:J

    cmp-long v2, v2, v5

    if-gez v2, :cond_3b

    move v2, v4

    goto :goto_3c

    :cond_3b
    move v2, v1

    :goto_3c
    if-nez v0, :cond_41

    if-nez v2, :cond_41

    goto :goto_49

    :cond_41
    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, LJ1/f;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4a

    :goto_49
    return v1

    :cond_4a
    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, LJ1/f;->d(I)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {p1}, LL1/d;->f()V

    :goto_55
    move v1, v4

    goto/16 :goto_13c

    :cond_58
    iget-object v2, p0, LZ1/k;->a1:LQ/Z;

    if-eqz v2, :cond_13c

    iget-object v3, p0, LS1/p;->d0:LS1/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LS1/n;->b:Ljava/lang/String;

    const-string v5, "video/av01"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13c

    iget-object v3, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_13c

    if-nez v0, :cond_78

    iget v5, p0, LZ1/k;->M1:I

    if-gtz v5, :cond_76

    goto :goto_78

    :cond_76
    move v5, v1

    goto :goto_79

    :cond_78
    :goto_78
    move v5, v4

    :goto_79
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v6, v2, LQ/Z;->k:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_98

    invoke-static {v6}, LJ1/s;->r(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2, v7}, LQ/Z;->F(Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_98
    invoke-static {v3}, LJ1/s;->r(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2, v6}, LQ/Z;->F(Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    move v8, v1

    :goto_a5
    if-ltz v7, :cond_ee

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/t;

    iget v10, v9, LJ1/t;->a:I

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x3

    if-eq v10, v11, :cond_d5

    const/16 v11, 0xf

    if-ne v10, v11, :cond_b9

    goto :goto_d5

    :cond_b9
    if-ne v10, v13, :cond_be

    if-nez v5, :cond_be

    goto :goto_ee

    :cond_be
    if-eq v10, v12, :cond_c2

    if-ne v10, v13, :cond_ee

    :cond_c2
    iget-object v10, v2, LQ/Z;->l:Ljava/lang/Object;

    check-cast v10, LJ1/u;

    if-eqz v10, :cond_ee

    :try_start_c8
    new-instance v11, Landroidx/media3/container/a;

    invoke-direct {v11, v10, v9}, Landroidx/media3/container/a;-><init>(LJ1/u;LJ1/t;)V
    :try_end_cd
    .catch Landroidx/media3/container/ObuParser$NotYetImplementedException; {:try_start_c8 .. :try_end_cd} :catch_ce

    goto :goto_cf

    :catch_ce
    const/4 v11, 0x0

    :goto_cf
    if-eqz v11, :cond_ee

    iget-boolean v9, v11, Landroidx/media3/container/a;->a:Z

    if-nez v9, :cond_ee

    :cond_d5
    :goto_d5
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/t;

    iget v9, v9, LJ1/t;->a:I

    if-eq v9, v12, :cond_e9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/t;

    iget v9, v9, LJ1/t;->a:I

    if-ne v9, v13, :cond_eb

    :cond_e9
    add-int/lit8 v8, v8, 0x1

    :cond_eb
    add-int/lit8 v7, v7, -0x1

    goto :goto_a5

    :cond_ee
    :goto_ee
    if-gt v8, v4, :cond_10b

    add-int/lit8 v2, v7, 0x1

    const/16 v5, 0x8

    if-lt v2, v5, :cond_f7

    goto :goto_10b

    :cond_f7
    if-ltz v7, :cond_106

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ1/t;

    iget-object v2, v2, LJ1/t;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    goto :goto_10f

    :cond_106
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v2

    goto :goto_10f

    :cond_10b
    :goto_10b
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_10f
    if-nez v2, :cond_116

    invoke-virtual {p1}, LL1/d;->f()V

    goto/16 :goto_55

    :cond_116
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-eq v2, v5, :cond_13c

    iget-object v5, p0, LZ1/k;->e1:LJ1/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, LJ1/k;->c:I

    add-int/2addr v5, v2

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v5, v3, :cond_13c

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1, v3}, LJ1/f;->d(I)Z

    move-result v3

    if-nez v3, :cond_13c

    iget-object v1, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_55

    :cond_13c
    :goto_13c
    if-eqz v1, :cond_150

    if-nez v0, :cond_145

    iget v0, p0, LZ1/k;->M1:I

    add-int/2addr v0, v4

    iput v0, p0, LZ1/k;->M1:I

    :cond_145
    iget-object p0, p0, LZ1/k;->d1:Ljava/util/PriorityQueue;

    iget-wide v2, p1, LL1/d;->p:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_150
    return v1
.end method

.method public final y(JJ)V
    .registers 6

    iget-object v0, p0, LZ1/k;->j1:LZ1/I;

    if-eqz v0, :cond_13

    :try_start_4
    invoke-interface {v0, p1, p2, p3, p4}, LZ1/I;->o(JJ)V
    :try_end_7
    .catch Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_13

    :catch_8
    move-exception p1

    iget-object p2, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->j:LF1/u;

    const/16 p3, 0x1b59

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :cond_13
    :goto_13
    invoke-super {p0, p1, p2, p3, p4}, LS1/p;->y(JJ)V

    return-void
.end method

.method public final y0()Z
    .registers 13

    iget-boolean v0, p0, LS1/p;->w0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_4a

    :cond_6
    iget-object v0, p0, LS1/p;->X:LF1/u;

    iget-wide v2, p0, LN1/a;->A:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-eqz v6, :cond_2c

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    iget-object v6, p0, LS1/p;->H0:LS1/o;

    iget-wide v10, v6, LS1/o;->c:J

    add-long/2addr v10, v2

    iget-wide v2, p0, LS1/p;->M0:J

    add-long/2addr v2, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v2, v2, v8

    if-lez v2, :cond_2a

    goto :goto_2c

    :cond_2a
    move v2, v1

    goto :goto_2d

    :cond_2c
    :goto_2c
    move v2, v7

    :goto_2d
    iget-object v3, p0, LZ1/k;->x1:LN1/l0;

    if-eqz v3, :cond_4b

    iget-boolean v3, p0, LZ1/k;->z1:Z

    if-nez v3, :cond_4b

    iget-boolean v3, p0, LZ1/k;->G1:Z

    if-nez v3, :cond_4b

    if-eqz v0, :cond_3f

    iget v0, v0, LF1/u;->r:I

    if-gtz v0, :cond_4b

    :cond_3f
    if-nez v2, :cond_4b

    iget-object p0, p0, LS1/p;->H0:LS1/o;

    iget-wide v2, p0, LS1/o;->h:J

    cmp-long p0, v2, v4

    if-eqz p0, :cond_4a

    goto :goto_4b

    :cond_4a
    :goto_4a
    return v1

    :cond_4b
    :goto_4b
    return v7
.end method

.method public final z0(LS1/n;)Z
    .registers 2

    invoke-virtual {p0, p1}, LZ1/k;->L0(LS1/n;)Z

    move-result p0

    return p0
.end method
