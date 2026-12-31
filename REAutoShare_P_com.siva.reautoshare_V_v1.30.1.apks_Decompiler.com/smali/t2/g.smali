###### Class p078t2.g (t2.g)
.class public final Lt2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# static fields
.field public static final r0:[B

.field public static final s0:[B

.field public static final t0:[B

.field public static final u0:[B

.field public static final v0:Ljava/util/UUID;

.field public static final w0:Ljava/util/Map;


# instance fields
.field public A:Lt2/c;

.field public B:Lt2/f;

.field public C:Z

.field public D:I

.field public E:J

.field public final F:Landroid/util/SparseArray;

.field public G:Z

.field public H:J

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:J

.field public O:J

.field public P:J

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:J

.field public U:Z

.field public V:I

.field public W:J

.field public X:J

.field public Y:I

.field public Z:I

.field public final a:Lt2/b;

.field public a0:[I

.field public final b:Lt2/h;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:I

.field public final d:Landroid/util/LongSparseArray;

.field public d0:I

.field public final e:Z

.field public e0:I

.field public final f:Z

.field public f0:Z

.field public final g:Z

.field public g0:J

.field public final h:Ly2/g;

.field public h0:I

.field public final i:LI1/A;

.field public i0:I

.field public final j:LI1/A;

.field public j0:I

.field public final k:LI1/A;

.field public k0:Z

.field public final l:LI1/A;

.field public l0:Z

.field public final m:LI1/A;

.field public m0:Z

.field public final n:LI1/A;

.field public n0:I

.field public final o:LI1/A;

.field public o0:B

.field public final p:LI1/A;

.field public p0:Z

.field public final q:LI1/A;

.field public q0:Lb2/r;

.field public final r:LI1/A;

.field public s:Ljava/nio/ByteBuffer;

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_58

    sput-object v1, Lt2/g;->r0:[B

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lt2/g;->s0:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_6c

    sput-object v0, Lt2/g;->t0:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_80

    sput-object v0, Lt2/g;->u0:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lt2/g;->v0:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const-string v2, "htc_video_rotA-000"

    const/16 v3, 0x5a

    const-string v4, "htc_video_rotA-090"

    invoke-static {v1, v0, v2, v3, v4}, LB0/K;->o(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xb4

    const-string v2, "htc_video_rotA-180"

    const/16 v3, 0x10e

    const-string v4, "htc_video_rotA-270"

    invoke-static {v1, v0, v2, v3, v4}, LB0/K;->o(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt2/g;->w0:Ljava/util/Map;

    return-void

    nop

    :array_58
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_6c
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_80
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Ly2/g;I)V
    .registers 9

    new-instance v0, Lt2/b;

    invoke-direct {v0}, Lt2/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lt2/g;->u:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lt2/g;->v:J

    iput-wide v3, p0, Lt2/g;->w:J

    iput-wide v3, p0, Lt2/g;->x:J

    iput-wide v3, p0, Lt2/g;->H:J

    const/4 v5, -0x1

    iput v5, p0, Lt2/g;->I:I

    iput-wide v1, p0, Lt2/g;->J:J

    iput-wide v1, p0, Lt2/g;->K:J

    iput v5, p0, Lt2/g;->L:I

    iput-wide v1, p0, Lt2/g;->N:J

    iput-wide v1, p0, Lt2/g;->O:J

    iput-wide v1, p0, Lt2/g;->P:J

    iput-wide v1, p0, Lt2/g;->R:J

    iput-wide v3, p0, Lt2/g;->T:J

    iput-object v0, p0, Lt2/g;->a:Lt2/b;

    new-instance v1, LX1/d;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, LX1/d;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lt2/b;->d:LX1/d;

    iput-object p1, p0, Lt2/g;->h:Ly2/g;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lt2/g;->F:Landroid/util/SparseArray;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_48

    move p1, v0

    goto :goto_49

    :cond_48
    move p1, v1

    :goto_49
    iput-boolean p1, p0, Lt2/g;->e:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_51

    move p1, v0

    goto :goto_52

    :cond_51
    move p1, v1

    :goto_52
    iput-boolean p1, p0, Lt2/g;->g:Z

    const/4 p1, 0x4

    and-int/2addr p2, p1

    if-nez p2, :cond_59

    move v1, v0

    :cond_59
    iput-boolean v1, p0, Lt2/g;->f:Z

    new-instance p2, Lt2/h;

    invoke-direct {p2}, Lt2/h;-><init>()V

    iput-object p2, p0, Lt2/g;->b:Lt2/h;

    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p2, p0, Lt2/g;->d:Landroid/util/LongSparseArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lt2/g;->c:Landroid/util/SparseArray;

    new-instance p2, LI1/A;

    invoke-direct {p2, p1}, LI1/A;-><init>(I)V

    iput-object p2, p0, Lt2/g;->k:LI1/A;

    new-instance p2, LI1/A;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {p2, v1}, LI1/A;-><init>([B)V

    iput-object p2, p0, Lt2/g;->l:LI1/A;

    new-instance p2, LI1/A;

    invoke-direct {p2, p1}, LI1/A;-><init>(I)V

    iput-object p2, p0, Lt2/g;->m:LI1/A;

    new-instance p2, LI1/A;

    sget-object v1, LJ1/s;->a:[B

    invoke-direct {p2, v1}, LI1/A;-><init>([B)V

    iput-object p2, p0, Lt2/g;->i:LI1/A;

    new-instance p2, LI1/A;

    invoke-direct {p2, p1}, LI1/A;-><init>(I)V

    iput-object p2, p0, Lt2/g;->j:LI1/A;

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, Lt2/g;->n:LI1/A;

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, Lt2/g;->o:LI1/A;

    new-instance p1, LI1/A;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LI1/A;-><init>(I)V

    iput-object p1, p0, Lt2/g;->p:LI1/A;

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, Lt2/g;->q:LI1/A;

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, Lt2/g;->r:LI1/A;

    new-array p1, v0, [I

    iput-object p1, p0, Lt2/g;->a0:[I

    iput-boolean v0, p0, Lt2/g;->z:Z

    return-void
.end method

.method public static j(JJLjava/lang/String;)[B
    .registers 12

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, LL/h;->p(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p0, v3

    const-wide/32 v0, 0x3938700

    div-long v3, p0, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p0, v4

    const-wide/32 v0, 0xf4240

    div-long v4, p0, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    div-long/2addr p0, p2

    long-to-int p0, p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 59

    move-object/from16 v0, p0

    const-string v2, "A_MPEG/L3"

    const-string v3, "A_MPEG/L2"

    const-string v4, "A_VORBIS"

    const-string v5, "A_TRUEHD"

    const-string v6, "A_MS/ACM"

    const-string v7, "V_MPEG4/ISO/SP"

    const-string v8, "V_MPEG4/ISO/AP"

    const-string v10, "A_OPUS"

    const/16 v16, 0x12

    const/16 v17, 0x14

    const/16 v18, 0x8

    const/4 v15, 0x0

    iput-boolean v15, v0, Lt2/g;->U:Z

    const/16 v21, 0x1

    :goto_1d
    if-eqz v21, :cond_1225

    iget-boolean v13, v0, Lt2/g;->U:Z

    if-nez v13, :cond_1225

    iget-object v13, v0, Lt2/g;->a:Lt2/b;

    iget-object v11, v13, Lt2/b;->d:LX1/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2a
    iget-object v11, v13, Lt2/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Lt2/a;

    const-wide/16 v26, -0x1

    const/16 v28, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_fe1

    move-object/from16 v30, p1

    check-cast v30, Lb2/l;

    invoke-virtual/range {v30 .. v30}, Lb2/l;->z()J

    move-result-wide v30

    iget-wide v14, v9, Lt2/a;->b:J

    cmp-long v9, v30, v14

    if-ltz v9, :cond_fe1

    iget-object v9, v13, Lt2/b;->d:LX1/d;

    invoke-virtual {v11}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt2/a;

    iget v11, v11, Lt2/a;->a:I

    iget-object v9, v9, LX1/d;->k:Ljava/lang/Object;

    check-cast v9, Lt2/g;

    iget-object v13, v9, Lt2/g;->q0:Lb2/r;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x80

    if-eq v11, v13, :cond_faf

    iget-object v13, v9, Lt2/g;->c:Landroid/util/SparseArray;

    const/16 v14, 0xa0

    const-wide/16 v30, 0x0

    if-eq v11, v14, :cond_f10

    const/16 v14, 0xae

    const-string v15, "video/webm"

    if-eq v11, v14, :cond_2f9

    const/16 v14, 0x45b9

    if-eq v11, v14, :cond_2e2

    const/16 v14, 0x4dbb

    if-eq v11, v14, :cond_2bc

    const/16 v14, 0x6240

    if-eq v11, v14, :cond_290

    const/16 v14, 0x6d80

    if-eq v11, v14, :cond_279

    const v14, 0x1549a966

    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v11, v14, :cond_25f

    const v14, 0x1654ae6b

    if-eq v11, v14, :cond_19d

    iget-object v14, v9, Lt2/g;->F:Landroid/util/SparseArray;

    const v15, 0x1c53bb6b

    if-eq v11, v15, :cond_107

    const/16 v13, 0xb6

    if-eq v11, v13, :cond_f4

    const/16 v12, 0xb7

    if-eq v11, v12, :cond_9d

    goto :goto_df

    :cond_9d
    iget-boolean v12, v9, Lt2/g;->C:Z

    if-nez v12, :cond_df

    invoke-virtual {v9, v11}, Lt2/g;->g(I)V

    iget-wide v11, v9, Lt2/g;->H:J

    cmp-long v11, v11, v34

    if-eqz v11, :cond_df

    iget v11, v9, Lt2/g;->I:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_df

    iget-wide v12, v9, Lt2/g;->J:J

    cmp-long v12, v12, v26

    if-eqz v12, :cond_df

    invoke-virtual {v14, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_c7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget v12, v9, Lt2/g;->I:I

    invoke-virtual {v14, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c7
    new-instance v30, Lt2/d;

    iget-wide v12, v9, Lt2/g;->H:J

    iget-wide v14, v9, Lt2/g;->u:J

    move-wide/from16 v31, v12

    iget-wide v12, v9, Lt2/g;->J:J

    add-long v33, v14, v12

    iget-wide v12, v9, Lt2/g;->K:J

    move-wide/from16 v35, v12

    invoke-direct/range {v30 .. v36}, Lt2/d;-><init>(JJJ)V

    move-object/from16 v9, v30

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_df
    :goto_df
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object v3, v10

    :goto_ee
    const/16 v2, 0x19

    const/16 v19, 0xf

    goto/16 :goto_fd7

    :cond_f4
    iget-object v11, v9, Lt2/g;->A:Lt2/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v11, Lt2/c;->a:J

    cmp-long v15, v13, v30

    if-eqz v15, :cond_104

    iget-object v15, v9, Lt2/g;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v15, v13, v14, v11}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_104
    iput-object v12, v9, Lt2/g;->A:Lt2/c;

    goto :goto_df

    :cond_107
    iget-boolean v11, v9, Lt2/g;->C:Z

    if-nez v11, :cond_df

    const/4 v11, 0x0

    :goto_10c
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_15e

    invoke-virtual {v14, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_159

    iget-wide v11, v9, Lt2/g;->x:J

    cmp-long v11, v11, v34

    if-nez v11, :cond_125

    goto :goto_15e

    :cond_125
    const/4 v11, 0x0

    :goto_126
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_138

    invoke-virtual {v14, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_126

    :cond_138
    new-instance v36, Lt2/e;

    iget-wide v11, v9, Lt2/g;->x:J

    iget v15, v9, Lt2/g;->L:I

    move-wide/from16 v38, v11

    iget-wide v11, v9, Lt2/g;->u:J

    move-wide/from16 v41, v11

    iget-wide v11, v9, Lt2/g;->t:J

    move-wide/from16 v43, v11

    move-object/from16 v37, v14

    move/from16 v40, v15

    invoke-direct/range {v36 .. v44}, Lt2/e;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v11, v36

    iget-object v12, v9, Lt2/g;->q0:Lb2/r;

    invoke-interface {v12, v11}, Lb2/r;->u(Lb2/B;)V

    :goto_156
    move/from16 v11, v28

    goto :goto_16b

    :cond_159
    move-object/from16 v37, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_10c

    :cond_15e
    :goto_15e
    iget-object v11, v9, Lt2/g;->q0:Lb2/r;

    new-instance v12, Lb2/u;

    iget-wide v14, v9, Lt2/g;->x:J

    invoke-direct {v12, v14, v15}, Lb2/u;-><init>(J)V

    invoke-interface {v11, v12}, Lb2/r;->u(Lb2/B;)V

    goto :goto_156

    :goto_16b
    iput-boolean v11, v9, Lt2/g;->C:Z

    const/4 v11, 0x0

    iput-boolean v11, v9, Lt2/g;->G:Z

    const/4 v11, 0x0

    :goto_171
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_198

    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt2/f;

    iget-boolean v14, v12, Lt2/f;->X:Z

    if-nez v14, :cond_193

    invoke-virtual {v9, v12}, Lt2/g;->s(Lt2/f;)V

    iget-object v14, v12, Lt2/f;->d0:Lb2/I;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v12, Lt2/f;->d0:Lb2/I;

    iget-object v12, v12, Lt2/f;->e0:LF1/u;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v12}, Lb2/I;->b(LF1/u;)V

    :cond_193
    const/16 v28, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_171

    :cond_198
    invoke-virtual {v9}, Lt2/g;->l()V

    goto/16 :goto_df

    :cond_19d
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-eqz v11, :cond_258

    iget-boolean v11, v9, Lt2/g;->e:Z

    if-eqz v11, :cond_1b4

    iget-wide v11, v9, Lt2/g;->N:J

    cmp-long v11, v11, v26

    if-eqz v11, :cond_1b4

    iget-boolean v11, v9, Lt2/g;->C:Z

    if-eqz v11, :cond_1b2

    goto :goto_1b4

    :cond_1b2
    const/4 v11, 0x0

    goto :goto_1b5

    :cond_1b4
    :goto_1b4
    const/4 v11, 0x1

    :goto_1b5
    move/from16 v21, v11

    const/4 v0, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_1bc
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v12, v1, :cond_20b

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/f;

    move/from16 v30, v12

    iget v12, v1, Lt2/f;->f:I

    move-object/from16 v41, v8

    const/4 v8, 0x2

    if-ne v12, v8, :cond_1de

    iget-boolean v8, v1, Lt2/f;->b0:Z

    if-eqz v8, :cond_1d7

    iget v14, v1, Lt2/f;->d:I

    :cond_1d7
    const/4 v8, -0x1

    if-ne v15, v8, :cond_1ec

    iget v12, v1, Lt2/f;->d:I

    move v15, v12

    goto :goto_1ec

    :cond_1de
    const/4 v8, 0x1

    if-ne v12, v8, :cond_1ec

    iget-boolean v8, v1, Lt2/f;->b0:Z

    if-eqz v8, :cond_1e7

    iget v11, v1, Lt2/f;->d:I

    :cond_1e7
    const/4 v8, -0x1

    if-ne v0, v8, :cond_1ec

    iget v0, v1, Lt2/f;->d:I

    :cond_1ec
    :goto_1ec
    if-eqz v21, :cond_204

    iget-boolean v8, v1, Lt2/f;->X:Z

    if-nez v8, :cond_204

    invoke-virtual {v9, v1}, Lt2/g;->s(Lt2/f;)V

    iget-object v8, v1, Lt2/f;->d0:Lb2/I;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lt2/f;->d0:Lb2/I;

    iget-object v1, v1, Lt2/f;->e0:LF1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v1}, Lb2/I;->b(LF1/u;)V

    :cond_204
    const/16 v28, 0x1

    add-int/lit8 v12, v30, 0x1

    move-object/from16 v8, v41

    goto :goto_1bc

    :cond_20b
    move-object/from16 v41, v8

    const/4 v8, -0x1

    if-eq v14, v8, :cond_214

    iput v14, v9, Lt2/g;->L:I

    :goto_212
    const/4 v8, 0x1

    goto :goto_237

    :cond_214
    if-eq v15, v8, :cond_219

    iput v15, v9, Lt2/g;->L:I

    goto :goto_212

    :cond_219
    if-eq v11, v8, :cond_21e

    iput v11, v9, Lt2/g;->L:I

    goto :goto_212

    :cond_21e
    if-eq v0, v8, :cond_223

    iput v0, v9, Lt2/g;->L:I

    goto :goto_212

    :cond_223
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_233

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/f;

    iget v0, v0, Lt2/f;->d:I

    goto :goto_234

    :cond_233
    const/4 v0, -0x1

    :goto_234
    iput v0, v9, Lt2/g;->L:I

    goto :goto_212

    :goto_237
    iput-boolean v8, v9, Lt2/g;->S:Z

    iget-wide v0, v9, Lt2/g;->R:J

    cmp-long v0, v0, v26

    if-eqz v0, :cond_242

    invoke-virtual {v9}, Lt2/g;->m()V

    :cond_242
    if-eqz v21, :cond_247

    invoke-virtual {v9}, Lt2/g;->l()V

    :cond_247
    :goto_247
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object v3, v10

    move-object/from16 v48, v41

    goto/16 :goto_ee

    :cond_258
    const-string v0, "No valid tracks were found"

    invoke-static {v12, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_25f
    move-object/from16 v41, v8

    iget-wide v0, v9, Lt2/g;->v:J

    cmp-long v0, v0, v34

    if-nez v0, :cond_26c

    const-wide/32 v0, 0xf4240

    iput-wide v0, v9, Lt2/g;->v:J

    :cond_26c
    iget-wide v0, v9, Lt2/g;->w:J

    cmp-long v8, v0, v34

    if-eqz v8, :cond_247

    invoke-virtual {v9, v0, v1}, Lt2/g;->r(J)J

    move-result-wide v0

    iput-wide v0, v9, Lt2/g;->x:J

    goto :goto_247

    :cond_279
    move-object/from16 v41, v8

    invoke-virtual {v9, v11}, Lt2/g;->h(I)V

    iget-object v0, v9, Lt2/g;->B:Lt2/f;

    iget-boolean v1, v0, Lt2/f;->j:Z

    if-eqz v1, :cond_247

    iget-object v0, v0, Lt2/f;->k:[B

    if-nez v0, :cond_289

    goto :goto_247

    :cond_289
    const-string v0, "Combining encryption and compression is not supported"

    invoke-static {v12, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_290
    move-object/from16 v41, v8

    invoke-virtual {v9, v11}, Lt2/g;->h(I)V

    iget-object v0, v9, Lt2/g;->B:Lt2/f;

    iget-boolean v1, v0, Lt2/f;->j:Z

    if-eqz v1, :cond_247

    iget-object v1, v0, Lt2/f;->l:Lb2/H;

    if-eqz v1, :cond_2b5

    new-instance v8, LF1/p;

    new-instance v9, LF1/o;

    sget-object v11, LF1/h;->a:Ljava/util/UUID;

    iget-object v1, v1, Lb2/H;->b:[B

    invoke-direct {v9, v11, v12, v15, v1}, LF1/o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    filled-new-array {v9}, [LF1/o;

    move-result-object v1

    const/4 v11, 0x1

    invoke-direct {v8, v12, v11, v1}, LF1/p;-><init>(Ljava/lang/String;Z[LF1/o;)V

    iput-object v8, v0, Lt2/f;->n:LF1/p;

    goto :goto_247

    :cond_2b5
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v12, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2bc
    move-object/from16 v41, v8

    iget v0, v9, Lt2/g;->D:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_2db

    iget-wide v13, v9, Lt2/g;->E:J

    cmp-long v1, v13, v26

    if-eqz v1, :cond_2db

    const v15, 0x1c53bb6b

    if-ne v0, v15, :cond_2d2

    iput-wide v13, v9, Lt2/g;->N:J

    goto/16 :goto_247

    :cond_2d2
    const v1, 0x1654ae6b

    if-ne v0, v1, :cond_247

    iput-wide v13, v9, Lt2/g;->P:J

    goto/16 :goto_247

    :cond_2db
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-static {v12, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2e2
    move-object/from16 v41, v8

    const/4 v0, 0x0

    :goto_2e5
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_247

    invoke-virtual {v13, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2/f;

    invoke-virtual {v9, v1}, Lt2/g;->s(Lt2/f;)V

    const/16 v28, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e5

    :cond_2f9
    move-object/from16 v41, v8

    iget-object v0, v9, Lt2/g;->B:Lt2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lt2/f;->c:Ljava/lang/String;

    if-eqz v1, :cond_f08

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1252

    :goto_30b
    move-object/from16 v8, v41

    :goto_30d
    const/4 v11, -0x1

    goto/16 :goto_4df

    :sswitch_310
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_317

    goto :goto_30b

    :cond_317
    const/16 v8, 0x22

    goto/16 :goto_494

    :sswitch_31b
    const-string v8, "A_FLAC"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_324

    goto :goto_30b

    :cond_324
    const/16 v8, 0x21

    goto/16 :goto_494

    :sswitch_328
    const-string v8, "A_EAC3"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_331

    goto :goto_30b

    :cond_331
    const/16 v8, 0x20

    goto/16 :goto_494

    :sswitch_335
    const-string v8, "A_ALAC"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_33e

    goto :goto_30b

    :cond_33e
    const/16 v8, 0x1f

    goto/16 :goto_494

    :sswitch_342
    const-string v8, "V_MPEG2"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_34b

    goto :goto_30b

    :cond_34b
    const/16 v8, 0x1e

    goto/16 :goto_494

    :sswitch_34f
    const-string v8, "S_TEXT/UTF8"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_358

    goto :goto_30b

    :cond_358
    const/16 v8, 0x1d

    goto/16 :goto_494

    :sswitch_35c
    const-string v8, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_365

    goto :goto_30b

    :cond_365
    const/16 v8, 0x1c

    goto/16 :goto_494

    :sswitch_369
    const-string v8, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_372

    goto :goto_30b

    :cond_372
    const/16 v8, 0x1b

    goto/16 :goto_494

    :sswitch_376
    const-string v8, "S_TEXT/SSA"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37f

    goto :goto_30b

    :cond_37f
    const/16 v8, 0x1a

    goto/16 :goto_494

    :sswitch_383
    const-string v8, "S_TEXT/ASS"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_38d

    goto/16 :goto_30b

    :cond_38d
    move-object/from16 v8, v41

    const/16 v11, 0x19

    goto/16 :goto_4df

    :sswitch_393
    const-string v8, "A_PCM/INT/LIT"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39d

    goto/16 :goto_30b

    :cond_39d
    const/16 v8, 0x18

    goto/16 :goto_494

    :sswitch_3a1
    const-string v8, "A_PCM/INT/BIG"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3ab

    goto/16 :goto_30b

    :cond_3ab
    const/16 v8, 0x17

    goto/16 :goto_494

    :sswitch_3af
    const-string v8, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3b9

    goto/16 :goto_30b

    :cond_3b9
    const/16 v8, 0x16

    goto/16 :goto_494

    :sswitch_3bd
    const-string v8, "A_DTS/EXPRESS"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c7

    goto/16 :goto_30b

    :cond_3c7
    const/16 v8, 0x15

    goto/16 :goto_494

    :sswitch_3cb
    const-string v8, "V_THEORA"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3d5

    goto/16 :goto_30b

    :cond_3d5
    move/from16 v11, v17

    goto/16 :goto_495

    :sswitch_3d9
    const-string v8, "S_HDMV/PGS"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3e3

    goto/16 :goto_30b

    :cond_3e3
    const/16 v8, 0x13

    goto/16 :goto_494

    :sswitch_3e7
    const-string v8, "V_VP9"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f1

    goto/16 :goto_30b

    :cond_3f1
    move/from16 v11, v16

    goto/16 :goto_495

    :sswitch_3f5
    const-string v8, "V_VP8"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3ff

    goto/16 :goto_30b

    :cond_3ff
    const/16 v8, 0x11

    goto/16 :goto_494

    :sswitch_403
    const-string v8, "V_AV1"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40d

    goto/16 :goto_30b

    :cond_40d
    move-object/from16 v8, v41

    const/16 v11, 0x10

    goto/16 :goto_4df

    :sswitch_413
    const-string v8, "A_DTS"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_41d

    goto/16 :goto_30b

    :cond_41d
    move-object/from16 v8, v41

    const/16 v11, 0xf

    goto/16 :goto_4df

    :sswitch_423
    const-string v8, "A_AC3"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_42d

    goto/16 :goto_30b

    :cond_42d
    const/16 v8, 0xe

    goto/16 :goto_494

    :sswitch_431
    const-string v8, "A_AAC"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43b

    goto/16 :goto_30b

    :cond_43b
    const/16 v8, 0xd

    goto :goto_494

    :sswitch_43e
    const-string v8, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_448

    goto/16 :goto_30b

    :cond_448
    const/16 v8, 0xc

    goto :goto_494

    :sswitch_44b
    const-string v8, "S_VOBSUB"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_455

    goto/16 :goto_30b

    :cond_455
    const/16 v8, 0xb

    goto :goto_494

    :sswitch_458
    const-string v8, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_462

    goto/16 :goto_30b

    :cond_462
    const/16 v8, 0xa

    goto :goto_494

    :sswitch_465
    const-string v8, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_46f

    goto/16 :goto_30b

    :cond_46f
    const/16 v8, 0x9

    goto :goto_494

    :sswitch_472
    const-string v8, "S_DVBSUB"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47c

    goto/16 :goto_30b

    :cond_47c
    move/from16 v11, v18

    goto :goto_495

    :sswitch_47f
    const-string v8, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_489

    goto/16 :goto_30b

    :cond_489
    const/4 v8, 0x7

    goto :goto_494

    :sswitch_48b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_493

    goto/16 :goto_30b

    :cond_493
    const/4 v8, 0x6

    :goto_494
    move v11, v8

    :goto_495
    move-object/from16 v8, v41

    goto :goto_4df

    :sswitch_498
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4a0

    goto/16 :goto_30b

    :cond_4a0
    move-object/from16 v8, v41

    const/4 v11, 0x5

    goto :goto_4df

    :sswitch_4a4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4ac

    goto/16 :goto_30b

    :cond_4ac
    move-object/from16 v8, v41

    const/4 v11, 0x4

    goto :goto_4df

    :sswitch_4b0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4b8

    goto/16 :goto_30b

    :cond_4b8
    move-object/from16 v8, v41

    const/4 v11, 0x3

    goto :goto_4df

    :sswitch_4bc
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4c4

    goto/16 :goto_30b

    :cond_4c4
    move-object/from16 v8, v41

    const/4 v11, 0x2

    goto :goto_4df

    :sswitch_4c8
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4d0

    goto/16 :goto_30b

    :cond_4d0
    move-object/from16 v8, v41

    const/4 v11, 0x1

    goto :goto_4df

    :sswitch_4d4
    move-object/from16 v8, v41

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4de

    goto/16 :goto_30d

    :cond_4de
    const/4 v11, 0x0

    :goto_4df
    packed-switch v11, :pswitch_data_12e0

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object/from16 v41, v10

    move-object v10, v12

    const/16 v2, 0x19

    const/16 v19, 0xf

    goto/16 :goto_f02

    :pswitch_4f9
    iget v11, v0, Lt2/f;->d:I

    const-string v14, "application/dvbsubs"

    const-string v12, "application/vobsub"

    move/from16 v26, v11

    const-string v11, "application/pgs"

    move-object/from16 v32, v15

    const-string v15, "video/x-unknown"

    move-object/from16 v33, v13

    const-string v13, "text/x-ssa"

    move-object/from16 v35, v9

    const-string v9, "text/vtt"

    move-object/from16 v27, v14

    const-string v14, "application/x-subrip"

    move-object/from16 v30, v11

    const-string v11, ". Setting mimeType to audio/x-unknown"

    const-string v31, "audio/raw"

    const-string v36, "audio/x-unknown"

    move-object/from16 v37, v12

    const-string v12, "MatroskaExtractor"

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v38

    sparse-switch v38, :sswitch_data_132a

    :goto_526
    move-object/from16 v41, v10

    :goto_528
    const/4 v10, -0x1

    goto/16 :goto_734

    :sswitch_52b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-nez v38, :cond_532

    goto :goto_526

    :cond_532
    const/16 v38, 0x22

    move-object/from16 v41, v10

    move/from16 v10, v38

    goto/16 :goto_734

    :sswitch_53a
    move-object/from16 v41, v10

    const-string v10, "A_FLAC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_546

    goto/16 :goto_731

    :cond_546
    const/16 v10, 0x21

    goto/16 :goto_734

    :sswitch_54a
    move-object/from16 v41, v10

    const-string v10, "A_EAC3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_556

    goto/16 :goto_731

    :cond_556
    const/16 v10, 0x20

    goto/16 :goto_734

    :sswitch_55a
    move-object/from16 v41, v10

    const-string v10, "A_ALAC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_566

    goto/16 :goto_731

    :cond_566
    const/16 v10, 0x1f

    goto/16 :goto_734

    :sswitch_56a
    move-object/from16 v41, v10

    const-string v10, "V_MPEG2"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_576

    goto/16 :goto_731

    :cond_576
    const/16 v10, 0x1e

    goto/16 :goto_734

    :sswitch_57a
    move-object/from16 v41, v10

    const-string v10, "S_TEXT/UTF8"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_586

    goto/16 :goto_731

    :cond_586
    const/16 v10, 0x1d

    goto/16 :goto_734

    :sswitch_58a
    move-object/from16 v41, v10

    const-string v10, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_596

    goto/16 :goto_731

    :cond_596
    const/16 v10, 0x1c

    goto/16 :goto_734

    :sswitch_59a
    move-object/from16 v41, v10

    const-string v10, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5a6

    goto/16 :goto_731

    :cond_5a6
    const/16 v10, 0x1b

    goto/16 :goto_734

    :sswitch_5aa
    move-object/from16 v41, v10

    const-string v10, "S_TEXT/SSA"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5b6

    goto/16 :goto_731

    :cond_5b6
    const/16 v10, 0x1a

    goto/16 :goto_734

    :sswitch_5ba
    move-object/from16 v41, v10

    const-string v10, "S_TEXT/ASS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5c6

    goto/16 :goto_731

    :cond_5c6
    const/16 v10, 0x19

    goto/16 :goto_734

    :sswitch_5ca
    move-object/from16 v41, v10

    const-string v10, "A_PCM/INT/LIT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5d6

    goto/16 :goto_731

    :cond_5d6
    const/16 v10, 0x18

    goto/16 :goto_734

    :sswitch_5da
    move-object/from16 v41, v10

    const-string v10, "A_PCM/INT/BIG"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5e6

    goto/16 :goto_731

    :cond_5e6
    const/16 v10, 0x17

    goto/16 :goto_734

    :sswitch_5ea
    move-object/from16 v41, v10

    const-string v10, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5f6

    goto/16 :goto_731

    :cond_5f6
    const/16 v10, 0x16

    goto/16 :goto_734

    :sswitch_5fa
    move-object/from16 v41, v10

    const-string v10, "A_DTS/EXPRESS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_606

    goto/16 :goto_731

    :cond_606
    const/16 v10, 0x15

    goto/16 :goto_734

    :sswitch_60a
    move-object/from16 v41, v10

    const-string v10, "V_THEORA"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_616

    goto/16 :goto_731

    :cond_616
    move/from16 v10, v17

    goto/16 :goto_734

    :sswitch_61a
    move-object/from16 v41, v10

    const-string v10, "S_HDMV/PGS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_626

    goto/16 :goto_731

    :cond_626
    const/16 v10, 0x13

    goto/16 :goto_734

    :sswitch_62a
    move-object/from16 v41, v10

    const-string v10, "V_VP9"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_636

    goto/16 :goto_731

    :cond_636
    move/from16 v10, v16

    goto/16 :goto_734

    :sswitch_63a
    move-object/from16 v41, v10

    const-string v10, "V_VP8"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_646

    goto/16 :goto_731

    :cond_646
    const/16 v10, 0x11

    goto/16 :goto_734

    :sswitch_64a
    move-object/from16 v41, v10

    const-string v10, "V_AV1"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_656

    goto/16 :goto_731

    :cond_656
    const/16 v10, 0x10

    goto/16 :goto_734

    :sswitch_65a
    move-object/from16 v41, v10

    const-string v10, "A_DTS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_666

    goto/16 :goto_731

    :cond_666
    const/16 v10, 0xf

    goto/16 :goto_734

    :sswitch_66a
    move-object/from16 v41, v10

    const-string v10, "A_AC3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_676

    goto/16 :goto_731

    :cond_676
    const/16 v10, 0xe

    goto/16 :goto_734

    :sswitch_67a
    move-object/from16 v41, v10

    const-string v10, "A_AAC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_686

    goto/16 :goto_731

    :cond_686
    const/16 v10, 0xd

    goto/16 :goto_734

    :sswitch_68a
    move-object/from16 v41, v10

    const-string v10, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_696

    goto/16 :goto_731

    :cond_696
    const/16 v10, 0xc

    goto/16 :goto_734

    :sswitch_69a
    move-object/from16 v41, v10

    const-string v10, "S_VOBSUB"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6a6

    goto/16 :goto_731

    :cond_6a6
    const/16 v10, 0xb

    goto/16 :goto_734

    :sswitch_6aa
    move-object/from16 v41, v10

    const-string v10, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6b6

    goto/16 :goto_731

    :cond_6b6
    const/16 v10, 0xa

    goto/16 :goto_734

    :sswitch_6ba
    move-object/from16 v41, v10

    const-string v10, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6c6

    goto/16 :goto_731

    :cond_6c6
    const/16 v10, 0x9

    goto/16 :goto_734

    :sswitch_6ca
    move-object/from16 v41, v10

    const-string v10, "S_DVBSUB"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6d6

    goto/16 :goto_731

    :cond_6d6
    move/from16 v10, v18

    goto/16 :goto_734

    :sswitch_6da
    move-object/from16 v41, v10

    const-string v10, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6e5

    goto :goto_731

    :cond_6e5
    const/4 v10, 0x7

    goto :goto_734

    :sswitch_6e7
    move-object/from16 v41, v10

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6f0

    goto :goto_731

    :cond_6f0
    const/4 v10, 0x6

    goto :goto_734

    :sswitch_6f2
    move-object/from16 v41, v10

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6fb

    goto :goto_731

    :cond_6fb
    const/4 v10, 0x5

    goto :goto_734

    :sswitch_6fd
    move-object/from16 v41, v10

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_706

    goto :goto_731

    :cond_706
    const/4 v10, 0x4

    goto :goto_734

    :sswitch_708
    move-object/from16 v41, v10

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_711

    goto :goto_731

    :cond_711
    const/4 v10, 0x3

    goto :goto_734

    :sswitch_713
    move-object/from16 v41, v10

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_71c

    goto :goto_731

    :cond_71c
    const/4 v10, 0x2

    goto :goto_734

    :sswitch_71e
    move-object/from16 v41, v10

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_727

    goto :goto_731

    :cond_727
    const/4 v10, 0x1

    goto :goto_734

    :sswitch_729
    move-object/from16 v41, v10

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_733

    :goto_731
    goto/16 :goto_528

    :cond_733
    const/4 v10, 0x0

    :goto_734
    packed-switch v10, :pswitch_data_13b8

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_73f
    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v0, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    iget-wide v2, v0, Lt2/f;->U:J

    invoke-virtual {v10, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v10, v0, Lt2/f;->V:J

    invoke-virtual {v2, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v15, "audio/opus"

    const/16 v2, 0x1680

    :goto_782
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    const/4 v3, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v19, 0xf

    const/16 v21, 0x0

    move-object v5, v1

    move v4, v2

    const/4 v1, -0x1

    :goto_793
    const/4 v2, -0x1

    goto/16 :goto_c7a

    :pswitch_796
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0, v1}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lt2/f;->R:I

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v3}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v2

    const-string v15, "audio/flac"

    if-nez v2, :cond_7c4

    :goto_7b0
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    :goto_7b6
    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v19, 0xf

    :goto_7be
    const/16 v21, 0x0

    :goto_7c0
    move-object v5, v1

    :goto_7c1
    const/4 v1, -0x1

    goto/16 :goto_c7a

    :cond_7c4
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v19, 0xf

    const/16 v21, 0x0

    move-object v5, v1

    move v1, v2

    goto :goto_793

    :pswitch_7d6
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const-string v15, "audio/eac3"

    :goto_7dc
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    :goto_7e2
    const/4 v1, -0x1

    :goto_7e3
    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v19, 0xf

    :goto_7ec
    const/16 v21, 0x0

    goto/16 :goto_c7a

    :pswitch_7f0
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0, v1}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lt2/f;->R:I

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v3}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v2

    const-string v15, "audio/alac"

    if-nez v2, :cond_7c4

    goto :goto_7b0

    :pswitch_80b
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const-string v15, "video/mpeg2"

    goto :goto_7dc

    :pswitch_812
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object v15, v14

    goto :goto_7e2

    :pswitch_81e
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object v15, v9

    goto :goto_7e2

    :pswitch_82a
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    new-instance v1, LI1/A;

    iget-object v2, v0, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, LI1/A;-><init>([B)V

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-static {v1, v11, v2}, Lb2/y;->a(LI1/A;ZLB2/b;)Lb2/y;

    move-result-object v1

    iget v2, v1, Lb2/y;->b:I

    iput v2, v0, Lt2/f;->f0:I

    const-string v15, "video/hevc"

    iget-object v2, v1, Lb2/y;->a:Ljava/util/List;

    iget-object v3, v1, Lb2/y;->n:Ljava/lang/String;

    iget v10, v1, Lb2/y;->h:I

    iget v11, v1, Lb2/y;->j:I

    iget v12, v1, Lb2/y;->i:I

    move-object/from16 v21, v2

    iget v2, v1, Lb2/y;->f:I

    iget v1, v1, Lb2/y;->g:I

    :goto_855
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v5, v21

    const/4 v4, -0x1

    const/16 v19, 0xf

    move-object/from16 v21, v3

    move v3, v2

    move v2, v1

    goto/16 :goto_7c1

    :pswitch_866
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0, v1}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lt2/g;->s0:[B

    invoke-static {v2, v1}, LV2/Q;->p(Ljava/lang/Object;Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object v15, v13

    goto/16 :goto_7b6

    :pswitch_87d
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    iget v1, v0, Lt2/f;->R:I

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_8ad

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lt2/f;->R:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8a3
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v15, v36

    goto/16 :goto_7e2

    :cond_8ad
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v15, v31

    goto/16 :goto_7e3

    :pswitch_8b7
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    iget v1, v0, Lt2/f;->R:I

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_8ad

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lt2/f;->R:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8a3

    :pswitch_8dc
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    iget v1, v0, Lt2/f;->R:I

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, LI1/P;->t(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_8ad

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported floating point PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lt2/f;->R:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8a3

    :pswitch_903
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const-string v15, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_7dc

    :pswitch_90b
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    goto/16 :goto_7dc

    :pswitch_911
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v15, v30

    goto/16 :goto_7e2

    :pswitch_91f
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    iget-object v1, v0, Lt2/f;->m:[B

    if-nez v1, :cond_929

    const/4 v1, 0x0

    goto :goto_92d

    :cond_929
    invoke-static {v1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    :goto_92d
    const-string v15, "video/x-vnd.on2.vp9"

    goto/16 :goto_7b0

    :pswitch_931
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const-string v15, "video/x-vnd.on2.vp8"

    goto/16 :goto_7dc

    :pswitch_939
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    iget-object v1, v0, Lt2/f;->m:[B

    const-string v15, "video/av01"

    if-nez v1, :cond_945

    goto/16 :goto_7dc

    :cond_945
    invoke-static {v1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    iget-object v2, v0, Lt2/f;->m:[B

    invoke-static {v2}, LI1/t;->j([B)LI1/t;

    move-result-object v2

    if-nez v2, :cond_953

    goto/16 :goto_7b0

    :cond_953
    iget v3, v2, LI1/t;->l:I

    iget v10, v2, LI1/t;->n:I

    iget v11, v2, LI1/t;->m:I

    iget v12, v2, LI1/t;->k:I

    iget-object v2, v2, LI1/t;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move v2, v12

    const/4 v4, -0x1

    const/16 v19, 0xf

    move-object v5, v1

    move v12, v11

    const/4 v1, -0x1

    move v11, v10

    move v10, v3

    move v3, v2

    goto/16 :goto_c7a

    :pswitch_973
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const/4 v11, 0x1

    iput-boolean v11, v0, Lt2/f;->X:Z

    const-string v15, "audio/vnd.dts"

    goto/16 :goto_7dc

    :pswitch_97e
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const-string v15, "audio/ac3"

    goto/16 :goto_7dc

    :pswitch_986
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0, v1}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lt2/f;->m:[B

    new-instance v3, LI1/y;

    array-length v10, v2

    invoke-direct {v3, v10, v2}, LI1/y;-><init>(I[B)V

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lb2/a;->p(LI1/y;Z)LA2/d;

    move-result-object v2

    iget v3, v2, LA2/d;->k:I

    iput v3, v0, Lt2/f;->T:I

    iget v3, v2, LA2/d;->l:I

    iput v3, v0, Lt2/f;->Q:I

    const-string v15, "audio/mp4a-latm"

    iget-object v2, v2, LA2/d;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v19, 0xf

    goto/16 :goto_7c0

    :pswitch_9bf
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const-string v15, "audio/vnd.dts.hd"

    goto/16 :goto_7dc

    :pswitch_9c7
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-virtual {v0, v1}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v15, v37

    goto/16 :goto_7b6

    :pswitch_9dd
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    new-instance v1, LI1/A;

    iget-object v2, v0, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, LI1/A;-><init>([B)V

    invoke-static {v1}, Lb2/c;->a(LI1/A;)Lb2/c;

    move-result-object v1

    iget v2, v1, Lb2/c;->b:I

    iput v2, v0, Lt2/f;->f0:I

    iget-object v2, v1, Lb2/c;->a:Ljava/util/ArrayList;

    const-string v15, "video/avc"

    iget-object v3, v1, Lb2/c;->l:Ljava/lang/String;

    iget v10, v1, Lb2/c;->g:I

    iget v11, v1, Lb2/c;->i:I

    iget v12, v1, Lb2/c;->h:I

    move-object/from16 v21, v2

    iget v2, v1, Lb2/c;->e:I

    iget v1, v1, Lb2/c;->f:I

    goto/16 :goto_855

    :pswitch_a08
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const/4 v2, 0x4

    new-array v3, v2, [B

    invoke-virtual {v0, v1}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v15, v27

    goto/16 :goto_7b6

    :pswitch_a25
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    new-instance v1, LI1/A;

    iget-object v2, v0, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, LI1/A;-><init>([B)V

    const/16 v2, 0x10

    :try_start_a36
    invoke-virtual {v1, v2}, LI1/A;->N(I)V

    invoke-virtual {v1}, LI1/A;->q()J

    move-result-wide v10

    const-wide/32 v20, 0x58564944

    cmp-long v3, v10, v20

    if-nez v3, :cond_a54

    new-instance v1, Landroid/util/Pair;

    const-string v3, "video/divx"
    :try_end_a48
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a36 .. :try_end_a48} :catch_a51

    const/4 v10, 0x0

    :try_start_a49
    invoke-direct {v1, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a4c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a49 .. :try_end_a4c} :catch_ae6

    :goto_a4c
    const/4 v10, 0x0

    const/16 v11, 0xf

    goto/16 :goto_ac6

    :catch_a51
    const/4 v10, 0x0

    goto/16 :goto_ae6

    :cond_a54
    const-wide/32 v20, 0x33363248

    cmp-long v3, v10, v20

    if-nez v3, :cond_a64

    :try_start_a5b
    new-instance v1, Landroid/util/Pair;

    const-string v3, "video/3gpp"
    :try_end_a5f
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a5b .. :try_end_a5f} :catch_a51

    const/4 v10, 0x0

    :try_start_a60
    invoke-direct {v1, v3, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a63
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a60 .. :try_end_a63} :catch_ae6

    goto :goto_a4c

    :cond_a64
    const-wide/32 v20, 0x31435657

    cmp-long v3, v10, v20

    if-nez v3, :cond_ab9

    :try_start_a6b
    iget v3, v1, LI1/A;->b:I

    add-int/lit8 v3, v3, 0x14

    iget-object v1, v1, LI1/A;->a:[B

    :goto_a71
    array-length v10, v1

    const/16 v22, 0x4

    add-int/lit8 v10, v10, -0x4

    if-ge v3, v10, :cond_ab1

    aget-byte v10, v1, v3

    if-nez v10, :cond_aab

    const/4 v11, 0x1

    add-int/lit8 v10, v3, 0x1

    aget-byte v10, v1, v10

    if-nez v10, :cond_aab

    const/16 v24, 0x2

    add-int/lit8 v10, v3, 0x2

    aget-byte v10, v1, v10

    if-ne v10, v11, :cond_aab

    const/16 v23, 0x3

    add-int/lit8 v11, v3, 0x3

    aget-byte v10, v1, v11

    const/16 v11, 0xf

    if-ne v10, v11, :cond_aa8

    array-length v10, v1

    invoke-static {v1, v3, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v3, Landroid/util/Pair;

    const-string v10, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v10, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    const/4 v10, 0x0

    goto :goto_ac6

    :cond_aa8
    :goto_aa8
    const/16 v28, 0x1

    goto :goto_aae

    :cond_aab
    const/16 v11, 0xf

    goto :goto_aa8

    :goto_aae
    add-int/lit8 v3, v3, 0x1

    goto :goto_a71

    :cond_ab1
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_ab3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a6b .. :try_end_ab3} :catch_a51

    const/4 v10, 0x0

    :try_start_ab4
    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0
    :try_end_ab8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_ab4 .. :try_end_ab8} :catch_ae6

    :try_start_ab8
    throw v0
    :try_end_ab9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_ab8 .. :try_end_ab9} :catch_a51

    :cond_ab9
    const/16 v11, 0xf

    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v12, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    const/4 v10, 0x0

    invoke-direct {v1, v15, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_ac6
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Ljava/util/List;

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v21, v10

    move/from16 v19, v11

    move-object/from16 v5, v34

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto/16 :goto_c7a

    :catch_ae6
    :goto_ae6
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_aed
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const/16 v2, 0x10

    const/16 v11, 0xf

    const-string v15, "audio/mpeg"

    :goto_af7
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move/from16 v19, v11

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/16 v4, 0x1000

    :goto_b04
    const/4 v5, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto/16 :goto_7ec

    :pswitch_b0a
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const/16 v2, 0x10

    const/16 v11, 0xf

    const-string v15, "audio/mpeg-L2"

    goto :goto_af7

    :pswitch_b15
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const/16 v2, 0x10

    const/16 v11, 0xf

    invoke-virtual {v0, v1}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v1

    const-string v3, "Error parsing vorbis codec private"

    const/16 v25, 0x0

    :try_start_b25
    aget-byte v10, v1, v25

    const/4 v12, 0x2

    if-ne v10, v12, :cond_b95

    const/4 v10, 0x0

    const/4 v12, 0x1

    :goto_b2c
    aget-byte v15, v1, v12

    const/16 v2, 0xff

    and-int/2addr v15, v2

    if-ne v15, v2, :cond_b3b

    add-int/2addr v10, v2

    const/16 v28, 0x1

    add-int/lit8 v12, v12, 0x1

    const/16 v2, 0x10

    goto :goto_b2c

    :cond_b3b
    const/4 v11, 0x1

    add-int/2addr v12, v11

    add-int/2addr v10, v15

    move/from16 v28, v11

    const/4 v15, 0x0

    :goto_b41
    aget-byte v11, v1, v12

    and-int/2addr v11, v2

    if-ne v11, v2, :cond_b4a

    add-int/2addr v15, v2

    add-int/lit8 v12, v12, 0x1

    goto :goto_b41

    :cond_b4a
    add-int/lit8 v12, v12, 0x1

    add-int/2addr v15, v11

    aget-byte v11, v1, v12

    move/from16 v2, v28

    if-ne v11, v2, :cond_b8f

    new-array v2, v10, [B

    const/4 v11, 0x0

    invoke-static {v1, v12, v2, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v10

    aget-byte v10, v1, v12

    const/4 v11, 0x3

    if-ne v10, v11, :cond_b89

    add-int/2addr v12, v15

    aget-byte v10, v1, v12

    const/4 v11, 0x5

    if-ne v10, v11, :cond_b83

    array-length v10, v1

    sub-int/2addr v10, v12

    new-array v10, v10, [B

    array-length v11, v1

    sub-int/2addr v11, v12

    const/4 v15, 0x0

    invoke-static {v1, v12, v10, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b7b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_b25 .. :try_end_b7b} :catch_b81

    const-string v15, "audio/vorbis"

    const/16 v2, 0x2000

    goto/16 :goto_782

    :catch_b81
    const/4 v10, 0x0

    goto :goto_b9b

    :cond_b83
    const/4 v10, 0x0

    :try_start_b84
    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b89
    const/4 v10, 0x0

    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b8f
    const/4 v10, 0x0

    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b95
    const/4 v10, 0x0

    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_b9b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_b84 .. :try_end_b9b} :catch_b9b

    :catch_b9b
    :goto_b9b
    invoke-static {v10, v3}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_ba0
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    new-instance v1, Lb2/J;

    invoke-direct {v1}, Lb2/J;-><init>()V

    iput-object v1, v0, Lt2/f;->W:Lb2/J;

    const-string v15, "audio/true-hd"

    goto/16 :goto_7dc

    :pswitch_baf
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    const/16 v19, 0xf

    new-instance v1, LI1/A;

    iget-object v2, v0, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lt2/f;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, LI1/A;-><init>([B)V

    :try_start_bc0
    invoke-virtual {v1}, LI1/A;->s()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_bca

    move/from16 v2, v17

    goto :goto_c0f

    :cond_bca
    const v3, 0xfffe

    if-ne v2, v3, :cond_c48

    move/from16 v2, v17

    invoke-virtual {v1, v2}, LI1/A;->M(I)V

    invoke-virtual {v1}, LI1/A;->r()I

    move-result v3

    iget v10, v0, Lt2/f;->Q:I

    shr-int/lit8 v15, v3, 0x12

    if-nez v15, :cond_be8

    if-eqz v3, :cond_be6

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v15

    if-ne v15, v10, :cond_be8

    :cond_be6
    const/4 v10, 0x1

    goto :goto_be9

    :cond_be8
    const/4 v10, 0x0

    :goto_be9
    if-eqz v10, :cond_bf5

    if-nez v3, :cond_bef

    const/4 v3, -0x1

    goto :goto_bf3

    :cond_bef
    const/16 v24, 0x2

    shl-int/lit8 v3, v3, 0x2

    :goto_bf3
    iput v3, v0, Lt2/f;->S:I

    :cond_bf5
    invoke-virtual {v1}, LI1/A;->t()J

    move-result-wide v38

    sget-object v3, Lt2/g;->v0:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v44

    cmp-long v10, v38, v44

    if-nez v10, :cond_c4a

    invoke-virtual {v1}, LI1/A;->t()J

    move-result-wide v38

    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v44
    :try_end_c0b
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_bc0 .. :try_end_c0b} :catch_c50

    cmp-long v1, v38, v44

    if-nez v1, :cond_c4a

    :goto_c0f
    iget v1, v0, Lt2/f;->R:I

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v3}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_c3f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported PCM bit depth: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lt2/f;->R:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c31
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v15, v36

    const/4 v1, -0x1

    :goto_c3a
    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    goto/16 :goto_b04

    :cond_c3f
    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v15, v31

    goto :goto_c3a

    :cond_c48
    move/from16 v2, v17

    :cond_c4a
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v12, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c31

    :catch_c50
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v10, 0x0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_c58
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move/from16 v2, v17

    const/16 v19, 0xf

    iget-object v1, v0, Lt2/f;->m:[B

    if-nez v1, :cond_c66

    const/4 v1, 0x0

    goto :goto_c6a

    :cond_c66
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_c6a
    const-string v15, "video/mp4v-es"

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto/16 :goto_7be

    :goto_c7a
    iget-object v6, v0, Lt2/f;->P:[B

    if-eqz v6, :cond_c92

    new-instance v6, LI1/A;

    move-object/from16 v47, v7

    iget-object v7, v0, Lt2/f;->P:[B

    invoke-direct {v6, v7}, LI1/A;-><init>([B)V

    invoke-static {v6}, LJ1/a;->c(LI1/A;)LJ1/a;

    move-result-object v6

    if-eqz v6, :cond_c94

    iget-object v6, v6, LJ1/a;->k:Ljava/lang/String;

    const-string v15, "video/dolby-vision"

    goto :goto_c96

    :cond_c92
    move-object/from16 v47, v7

    :cond_c94
    move-object/from16 v6, v21

    :goto_c96
    iget-boolean v7, v0, Lt2/f;->b0:Z

    move/from16 v21, v7

    iget-boolean v7, v0, Lt2/f;->a0:Z

    if-eqz v7, :cond_ca0

    const/4 v7, 0x2

    goto :goto_ca1

    :cond_ca0
    const/4 v7, 0x0

    :goto_ca1
    or-int v7, v21, v7

    move-object/from16 v48, v8

    new-instance v8, LF1/t;

    invoke-direct {v8}, LF1/t;-><init>()V

    invoke-static {v15}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v21

    move-object/from16 v31, v6

    sget-object v6, Lt2/g;->w0:Ljava/util/Map;

    if-eqz v21, :cond_cc6

    iget v2, v0, Lt2/f;->Q:I

    iput v2, v8, LF1/t;->I:I

    iget v2, v0, Lt2/f;->S:I

    iput v2, v8, LF1/t;->J:I

    iget v2, v0, Lt2/f;->T:I

    iput v2, v8, LF1/t;->K:I

    iput v1, v8, LF1/t;->L:I

    const/16 v2, 0x19

    goto/16 :goto_eab

    :cond_cc6
    invoke-static {v15}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e76

    iget v1, v0, Lt2/f;->t:I

    if-nez v1, :cond_ce2

    iget v1, v0, Lt2/f;->r:I

    const/4 v9, -0x1

    if-ne v1, v9, :cond_cd7

    iget v1, v0, Lt2/f;->o:I

    :cond_cd7
    iput v1, v0, Lt2/f;->r:I

    iget v1, v0, Lt2/f;->s:I

    if-ne v1, v9, :cond_cdf

    iget v1, v0, Lt2/f;->p:I

    :cond_cdf
    iput v1, v0, Lt2/f;->s:I

    goto :goto_ce3

    :cond_ce2
    const/4 v9, -0x1

    :goto_ce3
    iget v1, v0, Lt2/f;->r:I

    const/high16 v13, -0x40800000    # -1.0f

    if-eq v1, v9, :cond_cf8

    iget v14, v0, Lt2/f;->s:I

    if-eq v14, v9, :cond_cf8

    iget v9, v0, Lt2/f;->p:I

    mul-int/2addr v9, v1

    int-to-float v1, v9

    iget v9, v0, Lt2/f;->o:I

    mul-int/2addr v9, v14

    int-to-float v9, v9

    div-float/2addr v1, v9

    :goto_cf6
    const/4 v9, -0x1

    goto :goto_cfa

    :cond_cf8
    move v1, v13

    goto :goto_cf6

    :goto_cfa
    if-ne v10, v9, :cond_d09

    if-eq v11, v9, :cond_cff

    goto :goto_d09

    :cond_cff
    if-eq v12, v9, :cond_d11

    iget v10, v0, Lt2/f;->C:I

    if-ne v10, v9, :cond_d11

    iget v10, v0, Lt2/f;->A:I

    iget v11, v0, Lt2/f;->B:I

    :cond_d09
    :goto_d09
    move/from16 v50, v10

    move/from16 v52, v11

    move/from16 v51, v12

    const/4 v9, -0x1

    goto :goto_d18

    :cond_d11
    iget v10, v0, Lt2/f;->A:I

    iget v11, v0, Lt2/f;->B:I

    iget v12, v0, Lt2/f;->C:I

    goto :goto_d09

    :goto_d18
    if-eq v3, v9, :cond_d1d

    :goto_d1a
    move/from16 v54, v3

    goto :goto_d24

    :cond_d1d
    iget v3, v0, Lt2/f;->q:I

    if-eq v3, v9, :cond_d22

    goto :goto_d1a

    :cond_d22
    move/from16 v54, v18

    :goto_d24
    if-eq v2, v9, :cond_d29

    :goto_d26
    move/from16 v55, v2

    goto :goto_d30

    :cond_d29
    iget v2, v0, Lt2/f;->q:I

    if-eq v2, v9, :cond_d2e

    goto :goto_d26

    :cond_d2e
    move/from16 v55, v18

    :goto_d30
    iget v2, v0, Lt2/f;->F:F

    cmpl-float v2, v2, v13

    if-eqz v2, :cond_d6c

    iget v2, v0, Lt2/f;->G:F

    cmpl-float v2, v2, v13

    if-eqz v2, :cond_d6c

    iget v2, v0, Lt2/f;->H:F

    cmpl-float v2, v2, v13

    if-eqz v2, :cond_d6c

    iget v2, v0, Lt2/f;->I:F

    cmpl-float v2, v2, v13

    if-eqz v2, :cond_d6c

    iget v2, v0, Lt2/f;->J:F

    cmpl-float v2, v2, v13

    if-eqz v2, :cond_d6c

    iget v2, v0, Lt2/f;->K:F

    cmpl-float v2, v2, v13

    if-eqz v2, :cond_d6c

    iget v2, v0, Lt2/f;->L:F

    cmpl-float v2, v2, v13

    if-eqz v2, :cond_d6c

    iget v2, v0, Lt2/f;->M:F

    cmpl-float v2, v2, v13

    if-eqz v2, :cond_d6c

    iget v2, v0, Lt2/f;->N:F

    cmpl-float v2, v2, v13

    if-eqz v2, :cond_d6c

    iget v2, v0, Lt2/f;->O:F

    cmpl-float v2, v2, v13

    if-nez v2, :cond_d70

    :cond_d6c
    const/16 v2, 0x19

    goto/16 :goto_dee

    :cond_d70
    const/16 v2, 0x19

    new-array v3, v2, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->F:F

    const v11, 0x47435000    # 50000.0f

    mul-float/2addr v10, v11

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->G:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->H:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->I:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->J:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->K:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->L:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->M:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->N:F

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->O:F

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->D:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v0, Lt2/f;->E:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v53, v3

    goto :goto_df0

    :goto_dee
    const/16 v53, 0x0

    :goto_df0
    new-instance v49, LF1/j;

    invoke-direct/range {v49 .. v55}, LF1/j;-><init>(III[BII)V

    move-object/from16 v3, v49

    iget-object v9, v0, Lt2/f;->b:Ljava/lang/String;

    if-eqz v9, :cond_e0e

    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e0e

    iget-object v9, v0, Lt2/f;->b:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_e0f

    :cond_e0e
    const/4 v9, -0x1

    :goto_e0f
    iget v10, v0, Lt2/f;->u:I

    if-nez v10, :cond_e5f

    iget v10, v0, Lt2/f;->v:F

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_e5f

    iget v10, v0, Lt2/f;->w:F

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_e5f

    iget v10, v0, Lt2/f;->x:F

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_e2e

    const/4 v9, 0x0

    goto :goto_e5f

    :cond_e2e
    iget v10, v0, Lt2/f;->x:F

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_e3b

    const/16 v9, 0x5a

    goto :goto_e5f

    :cond_e3b
    iget v10, v0, Lt2/f;->x:F

    const/high16 v11, -0x3ccc0000    # -180.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_e5d

    iget v10, v0, Lt2/f;->x:F

    const/high16 v11, 0x43340000    # 180.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_e50

    goto :goto_e5d

    :cond_e50
    iget v10, v0, Lt2/f;->x:F

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_e5f

    const/16 v9, 0x10e

    goto :goto_e5f

    :cond_e5d
    :goto_e5d
    const/16 v9, 0xb4

    :cond_e5f
    :goto_e5f
    iget v10, v0, Lt2/f;->o:I

    iput v10, v8, LF1/t;->v:I

    iget v10, v0, Lt2/f;->p:I

    iput v10, v8, LF1/t;->w:I

    iput v1, v8, LF1/t;->D:F

    iput v9, v8, LF1/t;->B:I

    iget-object v1, v0, Lt2/f;->y:[B

    iput-object v1, v8, LF1/t;->E:[B

    iget v1, v0, Lt2/f;->z:I

    iput v1, v8, LF1/t;->F:I

    iput-object v3, v8, LF1/t;->G:LF1/j;

    goto :goto_eab

    :cond_e76
    const/16 v2, 0x19

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eab

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eab

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eab

    move-object/from16 v1, v37

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eab

    move-object/from16 v1, v30

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eab

    move-object/from16 v1, v27

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ea3

    goto :goto_eab

    :cond_ea3
    const-string v0, "Unexpected MIME type."

    const/4 v10, 0x0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_eab
    :goto_eab
    iget-object v1, v0, Lt2/f;->b:Ljava/lang/String;

    if-eqz v1, :cond_eb9

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eb9

    iget-object v1, v0, Lt2/f;->b:Ljava/lang/String;

    iput-object v1, v8, LF1/t;->b:Ljava/lang/String;

    :cond_eb9
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LF1/t;->a:Ljava/lang/String;

    iget-boolean v1, v0, Lt2/f;->a:Z

    if-eqz v1, :cond_ec6

    move-object/from16 v1, v32

    goto :goto_ec8

    :cond_ec6
    const-string v1, "video/x-matroska"

    :goto_ec8
    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LF1/t;->n:Ljava/lang/String;

    invoke-static {v15}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LF1/t;->o:Ljava/lang/String;

    iput v4, v8, LF1/t;->p:I

    iget-object v1, v0, Lt2/f;->c0:Ljava/lang/String;

    iput-object v1, v8, LF1/t;->d:Ljava/lang/String;

    iput v7, v8, LF1/t;->e:I

    iput-object v5, v8, LF1/t;->r:Ljava/util/List;

    move-object/from16 v6, v31

    iput-object v6, v8, LF1/t;->k:Ljava/lang/String;

    iget-object v1, v0, Lt2/f;->n:LF1/p;

    iput-object v1, v8, LF1/t;->s:LF1/p;

    invoke-virtual {v8}, LF1/t;->a()LF1/u;

    move-result-object v1

    iput-object v1, v0, Lt2/f;->e0:LF1/u;

    move-object/from16 v9, v35

    iget-object v1, v9, Lt2/g;->q0:Lb2/r;

    iget v3, v0, Lt2/f;->d:I

    iget v4, v0, Lt2/f;->f:I

    invoke-interface {v1, v3, v4}, Lb2/r;->l(II)Lb2/I;

    move-result-object v1

    iput-object v1, v0, Lt2/f;->d0:Lb2/I;

    iget v1, v0, Lt2/f;->d:I

    move-object/from16 v3, v33

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v10, 0x0

    :goto_f02
    iput-object v10, v9, Lt2/g;->B:Lt2/f;

    :goto_f04
    move-object/from16 v3, v41

    goto/16 :goto_fd7

    :cond_f08
    move-object v10, v12

    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_f10
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object/from16 v41, v10

    move-object v3, v13

    const/16 v2, 0x19

    const/16 v19, 0xf

    iget v0, v9, Lt2/g;->V:I

    const/4 v12, 0x2

    if-eq v0, v12, :cond_f2b

    goto :goto_f04

    :cond_f2b
    iget v0, v9, Lt2/g;->b0:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/f;

    iget-object v1, v0, Lt2/f;->d0:Lb2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v9, Lt2/g;->g0:J

    cmp-long v1, v3, v30

    if-lez v1, :cond_f66

    iget-object v1, v0, Lt2/f;->c:Ljava/lang/String;

    move-object/from16 v3, v41

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f68

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v4, v9, Lt2/g;->g0:J

    invoke-virtual {v1, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v4, v9, Lt2/g;->r:LI1/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v1

    invoke-virtual {v4, v5, v1}, LI1/A;->K(I[B)V

    goto :goto_f68

    :cond_f66
    move-object/from16 v3, v41

    :cond_f68
    :goto_f68
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_f6a
    iget v5, v9, Lt2/g;->Z:I

    if-ge v1, v5, :cond_f78

    iget-object v5, v9, Lt2/g;->a0:[I

    aget v5, v5, v1

    add-int/2addr v4, v5

    const/16 v28, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f6a

    :cond_f78
    const/4 v1, 0x0

    :goto_f79
    iget v5, v9, Lt2/g;->Z:I

    if-ge v1, v5, :cond_fab

    iget-wide v5, v9, Lt2/g;->W:J

    iget v7, v0, Lt2/f;->g:I

    mul-int/2addr v7, v1

    div-int/lit16 v7, v7, 0x3e8

    int-to-long v7, v7

    add-long v36, v5, v7

    iget v5, v9, Lt2/g;->d0:I

    if-nez v1, :cond_f96

    iget-boolean v6, v9, Lt2/g;->f0:Z

    if-nez v6, :cond_f96

    const/16 v28, 0x1

    or-int/lit8 v5, v5, 0x1

    :goto_f93
    move/from16 v38, v5

    goto :goto_f99

    :cond_f96
    const/16 v28, 0x1

    goto :goto_f93

    :goto_f99
    iget-object v5, v9, Lt2/g;->a0:[I

    aget v39, v5, v1

    sub-int v40, v4, v39

    move-object/from16 v35, v0

    move-object/from16 v34, v9

    invoke-virtual/range {v34 .. v40}, Lt2/g;->i(Lt2/f;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v4, v40

    goto :goto_f79

    :cond_fab
    const/4 v11, 0x0

    iput v11, v9, Lt2/g;->V:I

    goto :goto_fd7

    :cond_faf
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object v3, v10

    const/16 v2, 0x19

    const/16 v19, 0xf

    iget-object v0, v9, Lt2/g;->A:Lt2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lt2/c;->f:Ljava/lang/String;

    if-nez v1, :cond_fd7

    iget-object v1, v0, Lt2/c;->h:Ljava/lang/String;

    if-eqz v1, :cond_fd7

    iput-object v1, v0, Lt2/c;->f:Ljava/lang/String;

    iget-object v1, v0, Lt2/c;->i:Ljava/lang/String;

    if-eqz v1, :cond_fd7

    iput-object v1, v0, Lt2/c;->g:Ljava/lang/String;

    :cond_fd7
    :goto_fd7
    move/from16 v4, v18

    const/4 v1, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    :goto_fdd
    const/16 v21, 0x1

    goto/16 :goto_11bd

    :cond_fe1
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v48, v8

    move-object v3, v10

    const/16 v2, 0x19

    const/16 v19, 0xf

    iget v0, v13, Lt2/b;->e:I

    iget-object v1, v13, Lt2/b;->c:Lt2/h;

    if-nez v0, :cond_1072

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    const/4 v4, 0x4

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v8, v15, v4}, Lt2/h;->c(Lb2/l;ZZI)J

    move-result-wide v5

    const-wide/16 v7, -0x2

    cmp-long v7, v5, v7

    if-nez v7, :cond_104c

    invoke-virtual {v0}, Lb2/l;->f()V

    :goto_100e
    iget-object v5, v13, Lt2/b;->a:[B

    invoke-interface {v0, v15, v4, v5}, Lb2/q;->h(II[B)V

    aget-byte v6, v5, v15

    invoke-static {v6}, Lt2/h;->b(I)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_104e

    if-gt v6, v4, :cond_104e

    invoke-static {v5, v15, v6}, Lt2/h;->a([BZI)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v5, v13, Lt2/b;->d:LX1/d;

    iget-object v5, v5, LX1/d;->k:Ljava/lang/Object;

    check-cast v5, Lt2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x1549a966

    if-eq v4, v14, :cond_1048

    const v5, 0x1043a770

    if-eq v4, v5, :cond_1048

    const v5, 0x1f43b675

    if-eq v4, v5, :cond_1048

    const v15, 0x1c53bb6b

    if-eq v4, v15, :cond_1048

    const v7, 0x1654ae6b

    if-ne v4, v7, :cond_1046

    goto :goto_1048

    :cond_1046
    :goto_1046
    const/4 v8, 0x1

    goto :goto_1058

    :cond_1048
    :goto_1048
    invoke-interface {v0, v6}, Lb2/q;->g(I)V

    int-to-long v5, v4

    :cond_104c
    const/4 v8, 0x1

    goto :goto_105e

    :cond_104e
    const v7, 0x1654ae6b

    const v14, 0x1549a966

    const v15, 0x1c53bb6b

    goto :goto_1046

    :goto_1058
    invoke-interface {v0, v8}, Lb2/q;->g(I)V

    const/4 v4, 0x4

    const/4 v15, 0x0

    goto :goto_100e

    :goto_105e
    cmp-long v0, v5, v26

    if-nez v0, :cond_106c

    move/from16 v4, v18

    const/4 v1, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const/16 v21, 0x0

    goto/16 :goto_11bd

    :cond_106c
    long-to-int v0, v5

    iput v0, v13, Lt2/b;->f:I

    iput v8, v13, Lt2/b;->e:I

    goto :goto_1073

    :cond_1072
    const/4 v8, 0x1

    :goto_1073
    iget v0, v13, Lt2/b;->e:I

    if-ne v0, v8, :cond_1088

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    move/from16 v4, v18

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15, v8, v4}, Lt2/h;->c(Lb2/l;ZZI)J

    move-result-wide v0

    iput-wide v0, v13, Lt2/b;->g:J

    const/4 v12, 0x2

    iput v12, v13, Lt2/b;->e:I

    goto :goto_108a

    :cond_1088
    move/from16 v4, v18

    :goto_108a
    iget-object v0, v13, Lt2/b;->d:LX1/d;

    iget v1, v13, Lt2/b;->f:I

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Lt2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sparse-switch v1, :sswitch_data_1402

    const/4 v0, 0x0

    goto :goto_10a3

    :sswitch_109a
    const/4 v0, 0x5

    goto :goto_10a3

    :sswitch_109c
    const/4 v0, 0x4

    goto :goto_10a3

    :sswitch_109e
    const/4 v0, 0x3

    goto :goto_10a3

    :sswitch_10a0
    const/4 v0, 0x2

    goto :goto_10a3

    :sswitch_10a2
    const/4 v0, 0x1

    :goto_10a3
    if-eqz v0, :cond_11f9

    const/4 v8, 0x1

    if-eq v0, v8, :cond_118f

    const-wide/16 v5, 0x8

    const/4 v12, 0x2

    if-eq v0, v12, :cond_115b

    const/4 v10, 0x3

    if-eq v0, v10, :cond_1125

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1110

    const/4 v1, 0x5

    if-ne v0, v1, :cond_10fc

    iget-wide v7, v13, Lt2/b;->g:J

    const-wide/16 v14, 0x4

    cmp-long v0, v7, v14

    if-eqz v0, :cond_10d9

    cmp-long v0, v7, v5

    if-nez v0, :cond_10c3

    goto :goto_10d9

    :cond_10c3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v13, Lt2/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_10d9
    :goto_10d9
    iget-object v0, v13, Lt2/b;->d:LX1/d;

    iget v5, v13, Lt2/b;->f:I

    long-to-int v6, v7

    move-object/from16 v7, p1

    check-cast v7, Lb2/l;

    invoke-virtual {v13, v7, v6}, Lt2/b;->a(Lb2/l;I)J

    move-result-wide v7

    const/4 v9, 0x4

    if-ne v6, v9, :cond_10f0

    long-to-int v6, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v6, v6

    goto :goto_10f4

    :cond_10f0
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    :goto_10f4
    invoke-virtual {v0, v6, v7, v5}, LX1/d;->y(DI)V

    const/4 v11, 0x0

    iput v11, v13, Lt2/b;->e:I

    goto/16 :goto_fdd

    :cond_10fc
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid element type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1110
    move v9, v1

    const/4 v1, 0x5

    iget-object v0, v13, Lt2/b;->d:LX1/d;

    iget v5, v13, Lt2/b;->f:I

    iget-wide v6, v13, Lt2/b;->g:J

    long-to-int v6, v6

    move-object/from16 v7, p1

    check-cast v7, Lb2/l;

    invoke-virtual {v0, v5, v6, v7}, LX1/d;->l(IILb2/l;)V

    const/4 v11, 0x0

    iput v11, v13, Lt2/b;->e:I

    goto/16 :goto_fdd

    :cond_1125
    const/4 v1, 0x5

    const/4 v9, 0x4

    iget-wide v5, v13, Lt2/b;->g:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1145

    iget-object v0, v13, Lt2/b;->d:LX1/d;

    iget v7, v13, Lt2/b;->f:I

    long-to-int v5, v5

    move-object/from16 v6, p1

    check-cast v6, Lb2/l;

    invoke-static {v6, v5}, Lt2/b;->b(Lb2/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, LX1/d;->Q(ILjava/lang/String;)V

    const/4 v11, 0x0

    iput v11, v13, Lt2/b;->e:I

    goto/16 :goto_fdd

    :cond_1145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v13, Lt2/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_115b
    const/4 v1, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    iget-wide v7, v13, Lt2/b;->g:J

    cmp-long v0, v7, v5

    if-gtz v0, :cond_1179

    iget-object v0, v13, Lt2/b;->d:LX1/d;

    iget v5, v13, Lt2/b;->f:I

    long-to-int v6, v7

    move-object/from16 v7, p1

    check-cast v7, Lb2/l;

    invoke-virtual {v13, v7, v6}, Lt2/b;->a(Lb2/l;I)J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, LX1/d;->F(IJ)V

    const/4 v11, 0x0

    iput v11, v13, Lt2/b;->e:I

    goto/16 :goto_fdd

    :cond_1179
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v13, Lt2/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_118f
    const/4 v1, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v0}, Lb2/l;->z()J

    move-result-wide v32

    iget-wide v5, v13, Lt2/b;->g:J

    add-long v5, v32, v5

    new-instance v0, Lt2/a;

    iget v7, v13, Lt2/b;->f:I

    invoke-direct {v0, v7, v5, v6}, Lt2/a;-><init>(IJ)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v0, v13, Lt2/b;->d:LX1/d;

    iget v5, v13, Lt2/b;->f:I

    iget-wide v6, v13, Lt2/b;->g:J

    move-object/from16 v30, v0

    move/from16 v31, v5

    move-wide/from16 v34, v6

    invoke-virtual/range {v30 .. v35}, LX1/d;->P(IJJ)V

    const/4 v11, 0x0

    iput v11, v13, Lt2/b;->e:I

    goto/16 :goto_fdd

    :goto_11bd
    if-eqz v21, :cond_11de

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v0}, Lb2/l;->z()J

    move-result-wide v5

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    invoke-virtual {v7, v8, v5, v6}, Lt2/g;->o(Lb2/t;J)Z

    move-result v5

    if-nez v5, :cond_11db

    invoke-interface {v0}, Lb2/q;->z()J

    move-result-wide v5

    invoke-virtual {v7, v8, v5, v6}, Lt2/g;->n(Lb2/t;J)Z

    move-result v0

    if-eqz v0, :cond_11e2

    :cond_11db
    const/16 v28, 0x1

    return v28

    :cond_11de
    move-object/from16 v7, p0

    move-object/from16 v8, p2

    :cond_11e2
    move-object v10, v3

    move/from16 v18, v4

    move-object v0, v7

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    move-object/from16 v5, v45

    move-object/from16 v6, v46

    move-object/from16 v7, v47

    move-object/from16 v8, v48

    const/4 v15, 0x0

    const/16 v17, 0x14

    goto/16 :goto_1d

    :cond_11f9
    const/4 v1, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    iget-wide v5, v13, Lt2/b;->g:J

    long-to-int v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lb2/l;

    invoke-virtual {v5, v0}, Lb2/l;->g(I)V

    const/4 v11, 0x0

    iput v11, v13, Lt2/b;->e:I

    move-object v10, v3

    move/from16 v18, v4

    move-object v0, v7

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    move-object/from16 v4, v44

    move-object/from16 v5, v45

    move-object/from16 v6, v46

    move-object/from16 v7, v47

    move-object/from16 v8, v48

    const/4 v15, 0x0

    const/16 v17, 0x14

    goto/16 :goto_2a

    :cond_1225
    move-object v7, v0

    if-nez v21, :cond_124f

    const/4 v15, 0x0

    :goto_1229
    iget-object v0, v7, Lt2/g;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v15, v1, :cond_124c

    invoke-virtual {v0, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/f;

    iget-object v1, v0, Lt2/f;->d0:Lb2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lt2/f;->W:Lb2/J;

    if-eqz v1, :cond_1247

    iget-object v2, v0, Lt2/f;->d0:Lb2/I;

    iget-object v0, v0, Lt2/f;->l:Lb2/H;

    invoke-virtual {v1, v2, v0}, Lb2/J;->a(Lb2/I;Lb2/H;)V

    :cond_1247
    const/16 v28, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1229

    :cond_124c
    const/16 v29, -0x1

    return v29

    :cond_124f
    const/16 v25, 0x0

    return v25

    :sswitch_data_1252
    .sparse-switch
        -0x7ce7f5de -> :sswitch_4d4
        -0x7ce7f3b0 -> :sswitch_4c8
        -0x76567dc0 -> :sswitch_4bc
        -0x6a615338 -> :sswitch_4b0
        -0x672350af -> :sswitch_4a4
        -0x585f4fce -> :sswitch_498
        -0x585f4fcd -> :sswitch_48b
        -0x51dc40b2 -> :sswitch_47f
        -0x37a9c464 -> :sswitch_472
        -0x2016c535 -> :sswitch_465
        -0x2016c4e5 -> :sswitch_458
        -0x19552dbd -> :sswitch_44b
        -0x1538b2ba -> :sswitch_43e
        0x3c02325 -> :sswitch_431
        0x3c02353 -> :sswitch_423
        0x3c030c5 -> :sswitch_413
        0x4e81333 -> :sswitch_403
        0x4e86155 -> :sswitch_3f5
        0x4e86156 -> :sswitch_3e7
        0x5e8da3e -> :sswitch_3d9
        0x1a8350d6 -> :sswitch_3cb
        0x2056f406 -> :sswitch_3bd
        0x25e26ee2 -> :sswitch_3af
        0x2b45174d -> :sswitch_3a1
        0x2b453ce4 -> :sswitch_393
        0x2c0618eb -> :sswitch_383
        0x2c065c6b -> :sswitch_376
        0x32fdf009 -> :sswitch_369
        0x3e4ca2d8 -> :sswitch_35c
        0x54c61e47 -> :sswitch_34f
        0x6bd6c624 -> :sswitch_342
        0x74446acb -> :sswitch_335
        0x7446132a -> :sswitch_328
        0x7446b0a6 -> :sswitch_31b
        0x744ad97d -> :sswitch_310
    .end sparse-switch

    :pswitch_data_12e0
    .packed-switch 0x0
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
        :pswitch_4f9
    .end packed-switch

    :sswitch_data_132a
    .sparse-switch
        -0x7ce7f5de -> :sswitch_729
        -0x7ce7f3b0 -> :sswitch_71e
        -0x76567dc0 -> :sswitch_713
        -0x6a615338 -> :sswitch_708
        -0x672350af -> :sswitch_6fd
        -0x585f4fce -> :sswitch_6f2
        -0x585f4fcd -> :sswitch_6e7
        -0x51dc40b2 -> :sswitch_6da
        -0x37a9c464 -> :sswitch_6ca
        -0x2016c535 -> :sswitch_6ba
        -0x2016c4e5 -> :sswitch_6aa
        -0x19552dbd -> :sswitch_69a
        -0x1538b2ba -> :sswitch_68a
        0x3c02325 -> :sswitch_67a
        0x3c02353 -> :sswitch_66a
        0x3c030c5 -> :sswitch_65a
        0x4e81333 -> :sswitch_64a
        0x4e86155 -> :sswitch_63a
        0x4e86156 -> :sswitch_62a
        0x5e8da3e -> :sswitch_61a
        0x1a8350d6 -> :sswitch_60a
        0x2056f406 -> :sswitch_5fa
        0x25e26ee2 -> :sswitch_5ea
        0x2b45174d -> :sswitch_5da
        0x2b453ce4 -> :sswitch_5ca
        0x2c0618eb -> :sswitch_5ba
        0x2c065c6b -> :sswitch_5aa
        0x32fdf009 -> :sswitch_59a
        0x3e4ca2d8 -> :sswitch_58a
        0x54c61e47 -> :sswitch_57a
        0x6bd6c624 -> :sswitch_56a
        0x74446acb -> :sswitch_55a
        0x7446132a -> :sswitch_54a
        0x7446b0a6 -> :sswitch_53a
        0x744ad97d -> :sswitch_52b
    .end sparse-switch

    :pswitch_data_13b8
    .packed-switch 0x0
        :pswitch_c58
        :pswitch_c58
        :pswitch_baf
        :pswitch_ba0
        :pswitch_b15
        :pswitch_b0a
        :pswitch_aed
        :pswitch_a25
        :pswitch_a08
        :pswitch_c58
        :pswitch_9dd
        :pswitch_9c7
        :pswitch_9bf
        :pswitch_986
        :pswitch_97e
        :pswitch_973
        :pswitch_939
        :pswitch_931
        :pswitch_91f
        :pswitch_911
        :pswitch_90b
        :pswitch_903
        :pswitch_8dc
        :pswitch_8b7
        :pswitch_87d
        :pswitch_866
        :pswitch_866
        :pswitch_82a
        :pswitch_81e
        :pswitch_812
        :pswitch_80b
        :pswitch_7f0
        :pswitch_7d6
        :pswitch_796
        :pswitch_73f
    .end packed-switch

    :sswitch_data_1402
    .sparse-switch
        0x80 -> :sswitch_10a2
        0x83 -> :sswitch_10a0
        0x85 -> :sswitch_109e
        0x86 -> :sswitch_109e
        0x88 -> :sswitch_10a0
        0x89 -> :sswitch_10a0
        0x8f -> :sswitch_10a2
        0x91 -> :sswitch_10a0
        0x92 -> :sswitch_10a0
        0x98 -> :sswitch_10a0
        0x9b -> :sswitch_10a0
        0x9f -> :sswitch_10a0
        0xa0 -> :sswitch_10a2
        0xa1 -> :sswitch_109c
        0xa3 -> :sswitch_109c
        0xa5 -> :sswitch_109c
        0xa6 -> :sswitch_10a2
        0xae -> :sswitch_10a2
        0xb0 -> :sswitch_10a0
        0xb3 -> :sswitch_10a0
        0xb5 -> :sswitch_109a
        0xb6 -> :sswitch_10a2
        0xb7 -> :sswitch_10a2
        0xba -> :sswitch_10a0
        0xbb -> :sswitch_10a2
        0xd7 -> :sswitch_10a0
        0xe0 -> :sswitch_10a2
        0xe1 -> :sswitch_10a2
        0xe7 -> :sswitch_10a0
        0xee -> :sswitch_10a0
        0xf0 -> :sswitch_10a0
        0xf1 -> :sswitch_10a0
        0xf7 -> :sswitch_10a0
        0xfb -> :sswitch_10a0
        0x41e4 -> :sswitch_10a2
        0x41e7 -> :sswitch_10a0
        0x41ed -> :sswitch_109c
        0x4254 -> :sswitch_10a0
        0x4255 -> :sswitch_109c
        0x4282 -> :sswitch_109e
        0x4285 -> :sswitch_10a0
        0x42f7 -> :sswitch_10a0
        0x437c -> :sswitch_109e
        0x4489 -> :sswitch_109a
        0x45b9 -> :sswitch_10a2
        0x47e1 -> :sswitch_10a0
        0x47e2 -> :sswitch_109c
        0x47e7 -> :sswitch_10a2
        0x47e8 -> :sswitch_10a0
        0x4dbb -> :sswitch_10a2
        0x5031 -> :sswitch_10a0
        0x5032 -> :sswitch_10a0
        0x5034 -> :sswitch_10a2
        0x5035 -> :sswitch_10a2
        0x536e -> :sswitch_109e
        0x53ab -> :sswitch_109c
        0x53ac -> :sswitch_10a0
        0x53b8 -> :sswitch_10a0
        0x54b0 -> :sswitch_10a0
        0x54b2 -> :sswitch_10a0
        0x54ba -> :sswitch_10a0
        0x55aa -> :sswitch_10a0
        0x55b0 -> :sswitch_10a2
        0x55b2 -> :sswitch_10a0
        0x55b9 -> :sswitch_10a0
        0x55ba -> :sswitch_10a0
        0x55bb -> :sswitch_10a0
        0x55bc -> :sswitch_10a0
        0x55bd -> :sswitch_10a0
        0x55d0 -> :sswitch_10a2
        0x55d1 -> :sswitch_109a
        0x55d2 -> :sswitch_109a
        0x55d3 -> :sswitch_109a
        0x55d4 -> :sswitch_109a
        0x55d5 -> :sswitch_109a
        0x55d6 -> :sswitch_109a
        0x55d7 -> :sswitch_109a
        0x55d8 -> :sswitch_109a
        0x55d9 -> :sswitch_109a
        0x55da -> :sswitch_109a
        0x55ee -> :sswitch_10a0
        0x56aa -> :sswitch_10a0
        0x56bb -> :sswitch_10a0
        0x6240 -> :sswitch_10a2
        0x6264 -> :sswitch_10a0
        0x63a2 -> :sswitch_109c
        0x6d80 -> :sswitch_10a2
        0x73c4 -> :sswitch_10a0
        0x73c5 -> :sswitch_10a0
        0x75a1 -> :sswitch_10a2
        0x75a2 -> :sswitch_10a0
        0x7670 -> :sswitch_10a2
        0x7671 -> :sswitch_10a0
        0x7672 -> :sswitch_109c
        0x7673 -> :sswitch_109a
        0x7674 -> :sswitch_109a
        0x7675 -> :sswitch_109a
        0x22b59c -> :sswitch_109e
        0x23e383 -> :sswitch_10a0
        0x2ad7b1 -> :sswitch_10a0
        0x1043a770 -> :sswitch_10a2
        0x114d9b74 -> :sswitch_10a2
        0x1549a966 -> :sswitch_10a2
        0x1654ae6b -> :sswitch_10a2
        0x18538067 -> :sswitch_10a2
        0x1a45dfa3 -> :sswitch_10a2
        0x1c53bb6b -> :sswitch_10a2
        0x1f43b675 -> :sswitch_10a2
    .end sparse-switch
.end method

.method public final c(Lb2/q;)Z
    .registers 16

    new-instance p0, LM1/d0;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LM1/d0;-><init>(I)V

    check-cast p1, Lb2/l;

    const-wide/16 v0, -0x1

    iget-wide v2, p1, Lb2/l;->l:J

    cmp-long v0, v2, v0

    const-wide/16 v4, 0x400

    if-eqz v0, :cond_19

    cmp-long v1, v2, v4

    if-lez v1, :cond_18

    goto :goto_19

    :cond_18
    move-wide v4, v2

    :cond_19
    :goto_19
    long-to-int v1, v4

    iget-object v4, p0, LM1/d0;->l:Ljava/lang/Object;

    check-cast v4, LI1/A;

    iget-object v5, v4, LI1/A;->a:[B

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {p1, v5, v6, v7, v6}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v4}, LI1/A;->B()J

    move-result-wide v8

    iput v7, p0, LM1/d0;->k:I

    :goto_2b
    const-wide/32 v10, 0x1a45dfa3

    cmp-long v5, v8, v10

    const/4 v7, 0x1

    if-eqz v5, :cond_51

    iget v5, p0, LM1/d0;->k:I

    add-int/2addr v5, v7

    iput v5, p0, LM1/d0;->k:I

    if-ne v5, v1, :cond_3b

    goto :goto_9a

    :cond_3b
    iget-object v5, v4, LI1/A;->a:[B

    invoke-virtual {p1, v5, v6, v7, v6}, Lb2/l;->s([BIIZ)Z

    const/16 v5, 0x8

    shl-long v7, v8, v5

    const-wide/16 v9, -0x100

    and-long/2addr v7, v9

    iget-object v5, v4, LI1/A;->a:[B

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    int-to-long v9, v5

    or-long v8, v7, v9

    goto :goto_2b

    :cond_51
    invoke-virtual {p0, p1}, LM1/d0;->h(Lb2/l;)J

    move-result-wide v4

    iget v1, p0, LM1/d0;->k:I

    int-to-long v8, v1

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v1, v4, v10

    if-eqz v1, :cond_9a

    if-eqz v0, :cond_67

    add-long v0, v8, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_67

    goto :goto_9a

    :cond_67
    :goto_67
    iget v0, p0, LM1/d0;->k:I

    int-to-long v0, v0

    add-long v2, v8, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_97

    invoke-virtual {p0, p1}, LM1/d0;->h(Lb2/l;)J

    move-result-wide v0

    cmp-long v0, v0, v10

    if-nez v0, :cond_79

    goto :goto_9a

    :cond_79
    invoke-virtual {p0, p1}, LM1/d0;->h(Lb2/l;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_9a

    const-wide/32 v12, 0x7fffffff

    cmp-long v3, v0, v12

    if-lez v3, :cond_8b

    goto :goto_9a

    :cond_8b
    if-eqz v2, :cond_67

    long-to-int v0, v0

    invoke-virtual {p1, v0, v6}, Lb2/l;->a(IZ)Z

    iget v1, p0, LM1/d0;->k:I

    add-int/2addr v1, v0

    iput v1, p0, LM1/d0;->k:I

    goto :goto_67

    :cond_97
    if-nez v0, :cond_9a

    return v7

    :cond_9a
    :goto_9a
    return v6
.end method

.method public final d(Lb2/r;)V
    .registers 4

    iget-boolean v0, p0, Lt2/g;->g:Z

    if-eqz v0, :cond_c

    new-instance v0, LG1/b;

    iget-object v1, p0, Lt2/g;->h:Ly2/g;

    invoke-direct {v0, p1, v1}, LG1/b;-><init>(Lb2/r;Ly2/g;)V

    move-object p1, v0

    :cond_c
    iput-object p1, p0, Lt2/g;->q0:Lb2/r;

    return-void
.end method

.method public final e(JJ)V
    .registers 6

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lt2/g;->T:J

    const/4 p3, 0x0

    iput p3, p0, Lt2/g;->V:I

    iget-object p4, p0, Lt2/g;->a:Lt2/b;

    iput p3, p4, Lt2/b;->e:I

    iget-object v0, p4, Lt2/b;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p4, p4, Lt2/b;->c:Lt2/h;

    iput p3, p4, Lt2/h;->b:I

    iput p3, p4, Lt2/h;->c:I

    iget-object p4, p0, Lt2/g;->b:Lt2/h;

    iput p3, p4, Lt2/h;->b:I

    iput p3, p4, Lt2/h;->c:I

    invoke-virtual {p0}, Lt2/g;->q()V

    iput-boolean p3, p0, Lt2/g;->G:Z

    iput-wide p1, p0, Lt2/g;->H:J

    const/4 p1, -0x1

    iput p1, p0, Lt2/g;->I:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lt2/g;->J:J

    iput-wide p1, p0, Lt2/g;->K:J

    iget-boolean p1, p0, Lt2/g;->C:Z

    if-nez p1, :cond_38

    iget-object p1, p0, Lt2/g;->F:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_38
    move p1, p3

    :goto_39
    iget-object p2, p0, Lt2/g;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_52

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt2/f;

    iget-object p2, p2, Lt2/f;->W:Lb2/J;

    if-eqz p2, :cond_4f

    iput-boolean p3, p2, Lb2/J;->b:Z

    iput p3, p2, Lb2/J;->c:I

    :cond_4f
    add-int/lit8 p1, p1, 0x1

    goto :goto_39

    :cond_52
    return-void
.end method

.method public final g(I)V
    .registers 3

    iget-boolean p0, p0, Lt2/g;->G:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final h(I)V
    .registers 3

    iget-object p0, p0, Lt2/g;->B:Lt2/f;

    if-eqz p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final i(Lt2/f;JIII)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const-string v3, "S_TEXT/WEBVTT"

    const-string v4, "S_TEXT/SSA"

    const-string v5, "S_TEXT/ASS"

    const/4 v6, 0x0

    const-string v7, "S_TEXT/UTF8"

    iget-object v8, v1, Lt2/f;->W:Lb2/J;

    const/4 v9, 0x1

    if-eqz v8, :cond_27

    move v10, v9

    iget-object v9, v1, Lt2/f;->d0:Lb2/I;

    iget-object v15, v1, Lt2/f;->l:Lb2/H;

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move v1, v10

    move-wide/from16 v10, p2

    invoke-virtual/range {v8 .. v15}, Lb2/J;->b(Lb2/I;JIIILb2/H;)V

    move v10, v1

    goto/16 :goto_116

    :cond_27
    move v10, v9

    iget-object v8, v1, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_48

    iget-object v8, v1, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_48

    iget-object v8, v1, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_48

    iget-object v8, v1, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_64

    :cond_48
    iget v8, v0, Lt2/g;->Z:I

    const-string v9, "MatroskaExtractor"

    if-le v8, v10, :cond_54

    const-string v3, "Skipping subtitle sample in laced block."

    invoke-static {v9, v3}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_64

    :cond_54
    iget-wide v11, v0, Lt2/g;->X:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v11, v13

    if-nez v8, :cond_68

    const-string v3, "Skipping subtitle sample with no duration."

    invoke-static {v9, v3}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    :goto_64
    move/from16 v3, p5

    goto/16 :goto_eb

    :cond_68
    iget-object v8, v1, Lt2/f;->c:Ljava/lang/String;

    iget-object v9, v0, Lt2/g;->o:LI1/A;

    iget-object v13, v9, LI1/A;->a:[B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v14, 0x3e8

    const/16 v16, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_11a

    goto :goto_a5

    :sswitch_7d
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_84

    goto :goto_a5

    :cond_84
    const/4 v3, 0x3

    move/from16 v16, v3

    goto :goto_a5

    :sswitch_88
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8f

    goto :goto_a5

    :cond_8f
    move/from16 v16, v2

    goto :goto_a5

    :sswitch_92
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_99

    goto :goto_a5

    :cond_99
    move/from16 v16, v10

    goto :goto_a5

    :sswitch_9c
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a3

    goto :goto_a5

    :cond_a3
    move/from16 v16, v6

    :goto_a5
    packed-switch v16, :pswitch_data_12c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_ae
    const-string v3, "%02d:%02d:%02d,%03d"

    invoke-static {v11, v12, v14, v15, v3}, Lt2/g;->j(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x13

    goto :goto_ca

    :pswitch_b7
    const-string v3, "%02d:%02d:%02d.%03d"

    invoke-static {v11, v12, v14, v15, v3}, Lt2/g;->j(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x19

    goto :goto_ca

    :pswitch_c0
    const-string v3, "%01d:%02d:%02d:%02d"

    const-wide/16 v4, 0x2710

    invoke-static {v11, v12, v4, v5, v3}, Lt2/g;->j(JJLjava/lang/String;)[B

    move-result-object v3

    const/16 v4, 0x15

    :goto_ca
    array-length v5, v3

    invoke-static {v3, v6, v13, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v9, LI1/A;->b:I

    :goto_d0
    iget v4, v9, LI1/A;->c:I

    if-ge v3, v4, :cond_e0

    iget-object v4, v9, LI1/A;->a:[B

    aget-byte v4, v4, v3

    if-nez v4, :cond_de

    invoke-virtual {v9, v3}, LI1/A;->L(I)V

    goto :goto_e0

    :cond_de
    add-int/2addr v3, v10

    goto :goto_d0

    :cond_e0
    :goto_e0
    iget-object v3, v1, Lt2/f;->d0:Lb2/I;

    iget v4, v9, LI1/A;->c:I

    invoke-interface {v3, v4, v9}, Lb2/I;->d(ILI1/A;)V

    iget v3, v9, LI1/A;->c:I

    add-int v3, p5, v3

    :goto_eb
    const/high16 v4, 0x10000000

    and-int v4, p4, v4

    if-eqz v4, :cond_103

    iget v4, v0, Lt2/g;->Z:I

    iget-object v5, v0, Lt2/g;->r:LI1/A;

    if-le v4, v10, :cond_fb

    invoke-virtual {v5, v6}, LI1/A;->J(I)V

    goto :goto_103

    :cond_fb
    iget v4, v5, LI1/A;->c:I

    iget-object v6, v1, Lt2/f;->d0:Lb2/I;

    invoke-interface {v6, v5, v4, v2}, Lb2/I;->g(LI1/A;II)V

    add-int/2addr v3, v4

    :cond_103
    :goto_103
    move/from16 v20, v3

    iget-object v2, v1, Lt2/f;->d0:Lb2/I;

    iget-object v1, v1, Lt2/f;->l:Lb2/H;

    move-wide/from16 v17, p2

    move/from16 v19, p4

    move/from16 v21, p6

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v22}, Lb2/I;->e(JIIILb2/H;)V

    :goto_116
    iput-boolean v10, v0, Lt2/g;->U:Z

    return-void

    nop

    :sswitch_data_11a
    .sparse-switch
        0x2c0618eb -> :sswitch_9c
        0x2c065c6b -> :sswitch_92
        0x3e4ca2d8 -> :sswitch_88
        0x54c61e47 -> :sswitch_7d
    .end sparse-switch

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_c0
        :pswitch_c0
        :pswitch_b7
        :pswitch_ae
    .end packed-switch
.end method

.method public final k(I)Lt2/c;
    .registers 3

    iget-object p0, p0, Lt2/g;->A:Lt2/c;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in an EditionEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final l()V
    .registers 5

    iget-boolean v0, p0, Lt2/g;->z:Z

    if-nez v0, :cond_5

    goto :goto_26

    :cond_5
    iget-wide v0, p0, Lt2/g;->P:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lt2/g;->S:Z

    if-nez v0, :cond_12

    goto :goto_26

    :cond_12
    const/4 v0, 0x0

    move v1, v0

    :goto_14
    iget-object v2, p0, Lt2/g;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_2a

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/f;

    iget-boolean v2, v2, Lt2/f;->X:Z

    if-eqz v2, :cond_27

    :goto_26
    return-void

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2a
    iget-object v1, p0, Lt2/g;->q0:Lb2/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lb2/r;->j()V

    iput-boolean v0, p0, Lt2/g;->z:Z

    return-void
.end method

.method public final m()V
    .registers 7

    iget-boolean v0, p0, Lt2/g;->C:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lt2/g;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    iget-wide v2, p0, Lt2/g;->N:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_15

    iput-boolean v1, p0, Lt2/g;->M:Z

    return-void

    :cond_15
    iget-object v0, p0, Lt2/g;->q0:Lb2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb2/u;

    iget-wide v3, p0, Lt2/g;->x:J

    invoke-direct {v2, v3, v4}, Lb2/u;-><init>(J)V

    invoke-interface {v0, v2}, Lb2/r;->u(Lb2/B;)V

    iput-boolean v1, p0, Lt2/g;->C:Z

    return-void
.end method

.method public final n(Lb2/t;J)Z
    .registers 9

    iget-boolean v0, p0, Lt2/g;->M:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iput-wide p2, p0, Lt2/g;->O:J

    iget-wide p2, p0, Lt2/g;->N:J

    iput-wide p2, p1, Lb2/t;->a:J

    iput-boolean v2, p0, Lt2/g;->M:Z

    return v1

    :cond_f
    iget-boolean p2, p0, Lt2/g;->C:Z

    if-eqz p2, :cond_20

    iget-wide p2, p0, Lt2/g;->O:J

    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_20

    iput-wide p2, p1, Lb2/t;->a:J

    iput-wide v3, p0, Lt2/g;->O:J

    return v1

    :cond_20
    return v2
.end method

.method public final o(Lb2/t;J)Z
    .registers 9

    iget-boolean v0, p0, Lt2/g;->Q:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iput-wide p2, p0, Lt2/g;->R:J

    iget-wide p2, p0, Lt2/g;->P:J

    iput-wide p2, p1, Lb2/t;->a:J

    iput-boolean v2, p0, Lt2/g;->Q:Z

    return v1

    :cond_f
    iget-boolean p2, p0, Lt2/g;->S:Z

    if-eqz p2, :cond_20

    iget-wide p2, p0, Lt2/g;->R:J

    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_20

    iput-wide p2, p1, Lb2/t;->a:J

    iput-wide v3, p0, Lt2/g;->R:J

    return v1

    :cond_20
    return v2
.end method

.method public final p(Lb2/l;I)V
    .registers 7

    iget-object p0, p0, Lt2/g;->k:LI1/A;

    iget v0, p0, LI1/A;->c:I

    if-lt v0, p2, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LI1/A;->a:[B

    array-length v1, v0

    if-ge v1, p2, :cond_16

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LI1/A;->c(I)V

    :cond_16
    iget-object v0, p0, LI1/A;->a:[B

    iget v1, p0, LI1/A;->c:I

    sub-int v2, p2, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {p0, p2}, LI1/A;->L(I)V

    return-void
.end method

.method public final q()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lt2/g;->h0:I

    iput v0, p0, Lt2/g;->i0:I

    iput v0, p0, Lt2/g;->j0:I

    iput-boolean v0, p0, Lt2/g;->k0:Z

    iput-boolean v0, p0, Lt2/g;->l0:Z

    iput-boolean v0, p0, Lt2/g;->m0:Z

    iput v0, p0, Lt2/g;->n0:I

    iput-byte v0, p0, Lt2/g;->o0:B

    iput-boolean v0, p0, Lt2/g;->p0:Z

    iget-object p0, p0, Lt2/g;->n:LI1/A;

    invoke-virtual {p0, v0}, LI1/A;->J(I)V

    return-void
.end method

.method public final r(J)J
    .registers 10

    iget-wide v2, p0, Lt2/g;->v:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_17

    sget-object p0, LI1/P;->a:Ljava/lang/String;

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0

    :cond_17
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public final s(Lt2/f;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lt2/g;->d:Landroid/util/LongSparseArray;

    iget-boolean v5, v1, Lt2/f;->Y:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v8, 0x0

    if-nez v5, :cond_b5

    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    move-result v5

    if-nez v5, :cond_1b

    goto/16 :goto_b5

    :cond_1b
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v2

    :goto_25
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_82

    invoke-virtual {v4, v10}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt2/c;

    iget-wide v12, v11, Lt2/c;->e:J

    cmp-long v14, v12, v8

    if-eqz v14, :cond_3d

    iget-wide v14, v1, Lt2/f;->e:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_80

    :cond_3d
    iget-wide v12, v11, Lt2/c;->b:J

    sget-object v14, LI1/P;->a:Ljava/lang/String;

    cmp-long v14, v12, v6

    const-wide/32 v15, 0xf4240

    const-wide/high16 v17, -0x8000000000000000L

    if-eqz v14, :cond_50

    cmp-long v14, v12, v17

    if-nez v14, :cond_4f

    goto :goto_50

    :cond_4f
    div-long/2addr v12, v15

    :cond_50
    :goto_50
    move-wide/from16 v20, v12

    iget-wide v12, v11, Lt2/c;->c:J

    cmp-long v14, v12, v6

    if-eqz v14, :cond_5e

    cmp-long v14, v12, v17

    if-nez v14, :cond_5d

    goto :goto_5e

    :cond_5d
    div-long/2addr v12, v15

    :cond_5e
    :goto_5e
    move-wide/from16 v22, v12

    iget-boolean v12, v11, Lt2/c;->d:Z

    iget-object v13, v11, Lt2/c;->f:Ljava/lang/String;

    if-eqz v13, :cond_72

    new-instance v13, LF1/x;

    iget-object v14, v11, Lt2/c;->g:Ljava/lang/String;

    iget-object v11, v11, Lt2/c;->f:Ljava/lang/String;

    invoke-direct {v13, v14, v11}, LF1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    move-object/from16 v25, v13

    goto :goto_74

    :cond_72
    const/4 v13, 0x0

    goto :goto_6f

    :goto_74
    new-instance v19, Lk2/b;

    move/from16 v24, v12

    invoke-direct/range {v19 .. v25}, Lk2/b;-><init>(JJZLF1/x;)V

    move-object/from16 v11, v19

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    add-int/2addr v10, v3

    goto :goto_25

    :cond_82
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b5

    iget-object v4, v1, Lt2/f;->e0:LF1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LF1/u;->a()LF1/t;

    move-result-object v4

    iget-object v10, v1, Lt2/f;->e0:LF1/u;

    iget-object v10, v10, LF1/u;->m:LF1/M;

    if-eqz v10, :cond_a4

    new-array v11, v2, [Lk2/a;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LF1/L;

    invoke-virtual {v10, v5}, LF1/M;->a([LF1/L;)LF1/M;

    move-result-object v5

    goto :goto_aa

    :cond_a4
    new-instance v10, LF1/M;

    invoke-direct {v10, v5}, LF1/M;-><init>(Ljava/util/List;)V

    move-object v5, v10

    :goto_aa
    iput-object v5, v4, LF1/t;->l:LF1/M;

    new-instance v5, LF1/u;

    invoke-direct {v5, v4}, LF1/u;-><init>(LF1/t;)V

    iput-object v5, v1, Lt2/f;->e0:LF1/u;

    iput-boolean v3, v1, Lt2/f;->Y:Z

    :cond_b5
    :goto_b5
    iget-object v4, v0, Lt2/g;->F:Landroid/util/SparseArray;

    iget-wide v10, v0, Lt2/g;->x:J

    iget-wide v12, v0, Lt2/g;->u:J

    iget-wide v14, v0, Lt2/g;->t:J

    iget v0, v1, Lt2/f;->f:I

    const/4 v5, 0x2

    if-eq v0, v5, :cond_c4

    goto/16 :goto_1ac

    :cond_c4
    iget v0, v1, Lt2/f;->d:I

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-boolean v4, v1, Lt2/f;->Z:Z

    if-nez v4, :cond_1ac

    if-eqz v0, :cond_1ac

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_da

    goto/16 :goto_1ac

    :cond_da
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e8

    move/from16 v18, v2

    move v10, v3

    move-wide v2, v6

    move-wide/from16 v19, v2

    goto/16 :goto_174

    :cond_e8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x14

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, -0x1

    const-wide/16 v16, 0x0

    move/from16 v18, v2

    move-wide/from16 v19, v6

    move v6, v5

    :goto_fa
    if-ge v2, v4, :cond_10d

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2/d;

    move-wide/from16 v21, v8

    iget-wide v8, v7, Lt2/d;->j:J

    const-wide/32 v23, 0x989680

    cmp-long v8, v8, v23

    if-lez v8, :cond_10f

    :cond_10d
    move v10, v3

    goto :goto_167

    :cond_10f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v3

    move v9, v3

    move/from16 p0, v4

    iget-wide v3, v7, Lt2/d;->j:J

    move-wide/from16 v23, v10

    move v11, v9

    iget-wide v9, v7, Lt2/d;->l:J

    move-wide/from16 v25, v12

    move v13, v11

    iget-wide v11, v7, Lt2/d;->k:J

    if-ge v2, v8, :cond_13f

    add-int/lit8 v7, v2, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt2/d;

    move v8, v13

    move-wide/from16 v27, v14

    iget-wide v13, v7, Lt2/d;->k:J

    move-wide/from16 v29, v9

    move v10, v8

    iget-wide v8, v7, Lt2/d;->l:J

    add-long/2addr v13, v8

    add-long v11, v11, v29

    sub-long/2addr v13, v11

    iget-wide v7, v7, Lt2/d;->j:J

    sub-long/2addr v7, v3

    goto :goto_14c

    :cond_13f
    move-wide/from16 v29, v9

    move v10, v13

    move-wide/from16 v27, v14

    add-long v7, v25, v27

    add-long v11, v11, v29

    sub-long v13, v7, v11

    sub-long v7, v23, v3

    :goto_14c
    cmp-long v3, v7, v21

    if-lez v3, :cond_15a

    long-to-double v3, v13

    long-to-double v7, v7

    div-double/2addr v3, v7

    cmpl-double v7, v3, v16

    if-lez v7, :cond_15a

    move v6, v2

    move-wide/from16 v16, v3

    :cond_15a
    add-int/2addr v2, v10

    move/from16 v4, p0

    move v3, v10

    move-wide/from16 v8, v21

    move-wide/from16 v10, v23

    move-wide/from16 v12, v25

    move-wide/from16 v14, v27

    goto :goto_fa

    :goto_167
    if-ne v6, v5, :cond_16c

    move-wide/from16 v2, v19

    goto :goto_174

    :cond_16c
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2/d;

    iget-wide v2, v0, Lt2/d;->j:J

    :goto_174
    cmp-long v0, v2, v19

    if-eqz v0, :cond_1ac

    iget-object v0, v1, Lt2/f;->e0:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lk2/e;

    invoke-direct {v4, v2, v3}, Lk2/e;-><init>(J)V

    iget-object v0, v0, LF1/u;->m:LF1/M;

    if-nez v0, :cond_191

    new-instance v0, LF1/M;

    move v9, v10

    new-array v2, v9, [LF1/L;

    aput-object v4, v2, v18

    invoke-direct {v0, v2}, LF1/M;-><init>([LF1/L;)V

    goto :goto_19a

    :cond_191
    move v9, v10

    new-array v2, v9, [LF1/L;

    aput-object v4, v2, v18

    invoke-virtual {v0, v2}, LF1/M;->a([LF1/L;)LF1/M;

    move-result-object v0

    :goto_19a
    iget-object v2, v1, Lt2/f;->e0:LF1/u;

    invoke-virtual {v2}, LF1/u;->a()LF1/t;

    move-result-object v2

    iput-object v0, v2, LF1/t;->l:LF1/M;

    new-instance v0, LF1/u;

    invoke-direct {v0, v2}, LF1/u;-><init>(LF1/t;)V

    iput-object v0, v1, Lt2/f;->e0:LF1/u;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lt2/f;->Z:Z

    :cond_1ac
    :goto_1ac
    return-void
.end method

.method public final t(Lb2/l;Lt2/f;IZ)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, Lt2/f;->c:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v2, Lt2/g;->r0:[B

    invoke-virtual {v0, v1, v2, v3}, Lt2/g;->u(Lb2/l;[BI)V

    iget v1, v0, Lt2/g;->i0:I

    invoke-virtual {v0}, Lt2/g;->q()V

    return v1

    :cond_1d
    const-string v4, "S_TEXT/ASS"

    iget-object v5, v2, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b1

    const-string v4, "S_TEXT/SSA"

    iget-object v5, v2, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    goto/16 :goto_2b1

    :cond_33
    const-string v4, "S_TEXT/WEBVTT"

    iget-object v5, v2, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    sget-object v2, Lt2/g;->u0:[B

    invoke-virtual {v0, v1, v2, v3}, Lt2/g;->u(Lb2/l;[BI)V

    iget v1, v0, Lt2/g;->i0:I

    invoke-virtual {v0}, Lt2/g;->q()V

    return v1

    :cond_48
    iget-boolean v4, v2, Lt2/f;->X:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_64

    iget-object v4, v2, Lt2/f;->e0:LF1/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lt2/f;->e0:LF1/u;

    invoke-static {v1, v3, v4}, Lb2/a;->y(Lb2/q;ILF1/u;)LF1/u;

    move-result-object v4

    iput-object v4, v2, Lt2/f;->e0:LF1/u;

    iget-object v6, v2, Lt2/f;->d0:Lb2/I;

    invoke-interface {v6, v4}, Lb2/I;->b(LF1/u;)V

    iput-boolean v5, v2, Lt2/f;->X:Z

    invoke-virtual {v0}, Lt2/g;->l()V

    :cond_64
    iget-object v4, v2, Lt2/f;->d0:Lb2/I;

    iget-boolean v6, v0, Lt2/g;->k0:Z

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    iget-object v10, v0, Lt2/g;->n:LI1/A;

    if-nez v6, :cond_1df

    iget-boolean v6, v2, Lt2/f;->j:Z

    iget-object v11, v0, Lt2/g;->k:LI1/A;

    if-eqz v6, :cond_185

    iget v6, v0, Lt2/g;->d0:I

    const v12, -0x40000001    # -1.9999999f

    and-int/2addr v6, v12

    iput v6, v0, Lt2/g;->d0:I

    iget-boolean v6, v0, Lt2/g;->l0:Z

    const/16 v12, 0x80

    if-nez v6, :cond_a2

    iget-object v6, v11, LI1/A;->a:[B

    invoke-virtual {v1, v6, v5, v9, v5}, Lb2/l;->m([BIIZ)Z

    iget v6, v0, Lt2/g;->h0:I

    add-int/2addr v6, v9

    iput v6, v0, Lt2/g;->h0:I

    iget-object v6, v11, LI1/A;->a:[B

    aget-byte v6, v6, v5

    and-int/lit16 v13, v6, 0x80

    if-eq v13, v12, :cond_9a

    iput-byte v6, v0, Lt2/g;->o0:B

    iput-boolean v9, v0, Lt2/g;->l0:Z

    goto :goto_a2

    :cond_9a
    const-string v0, "Extension bit is set in signal byte"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a2
    :goto_a2
    iget-byte v6, v0, Lt2/g;->o0:B

    and-int/lit8 v13, v6, 0x1

    if-ne v13, v9, :cond_18d

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_ad

    move v6, v9

    goto :goto_ae

    :cond_ad
    move v6, v5

    :goto_ae
    iget v13, v0, Lt2/g;->d0:I

    const/high16 v14, 0x40000000    # 2.0f

    or-int/2addr v13, v14

    iput v13, v0, Lt2/g;->d0:I

    iget-boolean v13, v0, Lt2/g;->p0:Z

    if-nez v13, :cond_e9

    iget-object v13, v0, Lt2/g;->p:LI1/A;

    iget-object v14, v13, LI1/A;->a:[B

    const/16 v15, 0x8

    invoke-virtual {v1, v14, v5, v15, v5}, Lb2/l;->m([BIIZ)Z

    iget v14, v0, Lt2/g;->h0:I

    add-int/2addr v14, v15

    iput v14, v0, Lt2/g;->h0:I

    iput-boolean v9, v0, Lt2/g;->p0:Z

    iget-object v14, v11, LI1/A;->a:[B

    if-eqz v6, :cond_ce

    goto :goto_cf

    :cond_ce
    move v12, v5

    :goto_cf
    or-int/2addr v12, v15

    int-to-byte v12, v12

    aput-byte v12, v14, v5

    invoke-virtual {v11, v5}, LI1/A;->M(I)V

    invoke-interface {v4, v11, v9, v9}, Lb2/I;->g(LI1/A;II)V

    iget v12, v0, Lt2/g;->i0:I

    add-int/2addr v12, v9

    iput v12, v0, Lt2/g;->i0:I

    invoke-virtual {v13, v5}, LI1/A;->M(I)V

    invoke-interface {v4, v13, v15, v9}, Lb2/I;->g(LI1/A;II)V

    iget v12, v0, Lt2/g;->i0:I

    add-int/2addr v12, v15

    iput v12, v0, Lt2/g;->i0:I

    :cond_e9
    if-eqz v6, :cond_18d

    iget-boolean v6, v0, Lt2/g;->m0:Z

    if-nez v6, :cond_104

    iget-object v6, v11, LI1/A;->a:[B

    invoke-virtual {v1, v6, v5, v9, v5}, Lb2/l;->m([BIIZ)Z

    iget v6, v0, Lt2/g;->h0:I

    add-int/2addr v6, v9

    iput v6, v0, Lt2/g;->h0:I

    invoke-virtual {v11, v5}, LI1/A;->M(I)V

    invoke-virtual {v11}, LI1/A;->z()I

    move-result v6

    iput v6, v0, Lt2/g;->n0:I

    iput-boolean v9, v0, Lt2/g;->m0:Z

    :cond_104
    iget v6, v0, Lt2/g;->n0:I

    mul-int/2addr v6, v8

    invoke-virtual {v11, v6}, LI1/A;->J(I)V

    iget-object v12, v11, LI1/A;->a:[B

    invoke-virtual {v1, v12, v5, v6, v5}, Lb2/l;->m([BIIZ)Z

    iget v12, v0, Lt2/g;->h0:I

    add-int/2addr v12, v6

    iput v12, v0, Lt2/g;->h0:I

    iget v6, v0, Lt2/g;->n0:I

    div-int/2addr v6, v7

    add-int/2addr v6, v9

    int-to-short v6, v6

    mul-int/lit8 v12, v6, 0x6

    add-int/2addr v12, v7

    iget-object v13, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_126

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    if-ge v13, v12, :cond_12c

    :cond_126
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    :cond_12c
    iget-object v13, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v6, v5

    move v13, v6

    :goto_138
    iget v14, v0, Lt2/g;->n0:I

    if-ge v6, v14, :cond_158

    invoke-virtual {v11}, LI1/A;->D()I

    move-result v14

    rem-int/lit8 v15, v6, 0x2

    if-nez v15, :cond_14d

    iget-object v15, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    int-to-short v13, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_154

    :cond_14d
    iget-object v15, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    sub-int v13, v14, v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_154
    add-int/lit8 v6, v6, 0x1

    move v13, v14

    goto :goto_138

    :cond_158
    iget v6, v0, Lt2/g;->h0:I

    sub-int v6, v3, v6

    sub-int/2addr v6, v13

    rem-int/2addr v14, v7

    if-ne v14, v9, :cond_166

    iget-object v13, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_171

    :cond_166
    iget-object v13, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    int-to-short v6, v6

    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v6, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_171
    iget-object v6, v0, Lt2/g;->s:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    iget-object v13, v0, Lt2/g;->q:LI1/A;

    invoke-virtual {v13, v12, v6}, LI1/A;->K(I[B)V

    invoke-interface {v4, v13, v12, v9}, Lb2/I;->g(LI1/A;II)V

    iget v6, v0, Lt2/g;->i0:I

    add-int/2addr v6, v12

    iput v6, v0, Lt2/g;->i0:I

    goto :goto_18d

    :cond_185
    iget-object v6, v2, Lt2/f;->k:[B

    if-eqz v6, :cond_18d

    array-length v12, v6

    invoke-virtual {v10, v12, v6}, LI1/A;->K(I[B)V

    :cond_18d
    :goto_18d
    iget-object v6, v2, Lt2/f;->c:Ljava/lang/String;

    const-string v12, "A_OPUS"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19a

    move/from16 v6, p4

    goto :goto_1a1

    :cond_19a
    iget v6, v2, Lt2/f;->h:I

    if-lez v6, :cond_1a0

    move v6, v9

    goto :goto_1a1

    :cond_1a0
    move v6, v5

    :goto_1a1
    if-eqz v6, :cond_1dd

    iget v6, v0, Lt2/g;->d0:I

    const/high16 v12, 0x10000000

    or-int/2addr v6, v12

    iput v6, v0, Lt2/g;->d0:I

    iget-object v6, v0, Lt2/g;->r:LI1/A;

    invoke-virtual {v6, v5}, LI1/A;->J(I)V

    iget v6, v10, LI1/A;->c:I

    add-int/2addr v6, v3

    iget v12, v0, Lt2/g;->h0:I

    sub-int/2addr v6, v12

    invoke-virtual {v11, v8}, LI1/A;->J(I)V

    iget-object v12, v11, LI1/A;->a:[B

    shr-int/lit8 v13, v6, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v5

    shr-int/lit8 v13, v6, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v9

    shr-int/lit8 v13, v6, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v12, v7

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v13, 0x3

    aput-byte v6, v12, v13

    invoke-interface {v4, v11, v8, v7}, Lb2/I;->g(LI1/A;II)V

    iget v6, v0, Lt2/g;->i0:I

    add-int/2addr v6, v8

    iput v6, v0, Lt2/g;->i0:I

    :cond_1dd
    iput-boolean v9, v0, Lt2/g;->k0:Z

    :cond_1df
    iget v6, v10, LI1/A;->c:I

    add-int/2addr v3, v6

    const-string v6, "V_MPEG4/ISO/AVC"

    iget-object v11, v2, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22c

    const-string v6, "V_MPEGH/ISO/HEVC"

    iget-object v11, v2, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f7

    goto :goto_22c

    :cond_1f7
    iget-object v6, v2, Lt2/f;->W:Lb2/J;

    if-eqz v6, :cond_209

    iget v6, v10, LI1/A;->c:I

    if-nez v6, :cond_200

    goto :goto_201

    :cond_200
    move v9, v5

    :goto_201
    invoke-static {v9}, LL/h;->z(Z)V

    iget-object v6, v2, Lt2/f;->W:Lb2/J;

    invoke-virtual {v6, v1}, Lb2/J;->c(Lb2/q;)V

    :cond_209
    :goto_209
    iget v6, v0, Lt2/g;->h0:I

    if-ge v6, v3, :cond_294

    sub-int v6, v3, v6

    invoke-virtual {v10}, LI1/A;->a()I

    move-result v7

    if-lez v7, :cond_21d

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v4, v6, v10}, Lb2/I;->d(ILI1/A;)V

    goto :goto_221

    :cond_21d
    invoke-interface {v4, v1, v6, v5}, Lb2/I;->c(LF1/k;IZ)I

    move-result v6

    :goto_221
    iget v7, v0, Lt2/g;->h0:I

    add-int/2addr v7, v6

    iput v7, v0, Lt2/g;->h0:I

    iget v7, v0, Lt2/g;->i0:I

    add-int/2addr v7, v6

    iput v7, v0, Lt2/g;->i0:I

    goto :goto_209

    :cond_22c
    :goto_22c
    iget-object v6, v0, Lt2/g;->j:LI1/A;

    iget-object v11, v6, LI1/A;->a:[B

    aput-byte v5, v11, v5

    aput-byte v5, v11, v9

    aput-byte v5, v11, v7

    iget v7, v2, Lt2/f;->f0:I

    rsub-int/lit8 v9, v7, 0x4

    :goto_23a
    iget v12, v0, Lt2/g;->h0:I

    if-ge v12, v3, :cond_294

    iget v12, v0, Lt2/g;->j0:I

    if-nez v12, :cond_272

    invoke-virtual {v10}, LI1/A;->a()I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v9, v12

    sub-int v14, v7, v12

    invoke-virtual {v1, v11, v13, v14, v5}, Lb2/l;->m([BIIZ)Z

    if-lez v12, :cond_256

    invoke-virtual {v10, v9, v12, v11}, LI1/A;->k(II[B)V

    :cond_256
    iget v12, v0, Lt2/g;->h0:I

    add-int/2addr v12, v7

    iput v12, v0, Lt2/g;->h0:I

    invoke-virtual {v6, v5}, LI1/A;->M(I)V

    invoke-virtual {v6}, LI1/A;->D()I

    move-result v12

    iput v12, v0, Lt2/g;->j0:I

    iget-object v12, v0, Lt2/g;->i:LI1/A;

    invoke-virtual {v12, v5}, LI1/A;->M(I)V

    invoke-interface {v4, v8, v12}, Lb2/I;->d(ILI1/A;)V

    iget v12, v0, Lt2/g;->i0:I

    add-int/2addr v12, v8

    iput v12, v0, Lt2/g;->i0:I

    goto :goto_23a

    :cond_272
    invoke-virtual {v10}, LI1/A;->a()I

    move-result v13

    if-lez v13, :cond_280

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v4, v12, v10}, Lb2/I;->d(ILI1/A;)V

    goto :goto_284

    :cond_280
    invoke-interface {v4, v1, v12, v5}, Lb2/I;->c(LF1/k;IZ)I

    move-result v12

    :goto_284
    iget v13, v0, Lt2/g;->h0:I

    add-int/2addr v13, v12

    iput v13, v0, Lt2/g;->h0:I

    iget v13, v0, Lt2/g;->i0:I

    add-int/2addr v13, v12

    iput v13, v0, Lt2/g;->i0:I

    iget v13, v0, Lt2/g;->j0:I

    sub-int/2addr v13, v12

    iput v13, v0, Lt2/g;->j0:I

    goto :goto_23a

    :cond_294
    const-string v1, "A_VORBIS"

    iget-object v2, v2, Lt2/f;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2ab

    iget-object v1, v0, Lt2/g;->l:LI1/A;

    invoke-virtual {v1, v5}, LI1/A;->M(I)V

    invoke-interface {v4, v8, v1}, Lb2/I;->d(ILI1/A;)V

    iget v1, v0, Lt2/g;->i0:I

    add-int/2addr v1, v8

    iput v1, v0, Lt2/g;->i0:I

    :cond_2ab
    iget v1, v0, Lt2/g;->i0:I

    invoke-virtual {v0}, Lt2/g;->q()V

    return v1

    :cond_2b1
    :goto_2b1
    sget-object v2, Lt2/g;->t0:[B

    invoke-virtual {v0, v1, v2, v3}, Lt2/g;->u(Lb2/l;[BI)V

    iget v1, v0, Lt2/g;->i0:I

    invoke-virtual {v0}, Lt2/g;->q()V

    return v1
.end method

.method public final u(Lb2/l;[BI)V
    .registers 8

    array-length v0, p2

    add-int/2addr v0, p3

    iget-object p0, p0, Lt2/g;->o:LI1/A;

    iget-object v1, p0, LI1/A;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v2, v0, :cond_15

    add-int v1, v0, p3

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {p0, v2, v1}, LI1/A;->K(I[B)V

    goto :goto_19

    :cond_15
    array-length v2, p2

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_19
    iget-object v1, p0, LI1/A;->a:[B

    array-length p2, p2

    invoke-virtual {p1, v1, p2, p3, v3}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {p0, v3}, LI1/A;->M(I)V

    invoke-virtual {p0, v0}, LI1/A;->L(I)V

    return-void
.end method
