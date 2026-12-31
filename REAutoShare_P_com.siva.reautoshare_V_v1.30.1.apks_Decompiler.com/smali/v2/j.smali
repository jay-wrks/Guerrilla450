###### Class p087v2.j (v2.j)
.class public final Lv2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# static fields
.field public static final N:[B

.field public static final O:LF1/u;


# instance fields
.field public A:Lv2/i;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lb2/r;

.field public H:[Lb2/I;

.field public I:[Lb2/I;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Ly2/g;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:LI1/A;

.field public final f:LI1/A;

.field public final g:LI1/A;

.field public final h:[B

.field public final i:LI1/A;

.field public final j:LQ/Z;

.field public final k:LI1/A;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:LI1/c;

.field public final o:Lb2/j;

.field public p:LV2/o0;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:LI1/A;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, Lv2/j;->N:[B

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF1/t;->o:Ljava/lang/String;

    new-instance v1, LF1/u;

    invoke-direct {v1, v0}, LF1/u;-><init>(LF1/t;)V

    sput-object v1, Lv2/j;->O:LF1/u;

    return-void

    :array_1e
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Ly2/g;I)V
    .registers 6

    const/4 v0, 0x0

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/j;->a:Ly2/g;

    iput p2, p0, Lv2/j;->b:I

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lv2/j;->c:Ljava/util/List;

    new-instance p1, LQ/Z;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, LQ/Z;-><init>(I)V

    iput-object p1, p0, Lv2/j;->j:LQ/Z;

    new-instance p1, LI1/A;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LI1/A;-><init>(I)V

    iput-object p1, p0, Lv2/j;->k:LI1/A;

    new-instance p1, LI1/A;

    sget-object v2, LJ1/s;->a:[B

    invoke-direct {p1, v2}, LI1/A;-><init>([B)V

    iput-object p1, p0, Lv2/j;->e:LI1/A;

    new-instance p1, LI1/A;

    const/4 v2, 0x6

    invoke-direct {p1, v2}, LI1/A;-><init>(I)V

    iput-object p1, p0, Lv2/j;->f:LI1/A;

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, Lv2/j;->g:LI1/A;

    new-array p1, p2, [B

    iput-object p1, p0, Lv2/j;->h:[B

    new-instance p2, LI1/A;

    invoke-direct {p2, p1}, LI1/A;-><init>([B)V

    iput-object p2, p0, Lv2/j;->i:LI1/A;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lv2/j;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lv2/j;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lv2/j;->d:Landroid/util/SparseArray;

    iput-object v1, p0, Lv2/j;->p:LV2/o0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv2/j;->y:J

    iput-wide p1, p0, Lv2/j;->x:J

    iput-wide p1, p0, Lv2/j;->z:J

    sget-object p1, Lb2/r;->g:Landroidx/lifecycle/Y;

    iput-object p1, p0, Lv2/j;->G:Lb2/r;

    new-array p1, v0, [Lb2/I;

    iput-object p1, p0, Lv2/j;->H:[Lb2/I;

    new-array p1, v0, [Lb2/I;

    iput-object p1, p0, Lv2/j;->I:[Lb2/I;

    new-instance p1, LI1/c;

    new-instance p2, Lv2/f;

    invoke-direct {p2, p0}, Lv2/f;-><init>(Lv2/j;)V

    invoke-direct {p1, p2}, LI1/c;-><init>(LJ1/x;)V

    iput-object p1, p0, Lv2/j;->n:LI1/c;

    new-instance p1, Lb2/j;

    invoke-direct {p1, v0}, Lb2/j;-><init>(I)V

    iput-object p1, p0, Lv2/j;->o:Lb2/j;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lv2/j;->L:J

    iput-wide p1, p0, Lv2/j;->M:J

    return-void
.end method

.method public static h(Ljava/util/ArrayList;)LF1/p;
    .registers 19

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v0, :cond_101

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ1/e;

    iget v7, v6, LJ1/f;->k:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_fa

    if-nez v4, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    iget-object v6, v6, LJ1/e;->l:LI1/A;

    iget-object v6, v6, LI1/A;->a:[B

    new-instance v7, LI1/A;

    invoke-direct {v7, v6}, LI1/A;-><init>([B)V

    iget v8, v7, LI1/A;->c:I

    const/16 v9, 0x20

    const/4 v10, 0x0

    if-ge v8, v9, :cond_32

    :goto_2e
    move/from16 v16, v3

    goto/16 :goto_dc

    :cond_32
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, LI1/A;->M(I)V

    invoke-virtual {v7}, LI1/A;->a()I

    move-result v9

    invoke-virtual {v7}, LI1/A;->m()I

    move-result v11

    const-string v12, "PsshAtomUtil"

    if-eq v11, v9, :cond_5c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Advertised atom size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") does not match buffer size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_5c
    invoke-virtual {v7}, LI1/A;->m()I

    move-result v9

    const v11, 0x70737368    # 3.013775E29f

    if-eq v9, v11, :cond_6b

    const-string v7, "Atom type is not pssh: "

    invoke-static {v9, v7, v12}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_6b
    invoke-virtual {v7}, LI1/A;->m()I

    move-result v9

    invoke-static {v9}, Lv2/d;->e(I)I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_7c

    const-string v7, "Unsupported pssh version: "

    invoke-static {v9, v7, v12}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_7c
    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, LI1/A;->t()J

    move-result-wide v14

    move/from16 v16, v3

    invoke-virtual {v7}, LI1/A;->t()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v9, v11, :cond_ac

    invoke-virtual {v7}, LI1/A;->D()I

    move-result v2

    new-array v3, v2, [Ljava/util/UUID;

    move v9, v8

    :goto_94
    if-ge v9, v2, :cond_ac

    new-instance v11, Ljava/util/UUID;

    invoke-virtual {v7}, LI1/A;->t()J

    move-result-wide v14

    move/from16 v17, v2

    invoke-virtual {v7}, LI1/A;->t()J

    move-result-wide v1

    invoke-direct {v11, v14, v15, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v11, v3, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v17

    goto :goto_94

    :cond_ac
    invoke-virtual {v7}, LI1/A;->D()I

    move-result v1

    invoke-virtual {v7}, LI1/A;->a()I

    move-result v2

    if-eq v1, v2, :cond_d0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Atom data size ("

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") does not match the bytes left: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_dc

    :cond_d0
    new-array v2, v1, [B

    invoke-virtual {v7, v8, v1, v2}, LI1/A;->k(II[B)V

    new-instance v10, Lu0/r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lu0/r;->j:Ljava/lang/Object;

    :goto_dc
    if-nez v10, :cond_e0

    const/4 v1, 0x0

    goto :goto_e4

    :cond_e0
    iget-object v1, v10, Lu0/r;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    :goto_e4
    if-nez v1, :cond_ee

    const-string v1, "FragmentedMp4Extractor"

    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fc

    :cond_ee
    new-instance v2, LF1/o;

    const-string v3, "video/mp4"

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v3, v6}, LF1/o;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fd

    :cond_fa
    move/from16 v16, v3

    :goto_fc
    const/4 v7, 0x0

    :goto_fd
    add-int/lit8 v3, v16, 0x1

    goto/16 :goto_6

    :cond_101
    const/4 v7, 0x0

    if-nez v4, :cond_105

    return-object v7

    :cond_105
    new-instance v0, LF1/p;

    const/4 v1, 0x0

    new-array v2, v1, [LF1/o;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LF1/o;

    invoke-direct {v0, v7, v1, v2}, LF1/p;-><init>(Ljava/lang/String;Z[LF1/o;)V

    return-object v0
.end method

.method public static j(LI1/A;ILv2/v;)V
    .registers 7

    const/4 v0, 0x1

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->m()I

    move-result p1

    sget-object v1, Lv2/d;->a:[B

    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_60

    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_17

    move p1, v0

    goto :goto_18

    :cond_17
    move p1, v1

    :goto_18
    invoke-virtual {p0}, LI1/A;->D()I

    move-result v2

    if-nez v2, :cond_26

    iget-object p0, p2, Lv2/v;->l:[Z

    iget p1, p2, Lv2/v;->e:I

    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_26
    iget v3, p2, Lv2/v;->e:I

    if-ne v2, v3, :cond_49

    iget-object v3, p2, Lv2/v;->l:[Z

    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, LI1/A;->a()I

    move-result p1

    iget-object v2, p2, Lv2/v;->n:LI1/A;

    invoke-virtual {v2, p1}, LI1/A;->J(I)V

    iput-boolean v0, p2, Lv2/v;->k:Z

    iput-boolean v0, p2, Lv2/v;->o:Z

    iget-object p1, v2, LI1/A;->a:[B

    iget v0, v2, LI1/A;->c:I

    invoke-virtual {p0, v1, v0, p1}, LI1/A;->k(II[B)V

    invoke-virtual {v2, v1}, LI1/A;->M(I)V

    iput-boolean v1, p2, Lv2/v;->o:Z

    return-void

    :cond_49
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lv2/v;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_60
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static k(JLI1/A;)Landroid/util/Pair;
    .registers 25

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v1

    invoke-static {v1}, Lv2/d;->e(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v7

    if-nez v1, :cond_25

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v3

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v5

    :goto_21
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_2e

    :cond_25
    invoke-virtual {v0}, LI1/A;->F()J

    move-result-wide v3

    invoke-virtual {v0}, LI1/A;->F()J

    move-result-wide v5

    goto :goto_21

    :goto_2e
    sget-object v1, LI1/P;->a:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_4f
    if-ge v10, v1, :cond_9d

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_95

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v11, v5

    move-object/from16 v18, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v2, v18

    invoke-static/range {v3 .. v9}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, LI1/A;->N(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    const/4 v2, 0x4

    goto :goto_4f

    :cond_95
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9d
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lb2/i;

    invoke-direct {v1, v14, v15, v11, v2}, Lb2/i;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "video/hevc"

    const-string v4, "video/avc"

    :goto_a
    const/4 v9, 0x2

    const/4 v10, 0x1

    :goto_c
    iget v11, v0, Lv2/j;->q:I

    iget-object v12, v0, Lv2/j;->d:Landroid/util/SparseArray;

    iget-object v15, v0, Lv2/j;->l:Ljava/util/ArrayDeque;

    const-wide/32 v16, 0x7fffffff

    const-wide/16 v18, 0x8

    const-wide/16 v20, 0x10

    const-wide/16 v22, 0x1

    iget-object v13, v0, Lv2/j;->n:LI1/c;

    iget-object v14, v0, Lv2/j;->o:Lb2/j;

    const-wide/16 v26, 0x0

    const/16 v28, 0x10

    iget v5, v0, Lv2/j;->b:I

    iget-object v6, v0, Lv2/j;->i:LI1/A;

    const/16 v31, 0x8

    if-eqz v11, :cond_8b4

    iget-object v8, v0, Lv2/j;->m:Ljava/util/ArrayDeque;

    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    const-string v7, "FragmentedMp4Extractor"

    if-eq v11, v10, :cond_6d9

    if-eq v11, v9, :cond_676

    const/4 v15, 0x6

    move/from16 v36, v9

    const/4 v9, 0x5

    if-eq v11, v9, :cond_5f9

    if-eq v11, v15, :cond_401

    iget-object v9, v0, Lv2/j;->A:Lv2/i;

    if-nez v9, :cond_f7

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v9

    move/from16 v37, v15

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide v24, 0x7fffffffffffffffL

    :goto_51
    if-ge v15, v9, :cond_a1

    invoke-virtual {v12, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v38, v10

    move-object/from16 v10, v16

    check-cast v10, Lv2/i;

    iget-boolean v14, v10, Lv2/i;->n:Z

    move/from16 v16, v9

    if-nez v14, :cond_71

    iget v9, v10, Lv2/i;->f:I

    move/from16 v17, v14

    iget-object v14, v10, Lv2/i;->d:Lv2/w;

    iget v14, v14, Lv2/w;->b:I

    if-eq v9, v14, :cond_6e

    goto :goto_73

    :cond_6e
    move/from16 v18, v15

    goto :goto_9a

    :cond_71
    move/from16 v17, v14

    :goto_73
    iget-object v9, v10, Lv2/i;->b:Lv2/v;

    if-eqz v17, :cond_80

    iget v14, v10, Lv2/i;->h:I

    move/from16 v18, v15

    iget v15, v9, Lv2/v;->d:I

    if-ne v14, v15, :cond_82

    goto :goto_9a

    :cond_80
    move/from16 v18, v15

    :cond_82
    if-nez v17, :cond_8d

    iget-object v9, v10, Lv2/i;->d:Lv2/w;

    iget-object v9, v9, Lv2/w;->c:[J

    iget v14, v10, Lv2/i;->f:I

    aget-wide v14, v9, v14

    goto :goto_93

    :cond_8d
    iget-object v9, v9, Lv2/v;->f:[J

    iget v14, v10, Lv2/i;->h:I

    aget-wide v14, v9, v14

    :goto_93
    cmp-long v9, v14, v24

    if-gez v9, :cond_9a

    move-object v11, v10

    move-wide/from16 v24, v14

    :cond_9a
    :goto_9a
    add-int/lit8 v15, v18, 0x1

    move/from16 v9, v16

    move/from16 v10, v38

    goto :goto_51

    :cond_a1
    move/from16 v38, v10

    if-nez v11, :cond_c8

    iget-wide v5, v0, Lv2/j;->v:J

    move-object v7, v1

    check-cast v7, Lb2/l;

    iget-wide v7, v7, Lb2/l;->m:J

    sub-long/2addr v5, v7

    long-to-int v5, v5

    if-ltz v5, :cond_c0

    move-object v6, v1

    check-cast v6, Lb2/l;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lb2/l;->e(IZ)Z

    invoke-virtual {v0}, Lv2/j;->g()V

    move/from16 v9, v36

    move/from16 v10, v38

    goto/16 :goto_c

    :cond_c0
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_c8
    iget-boolean v2, v11, Lv2/i;->n:Z

    if-nez v2, :cond_d5

    iget-object v2, v11, Lv2/i;->d:Lv2/w;

    iget-object v2, v2, Lv2/w;->c:[J

    iget v9, v11, Lv2/i;->f:I

    aget-wide v9, v2, v9

    goto :goto_dd

    :cond_d5
    iget-object v2, v11, Lv2/i;->b:Lv2/v;

    iget-object v2, v2, Lv2/v;->f:[J

    iget v9, v11, Lv2/i;->h:I

    aget-wide v9, v2, v9

    :goto_dd
    move-object v2, v1

    check-cast v2, Lb2/l;

    iget-wide v14, v2, Lb2/l;->m:J

    sub-long/2addr v9, v14

    long-to-int v2, v9

    if-gez v2, :cond_ec

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v7, v2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_ec
    move-object v7, v1

    check-cast v7, Lb2/l;

    const/4 v9, 0x0

    invoke-virtual {v7, v2, v9}, Lb2/l;->e(IZ)Z

    iput-object v11, v0, Lv2/j;->A:Lv2/i;

    move-object v9, v11

    goto :goto_fb

    :cond_f7
    move/from16 v38, v10

    move/from16 v37, v15

    :goto_fb
    iget v2, v0, Lv2/j;->q:I

    iget-object v14, v9, Lv2/i;->a:Lb2/I;

    iget-object v7, v9, Lv2/i;->b:Lv2/v;

    const/4 v10, 0x3

    if-ne v2, v10, :cond_1d8

    iget-boolean v2, v9, Lv2/i;->n:Z

    if-nez v2, :cond_111

    iget-object v2, v9, Lv2/i;->d:Lv2/w;

    iget-object v2, v2, Lv2/w;->d:[I

    iget v10, v9, Lv2/i;->f:I

    aget v2, v2, v10

    goto :goto_117

    :cond_111
    iget-object v2, v7, Lv2/v;->h:[I

    iget v10, v9, Lv2/i;->f:I

    aget v2, v2, v10

    :goto_117
    iput v2, v0, Lv2/j;->B:I

    iget-object v2, v9, Lv2/i;->d:Lv2/w;

    iget-object v2, v2, Lv2/w;->a:Lv2/t;

    iget-object v2, v2, Lv2/t;->g:LF1/u;

    iget-object v10, v2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v10, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_130

    and-int/lit8 v2, v5, 0x40

    if-eqz v2, :cond_12e

    :goto_12b
    move/from16 v2, v38

    goto :goto_13d

    :cond_12e
    const/4 v2, 0x0

    goto :goto_13d

    :cond_130
    iget-object v2, v2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12e

    and-int/lit16 v2, v5, 0x80

    if-eqz v2, :cond_12e

    goto :goto_12b

    :goto_13d
    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, Lv2/j;->E:Z

    iget v2, v9, Lv2/i;->f:I

    iget v5, v9, Lv2/i;->i:I

    if-ge v2, v5, :cond_182

    iget v2, v0, Lv2/j;->B:I

    check-cast v1, Lb2/l;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lb2/l;->e(IZ)Z

    invoke-virtual {v9}, Lv2/i;->b()Lv2/u;

    move-result-object v1

    if-nez v1, :cond_156

    goto :goto_174

    :cond_156
    iget-object v2, v7, Lv2/v;->n:LI1/A;

    iget v1, v1, Lv2/u;->d:I

    if-eqz v1, :cond_15f

    invoke-virtual {v2, v1}, LI1/A;->N(I)V

    :cond_15f
    iget v1, v9, Lv2/i;->f:I

    iget-boolean v3, v7, Lv2/v;->k:Z

    if-eqz v3, :cond_174

    iget-object v3, v7, Lv2/v;->l:[Z

    aget-boolean v1, v3, v1

    if-eqz v1, :cond_174

    invoke-virtual {v2}, LI1/A;->G()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v2, v1}, LI1/A;->N(I)V

    :cond_174
    :goto_174
    invoke-virtual {v9}, Lv2/i;->c()Z

    move-result v1

    if-nez v1, :cond_17d

    const/4 v1, 0x0

    iput-object v1, v0, Lv2/j;->A:Lv2/i;

    :cond_17d
    const/4 v10, 0x3

    iput v10, v0, Lv2/j;->q:I

    const/4 v2, 0x0

    return v2

    :cond_182
    const/4 v2, 0x0

    iget-object v5, v9, Lv2/i;->d:Lv2/w;

    iget-object v5, v5, Lv2/w;->a:Lv2/t;

    iget v5, v5, Lv2/t;->h:I

    move/from16 v10, v38

    if-ne v5, v10, :cond_19b

    iget v5, v0, Lv2/j;->B:I

    add-int/lit8 v5, v5, -0x8

    iput v5, v0, Lv2/j;->B:I

    move-object v5, v1

    check-cast v5, Lb2/l;

    move/from16 v10, v31

    invoke-virtual {v5, v10, v2}, Lb2/l;->e(IZ)Z

    :cond_19b
    iget-object v2, v9, Lv2/i;->d:Lv2/w;

    iget-object v2, v2, Lv2/w;->a:Lv2/t;

    iget-object v2, v2, Lv2/t;->g:LF1/u;

    iget-object v2, v2, LF1/u;->p:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c3

    iget v2, v0, Lv2/j;->B:I

    const/4 v5, 0x7

    invoke-virtual {v9, v2, v5}, Lv2/i;->d(II)I

    move-result v2

    iput v2, v0, Lv2/j;->C:I

    iget v2, v0, Lv2/j;->B:I

    invoke-static {v2, v6}, Lb2/a;->f(ILI1/A;)V

    invoke-interface {v14, v5, v6}, Lb2/I;->d(ILI1/A;)V

    iget v2, v0, Lv2/j;->C:I

    add-int/2addr v2, v5

    iput v2, v0, Lv2/j;->C:I

    const/4 v5, 0x0

    goto :goto_1cc

    :cond_1c3
    iget v2, v0, Lv2/j;->B:I

    const/4 v5, 0x0

    invoke-virtual {v9, v2, v5}, Lv2/i;->d(II)I

    move-result v2

    iput v2, v0, Lv2/j;->C:I

    :goto_1cc
    iget v2, v0, Lv2/j;->B:I

    iget v6, v0, Lv2/j;->C:I

    add-int/2addr v2, v6

    iput v2, v0, Lv2/j;->B:I

    const/4 v2, 0x4

    iput v2, v0, Lv2/j;->q:I

    iput v5, v0, Lv2/j;->D:I

    :cond_1d8
    iget-object v2, v9, Lv2/i;->d:Lv2/w;

    iget-boolean v5, v9, Lv2/i;->n:Z

    if-nez v5, :cond_1e5

    iget-object v5, v2, Lv2/w;->f:[J

    iget v6, v9, Lv2/i;->f:I

    aget-wide v5, v5, v6

    goto :goto_1eb

    :cond_1e5
    iget v5, v9, Lv2/i;->f:I

    iget-object v6, v7, Lv2/v;->i:[J

    aget-wide v5, v6, v5

    :goto_1eb
    iget-object v2, v2, Lv2/w;->a:Lv2/t;

    iget v7, v2, Lv2/t;->k:I

    iget-object v10, v2, Lv2/t;->g:LF1/u;

    if-eqz v7, :cond_35e

    iget-object v11, v0, Lv2/j;->f:LI1/A;

    iget-object v12, v11, LI1/A;->a:[B

    const/16 v32, 0x0

    aput-byte v32, v12, v32

    const/16 v38, 0x1

    aput-byte v32, v12, v38

    aput-byte v32, v12, v36

    const/16 v30, 0x4

    rsub-int/lit8 v7, v7, 0x4

    :goto_205
    iget v15, v0, Lv2/j;->C:I

    move-object/from16 v40, v8

    iget v8, v0, Lv2/j;->B:I

    if-ge v15, v8, :cond_396

    iget v8, v0, Lv2/j;->D:I

    if-nez v8, :cond_2ef

    iget-object v8, v0, Lv2/j;->I:[Lb2/I;

    array-length v8, v8

    iget v15, v2, Lv2/t;->k:I

    if-gtz v8, :cond_220

    iget-boolean v8, v0, Lv2/j;->E:Z

    if-nez v8, :cond_21d

    goto :goto_220

    :cond_21d
    move-object/from16 v16, v2

    goto :goto_237

    :cond_220
    :goto_220
    invoke-static {v10}, LJ1/s;->i(LF1/u;)I

    move-result v8

    move-object/from16 v16, v2

    add-int v2, v15, v8

    move/from16 p2, v8

    iget v8, v0, Lv2/j;->B:I

    move/from16 v17, v8

    iget v8, v0, Lv2/j;->C:I

    sub-int v8, v17, v8

    if-gt v2, v8, :cond_237

    move/from16 v2, p2

    goto :goto_238

    :cond_237
    :goto_237
    const/4 v2, 0x0

    :goto_238
    add-int/2addr v15, v2

    move-object v8, v1

    check-cast v8, Lb2/l;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-virtual {v8, v12, v7, v15, v9}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v11, v9}, LI1/A;->M(I)V

    invoke-virtual {v11}, LI1/A;->m()I

    move-result v8

    if-ltz v8, :cond_2e7

    sub-int/2addr v8, v2

    iput v8, v0, Lv2/j;->D:I

    iget-object v8, v0, Lv2/j;->e:LI1/A;

    invoke-virtual {v8, v9}, LI1/A;->M(I)V

    const/4 v9, 0x4

    invoke-interface {v14, v9, v8}, Lb2/I;->d(ILI1/A;)V

    iget v8, v0, Lv2/j;->C:I

    add-int/2addr v8, v9

    iput v8, v0, Lv2/j;->C:I

    iget v8, v0, Lv2/j;->B:I

    add-int/2addr v8, v7

    iput v8, v0, Lv2/j;->B:I

    iget-object v8, v0, Lv2/j;->I:[Lb2/I;

    array-length v8, v8

    if-lez v8, :cond_2c3

    if-lez v2, :cond_2c3

    invoke-static {v10}, LJ1/s;->d(LF1/u;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26f

    goto :goto_2c3

    :cond_26f
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_bae

    :goto_276
    const/4 v8, -0x1

    goto :goto_295

    :sswitch_278
    const-string v9, "video/vvc"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_281

    goto :goto_276

    :cond_281
    move/from16 v8, v36

    goto :goto_295

    :sswitch_284
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28b

    goto :goto_276

    :cond_28b
    const/4 v8, 0x1

    goto :goto_295

    :sswitch_28d
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_294

    goto :goto_276

    :cond_294
    const/4 v8, 0x0

    :goto_295
    packed-switch v8, :pswitch_data_bbc

    goto :goto_2c3

    :pswitch_299
    const/16 v35, 0x5

    aget-byte v8, v12, v35

    and-int/lit16 v8, v8, 0xf8

    const/16 v39, 0x3

    shr-int/lit8 v8, v8, 0x3

    const/16 v9, 0x17

    if-ne v8, v9, :cond_2c3

    goto :goto_2c1

    :pswitch_2a8
    const/16 v30, 0x4

    aget-byte v8, v12, v30

    and-int/lit8 v8, v8, 0x1f

    move/from16 v9, v37

    if-ne v8, v9, :cond_2c3

    goto :goto_2c1

    :pswitch_2b3
    const/16 v30, 0x4

    aget-byte v8, v12, v30

    and-int/lit8 v8, v8, 0x7e

    const/16 v38, 0x1

    shr-int/lit8 v8, v8, 0x1

    const/16 v9, 0x27

    if-ne v8, v9, :cond_2c3

    :goto_2c1
    const/4 v8, 0x1

    goto :goto_2c4

    :cond_2c3
    :goto_2c3
    const/4 v8, 0x0

    :goto_2c4
    iput-boolean v8, v0, Lv2/j;->F:Z

    invoke-interface {v14, v2, v11}, Lb2/I;->d(ILI1/A;)V

    iget v8, v0, Lv2/j;->C:I

    add-int/2addr v8, v2

    iput v8, v0, Lv2/j;->C:I

    if-lez v2, :cond_2dd

    iget-boolean v8, v0, Lv2/j;->E:Z

    if-nez v8, :cond_2dd

    invoke-static {v12, v2, v10}, LJ1/s;->g([BILF1/u;)Z

    move-result v2

    if-eqz v2, :cond_2dd

    const/4 v2, 0x1

    iput-boolean v2, v0, Lv2/j;->E:Z

    :cond_2dd
    move-object/from16 v2, v16

    move-object/from16 v9, v21

    move-object/from16 v8, v40

    :goto_2e3
    const/16 v37, 0x6

    goto/16 :goto_205

    :cond_2e7
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2ef
    move-object/from16 v16, v2

    move-object/from16 v21, v9

    iget-boolean v2, v0, Lv2/j;->F:Z

    if-eqz v2, :cond_344

    iget-object v2, v0, Lv2/j;->g:LI1/A;

    invoke-virtual {v2, v8}, LI1/A;->J(I)V

    iget-object v8, v2, LI1/A;->a:[B

    iget v9, v0, Lv2/j;->D:I

    move-object v15, v1

    check-cast v15, Lb2/l;

    move-object/from16 v41, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v8, v3, v9, v3}, Lb2/l;->m([BIIZ)Z

    iget v8, v0, Lv2/j;->D:I

    invoke-interface {v14, v8, v2}, Lb2/I;->d(ILI1/A;)V

    iget v8, v0, Lv2/j;->D:I

    iget-object v9, v2, LI1/A;->a:[B

    iget v15, v2, LI1/A;->c:I

    invoke-static {v15, v9}, LJ1/s;->s(I[B)I

    move-result v9

    invoke-virtual {v2, v3}, LI1/A;->M(I)V

    invoke-virtual {v2, v9}, LI1/A;->L(I)V

    iget v9, v10, LF1/u;->r:I

    const/4 v15, -0x1

    if-ne v9, v15, :cond_32b

    iget v9, v13, LI1/c;->a:I

    if-eqz v9, :cond_332

    invoke-virtual {v13, v3}, LI1/c;->d(I)V

    goto :goto_332

    :cond_32b
    iget v3, v13, LI1/c;->a:I

    if-eq v3, v9, :cond_332

    invoke-virtual {v13, v9}, LI1/c;->d(I)V

    :cond_332
    :goto_332
    invoke-virtual {v13, v5, v6, v2}, LI1/c;->a(JLI1/A;)V

    invoke-virtual/range {v21 .. v21}, Lv2/i;->a()I

    move-result v2

    const/16 v30, 0x4

    and-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_34b

    invoke-virtual {v13, v3}, LI1/c;->b(I)V

    goto :goto_34b

    :cond_344
    move-object/from16 v41, v3

    const/4 v3, 0x0

    invoke-interface {v14, v1, v8, v3}, Lb2/I;->c(LF1/k;IZ)I

    move-result v8

    :cond_34b
    :goto_34b
    iget v2, v0, Lv2/j;->C:I

    add-int/2addr v2, v8

    iput v2, v0, Lv2/j;->C:I

    iget v2, v0, Lv2/j;->D:I

    sub-int/2addr v2, v8

    iput v2, v0, Lv2/j;->D:I

    move-object/from16 v2, v16

    move-object/from16 v9, v21

    move-object/from16 v8, v40

    move-object/from16 v3, v41

    goto :goto_2e3

    :cond_35e
    move-object/from16 v40, v8

    iget-object v2, v9, Lv2/i;->l:LF1/u;

    if-eqz v2, :cond_384

    iget-object v3, v10, LF1/u;->p:Ljava/lang/String;

    invoke-static {v3}, Lb2/a;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_384

    iget v3, v0, Lv2/j;->B:I

    iget-object v4, v9, Lv2/i;->m:LF1/u;

    invoke-static {v1, v3, v4}, Lb2/a;->y(Lb2/q;ILF1/u;)LF1/u;

    move-result-object v3

    iput-object v3, v9, Lv2/i;->m:LF1/u;

    invoke-virtual {v3}, LF1/u;->a()LF1/t;

    move-result-object v3

    iget-object v2, v2, LF1/u;->t:LF1/p;

    iput-object v2, v3, LF1/t;->s:LF1/p;

    invoke-static {v3, v14}, LB0/K;->p(LF1/t;Lb2/I;)V

    const/4 v2, 0x0

    iput-object v2, v9, Lv2/i;->l:LF1/u;

    :cond_384
    :goto_384
    iget v2, v0, Lv2/j;->C:I

    iget v3, v0, Lv2/j;->B:I

    if-ge v2, v3, :cond_396

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-interface {v14, v1, v3, v2}, Lb2/I;->c(LF1/k;IZ)I

    move-result v3

    iget v2, v0, Lv2/j;->C:I

    add-int/2addr v2, v3

    iput v2, v0, Lv2/j;->C:I

    goto :goto_384

    :cond_396
    invoke-virtual {v9}, Lv2/i;->a()I

    move-result v1

    iget-boolean v2, v0, Lv2/j;->E:Z

    if-nez v2, :cond_3a1

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_3a1
    move/from16 v17, v1

    invoke-virtual {v9}, Lv2/i;->b()Lv2/u;

    move-result-object v1

    if-eqz v1, :cond_3ae

    iget-object v1, v1, Lv2/u;->c:Lb2/H;

    move-object/from16 v20, v1

    goto :goto_3b0

    :cond_3ae
    const/16 v20, 0x0

    :goto_3b0
    iget v1, v0, Lv2/j;->B:I

    const/16 v19, 0x0

    move/from16 v18, v1

    move-wide v15, v5

    invoke-interface/range {v14 .. v20}, Lb2/I;->e(JIIILb2/H;)V

    :cond_3ba
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f2

    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/g;

    iget v2, v0, Lv2/j;->w:I

    iget v3, v1, Lv2/g;->c:I

    sub-int/2addr v2, v3

    iput v2, v0, Lv2/j;->w:I

    iget-boolean v2, v1, Lv2/g;->b:Z

    iget-wide v3, v1, Lv2/g;->a:J

    if-eqz v2, :cond_3d4

    add-long/2addr v3, v15

    :cond_3d4
    move-wide/from16 v18, v3

    iget-object v2, v0, Lv2/j;->H:[Lb2/I;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_3da
    if-ge v4, v3, :cond_3ba

    aget-object v17, v2, v4

    iget v5, v0, Lv2/j;->w:I

    const/16 v23, 0x0

    const/16 v20, 0x1

    iget v6, v1, Lv2/g;->c:I

    move/from16 v22, v5

    move/from16 v21, v6

    invoke-interface/range {v17 .. v23}, Lb2/I;->e(JIIILb2/H;)V

    const/16 v38, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3da

    :cond_3f2
    invoke-virtual {v9}, Lv2/i;->c()Z

    move-result v1

    if-nez v1, :cond_3fb

    const/4 v1, 0x0

    iput-object v1, v0, Lv2/j;->A:Lv2/i;

    :cond_3fb
    const/4 v10, 0x3

    iput v10, v0, Lv2/j;->q:I

    const/16 v32, 0x0

    return v32

    :cond_401
    move-object/from16 v41, v3

    move-object v3, v1

    check-cast v3, Lb2/l;

    iget-wide v7, v3, Lb2/l;->l:J

    move-object v3, v1

    check-cast v3, Lb2/l;

    iget-wide v9, v3, Lb2/l;->m:J

    sub-long/2addr v7, v9

    const/16 v10, 0x8

    invoke-virtual {v6, v10}, LI1/A;->J(I)V

    iget-object v5, v6, LI1/A;->a:[B

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-virtual {v3, v5, v11, v10, v9}, Lb2/l;->s([BIIZ)Z

    move-result v5

    if-nez v5, :cond_42b

    new-instance v3, Lb2/u;

    iget-wide v5, v0, Lv2/j;->y:J

    iget-wide v7, v0, Lv2/j;->M:J

    invoke-direct {v3, v5, v6, v7, v8}, Lb2/u;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lv2/j;->i(Lb2/B;Lb2/t;)V

    goto/16 :goto_5eb

    :cond_42b
    invoke-virtual {v6, v11}, LI1/A;->M(I)V

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v5

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v6

    const v9, 0x6d667261

    if-eq v6, v9, :cond_449

    new-instance v3, Lb2/u;

    iget-wide v5, v0, Lv2/j;->y:J

    iget-wide v7, v0, Lv2/j;->M:J

    invoke-direct {v3, v5, v6, v7, v8}, Lb2/u;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lv2/j;->i(Lb2/B;Lb2/t;)V

    goto/16 :goto_5eb

    :cond_449
    new-instance v6, LI1/A;

    long-to-int v7, v7

    invoke-direct {v6, v7}, LI1/A;-><init>(I)V

    iget-object v8, v6, LI1/A;->a:[B

    const/4 v9, 0x0

    invoke-virtual {v3, v8, v9, v7, v9}, Lb2/l;->m([BIIZ)Z

    const/4 v9, 0x1

    if-ne v5, v9, :cond_45b

    move/from16 v3, v28

    goto :goto_45d

    :cond_45b
    const/16 v3, 0x8

    :goto_45d
    invoke-virtual {v6, v3}, LI1/A;->M(I)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    :goto_46a
    invoke-virtual {v6}, LI1/A;->a()I

    move-result v7

    const/16 v10, 0x8

    if-lt v7, v10, :cond_580

    iget v7, v6, LI1/A;->b:I

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v8

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v11

    cmp-long v13, v8, v22

    if-nez v13, :cond_48d

    invoke-virtual {v6}, LI1/A;->a()I

    move-result v8

    if-ge v8, v10, :cond_488

    goto/16 :goto_580

    :cond_488
    invoke-virtual {v6}, LI1/A;->t()J

    move-result-wide v8

    goto :goto_496

    :cond_48d
    cmp-long v10, v8, v26

    if-nez v10, :cond_496

    iget v8, v6, LI1/A;->c:I

    int-to-long v8, v8

    int-to-long v14, v7

    sub-long/2addr v8, v14

    :cond_496
    :goto_496
    if-nez v13, :cond_49b

    move/from16 v10, v28

    goto :goto_49d

    :cond_49b
    const/16 v10, 0x8

    :goto_49d
    int-to-long v13, v10

    cmp-long v13, v8, v13

    if-ltz v13, :cond_580

    iget v13, v6, LI1/A;->c:I

    int-to-long v13, v13

    move-wide v15, v8

    int-to-long v7, v7

    sub-long/2addr v13, v7

    cmp-long v9, v15, v13

    if-lez v9, :cond_4ae

    goto/16 :goto_580

    :cond_4ae
    const v9, 0x74667261

    if-ne v11, v9, :cond_575

    add-int/lit8 v10, v10, 0x10

    int-to-long v9, v10

    cmp-long v9, v15, v9

    if-gez v9, :cond_4c0

    add-long/2addr v7, v15

    long-to-int v7, v7

    invoke-virtual {v6, v7}, LI1/A;->M(I)V

    goto :goto_46a

    :cond_4c0
    invoke-virtual {v6}, LI1/A;->m()I

    move-result v9

    invoke-static {v9}, Lv2/d;->e(I)I

    move-result v9

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v10

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/i;

    if-nez v11, :cond_4da

    add-long/2addr v7, v15

    long-to-int v7, v7

    invoke-virtual {v6, v7}, LI1/A;->M(I)V

    goto :goto_46a

    :cond_4da
    iget-object v11, v11, Lv2/i;->d:Lv2/w;

    iget-object v11, v11, Lv2/w;->a:Lv2/t;

    iget-wide v13, v11, Lv2/t;->c:J

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v11

    const/16 v30, 0x4

    shr-int/lit8 v17, v11, 0x4

    const/16 v39, 0x3

    and-int/lit8 v17, v17, 0x3

    shr-int/lit8 v24, v11, 0x2

    and-int/lit8 v24, v24, 0x3

    and-int/lit8 v11, v11, 0x3

    move-wide/from16 v49, v7

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v7

    const/4 v1, 0x1

    if-ne v9, v1, :cond_500

    move-wide/from16 v37, v20

    :goto_4fd
    move/from16 v25, v1

    goto :goto_503

    :cond_500
    move-wide/from16 v37, v18

    goto :goto_4fd

    :goto_503
    add-int/lit8 v1, v17, 0x1

    move-wide/from16 v46, v13

    int-to-long v13, v1

    add-long v37, v37, v13

    add-int/lit8 v13, v24, 0x1

    move-wide/from16 v51, v15

    int-to-long v14, v13

    add-long v14, v37, v14

    add-int/lit8 v11, v11, 0x1

    move/from16 v16, v13

    move-wide/from16 v24, v14

    int-to-long v13, v11

    add-long v14, v24, v13

    mul-long/2addr v14, v7

    invoke-virtual {v6}, LI1/A;->a()I

    move-result v13

    move-wide/from16 v24, v14

    int-to-long v13, v13

    cmp-long v13, v24, v13

    if-lez v13, :cond_530

    add-long v7, v49, v51

    long-to-int v1, v7

    invoke-virtual {v6, v1}, LI1/A;->M(I)V

    :goto_52c
    move-object/from16 v1, p1

    goto/16 :goto_46a

    :cond_530
    long-to-int v7, v7

    new-array v8, v7, [J

    new-array v13, v7, [J

    const/4 v14, 0x0

    :goto_536
    if-ge v14, v7, :cond_56e

    const/4 v15, 0x1

    if-ne v9, v15, :cond_542

    invoke-virtual {v6}, LI1/A;->F()J

    move-result-wide v24

    :goto_53f
    move-wide/from16 v42, v24

    goto :goto_547

    :cond_542
    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v24

    goto :goto_53f

    :goto_547
    if-ne v9, v15, :cond_54e

    invoke-virtual {v6}, LI1/A;->F()J

    move-result-wide v24

    goto :goto_552

    :cond_54e
    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v24

    :goto_552
    add-int v15, v1, v16

    add-int/2addr v15, v11

    invoke-virtual {v6, v15}, LI1/A;->N(I)V

    cmp-long v15, v46, v33

    if-eqz v15, :cond_565

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v44, 0xf4240

    invoke-static/range {v42 .. v48}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v42

    :cond_565
    aput-wide v42, v8, v14

    aput-wide v24, v13, v14

    const/16 v38, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_536

    :cond_56e
    invoke-virtual {v3, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v5, v10, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_579

    :cond_575
    move-wide/from16 v49, v7

    move-wide/from16 v51, v15

    :goto_579
    add-long v7, v49, v51

    long-to-int v1, v7

    invoke-virtual {v6, v1}, LI1/A;->M(I)V

    goto :goto_52c

    :cond_580
    :goto_580
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_593

    new-instance v1, Lb2/u;

    iget-wide v5, v0, Lv2/j;->y:J

    iget-wide v7, v0, Lv2/j;->M:J

    invoke-direct {v1, v5, v6, v7, v8}, Lb2/u;-><init>(JJ)V

    invoke-virtual {v0, v1, v2}, Lv2/j;->i(Lb2/B;Lb2/t;)V

    goto :goto_5eb

    :cond_593
    const/4 v1, -0x1

    const/4 v6, 0x0

    const/4 v15, -0x1

    :goto_596
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_5c4

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv2/i;

    if-nez v8, :cond_5aa

    const/4 v9, -0x1

    goto :goto_5b8

    :cond_5aa
    iget-object v8, v8, Lv2/i;->d:Lv2/w;

    iget-object v8, v8, Lv2/w;->a:Lv2/t;

    iget v8, v8, Lv2/t;->b:I

    const/4 v9, -0x1

    if-ne v1, v9, :cond_5ba

    move/from16 v10, v36

    if-ne v8, v10, :cond_5ba

    move v1, v7

    :goto_5b8
    const/4 v10, 0x1

    goto :goto_5c0

    :cond_5ba
    const/4 v10, 0x1

    if-ne v15, v9, :cond_5c0

    if-ne v8, v10, :cond_5c0

    move v15, v7

    :cond_5c0
    :goto_5c0
    add-int/2addr v6, v10

    const/16 v36, 0x2

    goto :goto_596

    :cond_5c4
    const/4 v9, -0x1

    if-eq v1, v9, :cond_5ca

    move/from16 v49, v1

    goto :goto_5d5

    :cond_5ca
    if-eq v15, v9, :cond_5cf

    :goto_5cc
    move/from16 v49, v15

    goto :goto_5d5

    :cond_5cf
    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    goto :goto_5cc

    :goto_5d5
    new-instance v42, Lv2/h;

    iget-wide v6, v0, Lv2/j;->y:J

    iget-wide v8, v0, Lv2/j;->M:J

    move-object/from16 v43, v3

    move-object/from16 v44, v5

    move-wide/from16 v45, v6

    move-wide/from16 v47, v8

    invoke-direct/range {v42 .. v49}, Lv2/h;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    move-object/from16 v1, v42

    invoke-virtual {v0, v1, v2}, Lv2/j;->i(Lb2/B;Lb2/t;)V

    :goto_5eb
    iget v1, v0, Lv2/j;->q:I

    if-nez v1, :cond_5f3

    :cond_5ef
    :goto_5ef
    const/16 v38, 0x1

    goto/16 :goto_ba0

    :cond_5f3
    :goto_5f3
    move-object/from16 v1, p1

    :goto_5f5
    move-object/from16 v3, v41

    goto/16 :goto_a

    :cond_5f9
    move-object/from16 v41, v3

    move/from16 v1, v28

    invoke-virtual {v6, v1}, LI1/A;->J(I)V

    iget-object v3, v6, LI1/A;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Lb2/l;

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-virtual {v5, v3, v7, v1, v9}, Lb2/l;->m([BIIZ)Z

    move-result v3

    if-nez v3, :cond_61c

    new-instance v3, Lb2/u;

    iget-wide v5, v0, Lv2/j;->y:J

    iget-wide v8, v0, Lv2/j;->M:J

    invoke-direct {v3, v5, v6, v8, v9}, Lb2/u;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lv2/j;->i(Lb2/B;Lb2/t;)V

    const/4 v9, 0x4

    goto :goto_66d

    :cond_61c
    invoke-virtual {v6, v7}, LI1/A;->M(I)V

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v3

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v7

    if-ne v3, v1, :cond_62e

    const v3, 0x6d66726f

    if-eq v7, v3, :cond_630

    :cond_62e
    const/4 v9, 0x4

    goto :goto_661

    :cond_630
    const/4 v9, 0x4

    invoke-virtual {v6, v9}, LI1/A;->N(I)V

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v6

    iget-wide v10, v5, Lb2/l;->l:J

    sub-long/2addr v10, v6

    cmp-long v3, v6, v26

    if-lez v3, :cond_654

    cmp-long v3, v6, v16

    if-gtz v3, :cond_654

    cmp-long v3, v10, v26

    if-ltz v3, :cond_654

    iget-wide v5, v0, Lv2/j;->M:J

    cmp-long v3, v10, v5

    if-gez v3, :cond_64e

    goto :goto_654

    :cond_64e
    iput-wide v10, v2, Lb2/t;->a:J

    const/4 v3, 0x6

    iput v3, v0, Lv2/j;->q:I

    goto :goto_66d

    :cond_654
    :goto_654
    new-instance v3, Lb2/u;

    iget-wide v5, v0, Lv2/j;->y:J

    iget-wide v7, v0, Lv2/j;->M:J

    invoke-direct {v3, v5, v6, v7, v8}, Lb2/u;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lv2/j;->i(Lb2/B;Lb2/t;)V

    goto :goto_66d

    :goto_661
    new-instance v3, Lb2/u;

    iget-wide v5, v0, Lv2/j;->y:J

    iget-wide v7, v0, Lv2/j;->M:J

    invoke-direct {v3, v5, v6, v7, v8}, Lb2/u;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lv2/j;->i(Lb2/B;Lb2/t;)V

    :goto_66d
    iget v3, v0, Lv2/j;->q:I

    const/4 v5, 0x6

    if-eq v3, v5, :cond_5ef

    if-nez v3, :cond_5f3

    goto/16 :goto_5ef

    :cond_676
    move-object/from16 v41, v3

    move/from16 v1, v28

    const/4 v9, 0x4

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v14, 0x7fffffffffffffffL

    :goto_686
    if-ge v6, v3, :cond_6a6

    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/i;

    iget-object v7, v7, Lv2/i;->b:Lv2/v;

    iget-boolean v8, v7, Lv2/v;->o:Z

    if-eqz v8, :cond_6a1

    iget-wide v7, v7, Lv2/v;->c:J

    cmp-long v10, v7, v14

    if-gez v10, :cond_6a1

    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/i;

    move-wide v14, v7

    :cond_6a1
    const/16 v38, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_686

    :cond_6a6
    if-nez v5, :cond_6ad

    const/4 v10, 0x3

    iput v10, v0, Lv2/j;->q:I

    goto/16 :goto_5f3

    :cond_6ad
    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    iget-wide v6, v3, Lb2/l;->m:J

    sub-long/2addr v14, v6

    long-to-int v3, v14

    if-ltz v3, :cond_6d1

    move-object/from16 v6, p1

    check-cast v6, Lb2/l;

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Lb2/l;->e(IZ)Z

    iget-object v3, v5, Lv2/i;->b:Lv2/v;

    iget-object v5, v3, Lv2/v;->n:LI1/A;

    iget-object v8, v5, LI1/A;->a:[B

    iget v10, v5, LI1/A;->c:I

    invoke-virtual {v6, v8, v7, v10, v7}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v5, v7}, LI1/A;->M(I)V

    iput-boolean v7, v3, Lv2/v;->o:Z

    goto/16 :goto_5f3

    :cond_6d1
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6d9
    move-object/from16 v41, v3

    move-object/from16 v40, v8

    move/from16 v1, v28

    const/4 v9, 0x4

    iget-wide v10, v0, Lv2/j;->s:J

    iget v3, v0, Lv2/j;->t:I

    int-to-long v12, v3

    sub-long/2addr v10, v12

    long-to-int v3, v10

    iget-object v6, v0, Lv2/j;->u:LI1/A;

    if-eqz v6, :cond_89b

    iget-object v8, v6, LI1/A;->a:[B

    move-object/from16 v10, p1

    check-cast v10, Lb2/l;

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-virtual {v10, v8, v11, v3, v12}, Lb2/l;->m([BIIZ)Z

    new-instance v3, LJ1/e;

    iget v8, v0, Lv2/j;->r:I

    invoke-direct {v3, v8, v6}, LJ1/e;-><init>(ILI1/A;)V

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_710

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ1/d;

    iget-object v5, v5, LJ1/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_761

    :cond_710
    const v3, 0x73696478

    if-ne v8, v3, :cond_765

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    iget-wide v7, v3, Lb2/l;->m:J

    invoke-static {v7, v8, v6}, Lv2/j;->k(JLI1/A;)Landroid/util/Pair;

    move-result-object v6

    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lb2/i;

    invoke-virtual {v14, v7}, Lb2/j;->a(Lb2/i;)V

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v0, Lv2/j;->z:J

    iget-boolean v7, v0, Lv2/j;->K:Z

    iget-object v8, v14, Lb2/j;->a:Ljava/util/LinkedHashMap;

    if-nez v7, :cond_74e

    iget-object v7, v0, Lv2/j;->G:Lb2/r;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v10

    const/4 v15, 0x1

    if-ne v10, v15, :cond_744

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lb2/B;

    goto :goto_748

    :cond_744
    invoke-virtual {v14}, Lb2/j;->b()Lb2/i;

    move-result-object v6

    :goto_748
    invoke-interface {v7, v6}, Lb2/r;->u(Lb2/B;)V

    iput-boolean v15, v0, Lv2/j;->J:Z

    goto :goto_74f

    :cond_74e
    const/4 v15, 0x1

    :goto_74f
    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_761

    iget-boolean v5, v0, Lv2/j;->K:Z

    if-nez v5, :cond_761

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v5

    if-le v5, v15, :cond_761

    iget-wide v5, v3, Lb2/l;->m:J

    iput-wide v5, v0, Lv2/j;->L:J

    :cond_761
    :goto_761
    move-object/from16 v37, v4

    goto/16 :goto_8a5

    :cond_765
    const v3, 0x656d7367

    if-ne v8, v3, :cond_761

    iget-object v3, v0, Lv2/j;->H:[Lb2/I;

    array-length v3, v3

    if-nez v3, :cond_770

    goto :goto_761

    :cond_770
    const/16 v10, 0x8

    invoke-virtual {v6, v10}, LI1/A;->M(I)V

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v3

    invoke-static {v3}, Lv2/d;->e(I)I

    move-result v3

    if-eqz v3, :cond_7be

    const/4 v15, 0x1

    if-eq v3, v15, :cond_788

    const-string v5, "Skipping unsupported emsg version: "

    invoke-static {v3, v5, v7}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_761

    :cond_788
    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v14

    invoke-virtual {v6}, LI1/A;->F()J

    move-result-wide v10

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    invoke-static/range {v10 .. v16}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v12

    invoke-virtual {v6}, LI1/A;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LI1/A;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v53, v12

    move-wide v13, v10

    move-wide v11, v7

    move-wide/from16 v7, v33

    :goto_7bb
    move-wide/from16 v9, v53

    goto :goto_7fd

    :cond_7be
    invoke-virtual {v6}, LI1/A;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LI1/A;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v14

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v10

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget-wide v10, v0, Lv2/j;->z:J

    cmp-long v12, v10, v33

    if-eqz v12, :cond_7e7

    add-long/2addr v10, v7

    move-wide/from16 v17, v10

    goto :goto_7e9

    :cond_7e7
    move-wide/from16 v17, v33

    :goto_7e9
    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    invoke-static/range {v10 .. v16}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v12

    move-wide/from16 v53, v12

    move-wide v13, v10

    move-wide/from16 v11, v17

    goto :goto_7bb

    :goto_7fd
    invoke-virtual {v6}, LI1/A;->a()I

    move-result v15

    new-array v15, v15, [B

    invoke-virtual {v6}, LI1/A;->a()I

    move-result v1

    move-object/from16 v37, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1, v15}, LI1/A;->k(II[B)V

    new-instance v1, Lm2/a;

    new-instance v1, LI1/A;

    iget-object v4, v0, Lv2/j;->j:LQ/Z;

    iget-object v6, v4, LQ/Z;->k:Ljava/lang/Object;

    check-cast v6, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v4, v4, LQ/Z;->l:Ljava/lang/Object;

    check-cast v4, Ljava/io/DataOutputStream;

    :try_start_81e
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v4, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v4, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v4, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_83b
    .catch Ljava/io/IOException; {:try_start_81e .. :try_end_83b} :catch_894

    invoke-direct {v1, v3}, LI1/A;-><init>([B)V

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v14

    iget-object v3, v0, Lv2/j;->H:[Lb2/I;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_846
    if-ge v5, v4, :cond_854

    aget-object v6, v3, v5

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, LI1/A;->M(I)V

    invoke-interface {v6, v14, v1}, Lb2/I;->d(ILI1/A;)V

    const/4 v15, 0x1

    add-int/2addr v5, v15

    goto :goto_846

    :cond_854
    const/4 v15, 0x1

    cmp-long v1, v11, v33

    if-nez v1, :cond_869

    new-instance v1, Lv2/g;

    invoke-direct {v1, v14, v7, v8, v15}, Lv2/g;-><init>(IJZ)V

    move-object/from16 v3, v40

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lv2/j;->w:I

    add-int/2addr v1, v14

    iput v1, v0, Lv2/j;->w:I

    goto :goto_8a5

    :cond_869
    move-object/from16 v3, v40

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_880

    new-instance v1, Lv2/g;

    const/4 v9, 0x0

    invoke-direct {v1, v14, v11, v12, v9}, Lv2/g;-><init>(IJZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lv2/j;->w:I

    add-int/2addr v1, v14

    iput v1, v0, Lv2/j;->w:I

    goto :goto_8a5

    :cond_880
    iget-object v1, v0, Lv2/j;->H:[Lb2/I;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_884
    if-ge v4, v3, :cond_8a5

    aget-object v10, v1, v4

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v16}, Lb2/I;->e(JIIILb2/H;)V

    const/16 v38, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_884

    :catch_894
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_89b
    move-object/from16 v37, v4

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v9}, Lb2/l;->e(IZ)Z

    :cond_8a5
    :goto_8a5
    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iget-wide v3, v1, Lb2/l;->m:J

    invoke-virtual {v0, v3, v4}, Lv2/j;->l(J)V

    move-object/from16 v1, p1

    move-object/from16 v4, v37

    goto/16 :goto_5f5

    :cond_8b4
    move-object/from16 v41, v3

    move-object/from16 v37, v4

    iget v1, v0, Lv2/j;->t:I

    const-wide/16 v3, -0x1

    iget-object v7, v0, Lv2/j;->k:LI1/A;

    if-nez v1, :cond_904

    iget-object v1, v7, LI1/A;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lb2/l;

    const/4 v9, 0x1

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-virtual {v8, v1, v11, v10, v9}, Lb2/l;->m([BIIZ)Z

    move-result v1

    if-nez v1, :cond_8ed

    iget-wide v5, v0, Lv2/j;->L:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_8e6

    iput-wide v5, v2, Lb2/t;->a:J

    iput-wide v3, v0, Lv2/j;->L:J

    iget-object v1, v0, Lv2/j;->G:Lb2/r;

    invoke-virtual {v14}, Lb2/j;->b()Lb2/i;

    move-result-object v2

    invoke-interface {v1, v2}, Lb2/r;->u(Lb2/B;)V

    iput-boolean v9, v0, Lv2/j;->K:Z

    return v9

    :cond_8e6
    const/4 v9, 0x0

    invoke-virtual {v13, v9}, LI1/c;->b(I)V

    const/16 v29, -0x1

    return v29

    :cond_8ed
    const/4 v9, 0x0

    const/16 v10, 0x8

    const/16 v29, -0x1

    iput v10, v0, Lv2/j;->t:I

    invoke-virtual {v7, v9}, LI1/A;->M(I)V

    invoke-virtual {v7}, LI1/A;->B()J

    move-result-wide v8

    iput-wide v8, v0, Lv2/j;->s:J

    invoke-virtual {v7}, LI1/A;->m()I

    move-result v1

    iput v1, v0, Lv2/j;->r:I

    goto :goto_906

    :cond_904
    const/16 v29, -0x1

    :goto_906
    iget-wide v8, v0, Lv2/j;->s:J

    cmp-long v1, v8, v22

    if-nez v1, :cond_924

    iget-object v1, v7, LI1/A;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lb2/l;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-virtual {v8, v1, v10, v10, v9}, Lb2/l;->m([BIIZ)Z

    iget v1, v0, Lv2/j;->t:I

    add-int/2addr v1, v10

    iput v1, v0, Lv2/j;->t:I

    invoke-virtual {v7}, LI1/A;->F()J

    move-result-wide v8

    iput-wide v8, v0, Lv2/j;->s:J

    goto :goto_951

    :cond_924
    cmp-long v1, v8, v26

    if-nez v1, :cond_951

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iget-wide v8, v1, Lb2/l;->l:J

    cmp-long v1, v8, v3

    if-nez v1, :cond_940

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_940

    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/d;

    iget-wide v8, v1, LJ1/d;->l:J

    :cond_940
    cmp-long v1, v8, v3

    if-eqz v1, :cond_951

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iget-wide v10, v1, Lb2/l;->m:J

    sub-long/2addr v8, v10

    iget v1, v0, Lv2/j;->t:I

    int-to-long v10, v1

    add-long/2addr v8, v10

    iput-wide v8, v0, Lv2/j;->s:J

    :cond_951
    :goto_951
    iget-wide v8, v0, Lv2/j;->s:J

    iget v1, v0, Lv2/j;->t:I

    int-to-long v10, v1

    cmp-long v8, v8, v10

    if-gez v8, :cond_96f

    iget v8, v0, Lv2/j;->r:I

    const v9, 0x66726565

    if-ne v8, v9, :cond_968

    const/16 v8, 0x8

    if-ne v1, v8, :cond_968

    iput-wide v10, v0, Lv2/j;->s:J

    goto :goto_96f

    :cond_968
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_96f
    :goto_96f
    iget-wide v8, v0, Lv2/j;->L:J

    cmp-long v8, v8, v3

    if-eqz v8, :cond_9c6

    iget v1, v0, Lv2/j;->r:I

    const v3, 0x73696478

    if-ne v1, v3, :cond_9b3

    iget-wide v3, v0, Lv2/j;->s:J

    long-to-int v1, v3

    invoke-virtual {v6, v1}, LI1/A;->J(I)V

    iget-object v1, v7, LI1/A;->a:[B

    iget-object v3, v6, LI1/A;->a:[B

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static {v1, v9, v3, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v6, LI1/A;->a:[B

    iget-wide v3, v0, Lv2/j;->s:J

    iget v5, v0, Lv2/j;->t:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    long-to-int v3, v3

    move-object/from16 v4, p1

    check-cast v4, Lb2/l;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-virtual {v4, v1, v10, v3, v9}, Lb2/l;->m([BIIZ)Z

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    invoke-virtual {v1}, Lb2/l;->t()J

    move-result-wide v3

    invoke-static {v3, v4, v6}, Lv2/j;->k(JLI1/A;)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lb2/i;

    invoke-virtual {v14, v1}, Lb2/j;->a(Lb2/i;)V

    goto :goto_9bf

    :cond_9b3
    iget-wide v3, v0, Lv2/j;->s:J

    sub-long/2addr v3, v10

    long-to-int v1, v3

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    const/4 v15, 0x1

    invoke-virtual {v3, v1, v15}, Lb2/l;->e(IZ)Z

    :goto_9bf
    invoke-virtual {v0}, Lv2/j;->g()V

    :goto_9c2
    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_b99

    :cond_9c6
    move-object/from16 v8, p1

    check-cast v8, Lb2/l;

    iget-wide v8, v8, Lb2/l;->m:J

    int-to-long v10, v1

    sub-long/2addr v8, v10

    iget v1, v0, Lv2/j;->r:I

    const v10, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v1, v11, :cond_9da

    if-ne v1, v10, :cond_a0d

    :cond_9da
    iget-boolean v1, v0, Lv2/j;->J:Z

    if-nez v1, :cond_a0d

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iget-wide v13, v1, Lb2/l;->l:J

    cmp-long v1, v13, v3

    if-eqz v1, :cond_9fe

    move-wide/from16 v22, v3

    iget-wide v3, v0, Lv2/j;->M:J

    cmp-long v1, v3, v22

    if-nez v1, :cond_9fe

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_9fe

    iput-wide v8, v0, Lv2/j;->M:J

    sub-long v13, v13, v20

    iput-wide v13, v2, Lb2/t;->a:J

    const/4 v9, 0x5

    iput v9, v0, Lv2/j;->q:I

    goto :goto_9c2

    :cond_9fe
    iget-object v1, v0, Lv2/j;->G:Lb2/r;

    new-instance v3, Lb2/u;

    iget-wide v4, v0, Lv2/j;->y:J

    invoke-direct {v3, v4, v5, v8, v9}, Lb2/u;-><init>(JJ)V

    invoke-interface {v1, v3}, Lb2/r;->u(Lb2/B;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv2/j;->J:Z

    :cond_a0d
    iget v1, v0, Lv2/j;->r:I

    if-ne v1, v11, :cond_a2c

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_a16
    if-ge v3, v1, :cond_a2c

    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/i;

    iget-object v4, v4, Lv2/i;->b:Lv2/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v8, v4, Lv2/v;->c:J

    iput-wide v8, v4, Lv2/v;->b:J

    const/16 v38, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_a16

    :cond_a2c
    iget v1, v0, Lv2/j;->r:I

    if-ne v1, v10, :cond_a3e

    const/4 v3, 0x0

    iput-object v3, v0, Lv2/j;->A:Lv2/i;

    iget-wide v3, v0, Lv2/j;->s:J

    add-long/2addr v8, v3

    iput-wide v8, v0, Lv2/j;->v:J

    const/4 v10, 0x2

    iput v10, v0, Lv2/j;->q:I

    :goto_a3b
    const/4 v9, 0x0

    goto/16 :goto_b99

    :cond_a3e
    const/4 v10, 0x2

    const v3, 0x6d6f6f76

    const v4, 0x6d657461

    if-eq v1, v3, :cond_b54

    const v3, 0x7472616b

    if-eq v1, v3, :cond_b54

    const v3, 0x6d646961

    if-eq v1, v3, :cond_b54

    const v3, 0x6d696e66

    if-eq v1, v3, :cond_b54

    const v3, 0x7374626c

    if-eq v1, v3, :cond_b54

    if-eq v1, v11, :cond_b54

    const v3, 0x74726166

    if-eq v1, v3, :cond_b54

    const v3, 0x6d766578

    if-eq v1, v3, :cond_b54

    const v3, 0x65647473

    if-eq v1, v3, :cond_b54

    if-ne v1, v4, :cond_a70

    goto/16 :goto_b54

    :cond_a70
    const v3, 0x68646c72    # 4.3148E24f

    if-eq v1, v3, :cond_b21

    const v3, 0x6d646864

    if-eq v1, v3, :cond_b21

    const v3, 0x6d766864

    if-eq v1, v3, :cond_b21

    const v3, 0x73696478

    if-eq v1, v3, :cond_b21

    const v3, 0x73747364

    if-eq v1, v3, :cond_b21

    const v3, 0x73747473

    if-eq v1, v3, :cond_b21

    const v3, 0x63747473

    if-eq v1, v3, :cond_b21

    const v3, 0x73747363

    if-eq v1, v3, :cond_b21

    const v3, 0x7374737a

    if-eq v1, v3, :cond_b21

    const v3, 0x73747a32

    if-eq v1, v3, :cond_b21

    const v3, 0x7374636f

    if-eq v1, v3, :cond_b21

    const v3, 0x636f3634

    if-eq v1, v3, :cond_b21

    const v3, 0x73747373

    if-eq v1, v3, :cond_b21

    const v3, 0x74666474

    if-eq v1, v3, :cond_b21

    const v3, 0x74666864

    if-eq v1, v3, :cond_b21

    const v3, 0x746b6864

    if-eq v1, v3, :cond_b21

    const v3, 0x74726578

    if-eq v1, v3, :cond_b21

    const v3, 0x7472756e

    if-eq v1, v3, :cond_b21

    const v3, 0x70737368    # 3.013775E29f

    if-eq v1, v3, :cond_b21

    const v3, 0x7361697a

    if-eq v1, v3, :cond_b21

    const v3, 0x7361696f

    if-eq v1, v3, :cond_b21

    const v3, 0x73656e63

    if-eq v1, v3, :cond_b21

    const v3, 0x75756964

    if-eq v1, v3, :cond_b21

    const v3, 0x73626770

    if-eq v1, v3, :cond_b21

    const v3, 0x73677064

    if-eq v1, v3, :cond_b21

    const v3, 0x656c7374

    if-eq v1, v3, :cond_b21

    const v3, 0x6d656864

    if-eq v1, v3, :cond_b21

    const v3, 0x656d7367

    if-eq v1, v3, :cond_b21

    const v3, 0x75647461

    if-eq v1, v3, :cond_b21

    const v3, 0x6b657973

    if-eq v1, v3, :cond_b21

    const v3, 0x696c7374

    if-ne v1, v3, :cond_b0c

    goto :goto_b21

    :cond_b0c
    iget-wide v3, v0, Lv2/j;->s:J

    cmp-long v1, v3, v16

    if-gtz v1, :cond_b1a

    const/4 v1, 0x0

    iput-object v1, v0, Lv2/j;->u:LI1/A;

    const/4 v15, 0x1

    iput v15, v0, Lv2/j;->q:I

    goto/16 :goto_a3b

    :cond_b1a
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b21
    :goto_b21
    iget v1, v0, Lv2/j;->t:I

    const/16 v8, 0x8

    if-ne v1, v8, :cond_b4d

    iget-wide v3, v0, Lv2/j;->s:J

    cmp-long v1, v3, v16

    if-gtz v1, :cond_b46

    new-instance v1, LI1/A;

    iget-wide v3, v0, Lv2/j;->s:J

    long-to-int v3, v3

    invoke-direct {v1, v3}, LI1/A;-><init>(I)V

    iget-object v3, v7, LI1/A;->a:[B

    iget-object v4, v1, LI1/A;->a:[B

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static {v3, v9, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v0, Lv2/j;->u:LI1/A;

    const/4 v15, 0x1

    iput v15, v0, Lv2/j;->q:I

    goto/16 :goto_a3b

    :cond_b46
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b4d
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_b54
    :goto_b54
    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    iget-wide v7, v3, Lb2/l;->m:J

    iget-wide v11, v0, Lv2/j;->s:J

    add-long/2addr v7, v11

    sub-long v7, v7, v18

    iget v5, v0, Lv2/j;->t:I

    int-to-long v13, v5

    cmp-long v5, v11, v13

    if-eqz v5, :cond_b7e

    if-ne v1, v4, :cond_b7e

    const/16 v11, 0x8

    invoke-virtual {v6, v11}, LI1/A;->J(I)V

    iget-object v1, v6, LI1/A;->a:[B

    const/4 v9, 0x0

    invoke-virtual {v3, v1, v9, v11, v9}, Lb2/l;->s([BIIZ)Z

    invoke-static {v6}, Lv2/d;->a(LI1/A;)V

    iget v1, v6, LI1/A;->b:I

    invoke-virtual {v3, v1, v9}, Lb2/l;->e(IZ)Z

    iput v9, v3, Lb2/l;->o:I

    goto :goto_b7f

    :cond_b7e
    const/4 v9, 0x0

    :goto_b7f
    new-instance v1, LJ1/d;

    iget v3, v0, Lv2/j;->r:I

    invoke-direct {v1, v3, v7, v8}, LJ1/d;-><init>(IJ)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v0, Lv2/j;->s:J

    iget v1, v0, Lv2/j;->t:I

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-nez v1, :cond_b96

    invoke-virtual {v0, v7, v8}, Lv2/j;->l(J)V

    goto :goto_b99

    :cond_b96
    invoke-virtual {v0}, Lv2/j;->g()V

    :goto_b99
    iget v1, v0, Lv2/j;->q:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_ba1

    goto/16 :goto_5ef

    :goto_ba0
    return v38

    :cond_ba1
    const/16 v38, 0x1

    move-object/from16 v1, p1

    move v9, v10

    move-object/from16 v4, v37

    move/from16 v10, v38

    move-object/from16 v3, v41

    goto/16 :goto_c

    :sswitch_data_bae
    .sparse-switch
        -0x63185e82 -> :sswitch_28d
        0x4f62373a -> :sswitch_284
        0x4f62860f -> :sswitch_278
    .end sparse-switch

    :pswitch_data_bbc
    .packed-switch 0x0
        :pswitch_2b3
        :pswitch_2a8
        :pswitch_299
    .end packed-switch
.end method

.method public final c(Lb2/q;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lv2/r;->i(Lb2/q;Z)Lb2/F;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    goto :goto_10

    :cond_c
    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    :goto_10
    iput-object v1, p0, Lv2/j;->p:LV2/o0;

    if-nez p1, :cond_15

    return v0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lb2/r;)V
    .registers 8

    iget v0, p0, Lv2/j;->b:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_e

    new-instance v1, LG1/b;

    iget-object v2, p0, Lv2/j;->a:Ly2/g;

    invoke-direct {v1, p1, v2}, LG1/b;-><init>(Lb2/r;Ly2/g;)V

    move-object p1, v1

    :cond_e
    iput-object p1, p0, Lv2/j;->G:Lb2/r;

    invoke-virtual {p0}, Lv2/j;->g()V

    const/4 p1, 0x2

    new-array p1, p1, [Lb2/I;

    iput-object p1, p0, Lv2/j;->H:[Lb2/I;

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lv2/j;->G:Lb2/r;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, Lb2/r;->l(II)Lb2/I;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 p1, 0x1

    const/16 v1, 0x65

    goto :goto_2d

    :cond_2c
    move p1, v2

    :goto_2d
    iget-object v0, p0, Lv2/j;->H:[Lb2/I;

    invoke-static {p1, v0}, LI1/P;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb2/I;

    iput-object p1, p0, Lv2/j;->H:[Lb2/I;

    array-length v0, p1

    move v3, v2

    :goto_39
    if-ge v3, v0, :cond_45

    aget-object v4, p1, v3

    sget-object v5, Lv2/j;->O:LF1/u;

    invoke-interface {v4, v5}, Lb2/I;->b(LF1/u;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_45
    iget-object p1, p0, Lv2/j;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lb2/I;

    iput-object v0, p0, Lv2/j;->I:[Lb2/I;

    :goto_4f
    iget-object v0, p0, Lv2/j;->I:[Lb2/I;

    array-length v0, v0

    if-ge v2, v0, :cond_6e

    iget-object v0, p0, Lv2/j;->G:Lb2/r;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, Lb2/r;->l(II)Lb2/I;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/u;

    invoke-interface {v0, v1}, Lb2/I;->b(LF1/u;)V

    iget-object v1, p0, Lv2/j;->I:[Lb2/I;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_4f

    :cond_6e
    return-void
.end method

.method public final e(JJ)V
    .registers 8

    iget-object p1, p0, Lv2/j;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, p2, :cond_16

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/i;

    invoke-virtual {v2}, Lv2/i;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lv2/j;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lv2/j;->w:I

    iget-object p1, p0, Lv2/j;->n:LI1/c;

    iget-object p1, p1, LI1/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lv2/j;->x:J

    iget-object p1, p0, Lv2/j;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lv2/j;->M:J

    invoke-virtual {p0}, Lv2/j;->g()V

    return-void
.end method

.method public final f()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lv2/j;->p:LV2/o0;

    return-object p0
.end method

.method public final g()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lv2/j;->q:I

    iput v0, p0, Lv2/j;->t:I

    return-void
.end method

.method public final i(Lb2/B;Lb2/t;)V
    .registers 5

    iget-object v0, p0, Lv2/j;->G:Lb2/r;

    invoke-interface {v0, p1}, Lb2/r;->u(Lb2/B;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv2/j;->J:Z

    iget-wide v0, p0, Lv2/j;->M:J

    iput-wide v0, p2, Lb2/t;->a:J

    invoke-virtual {p0}, Lv2/j;->g()V

    return-void
.end method

.method public final l(J)V
    .registers 61

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v7, v0, Lv2/j;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8bd

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ1/d;

    iget-wide v8, v8, LJ1/d;->l:J

    cmp-long v8, v8, p1

    if-nez v8, :cond_8bd

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LJ1/d;

    iget v8, v9, LJ1/f;->k:I

    iget-object v10, v0, Lv2/j;->d:Landroid/util/SparseArray;

    iget-object v11, v9, LJ1/d;->m:Ljava/util/ArrayList;

    const v13, 0x6d6f6f76

    iget v14, v0, Lv2/j;->b:I

    const/16 v15, 0xc

    const/16 v18, 0x2

    const/16 v19, 0x10

    if-ne v8, v13, :cond_25b

    invoke-static {v11}, Lv2/j;->h(Ljava/util/ArrayList;)LF1/p;

    move-result-object v13

    const v7, 0x6d766578

    invoke-virtual {v9, v7}, LJ1/d;->f(I)LJ1/d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iget-object v7, v7, LJ1/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v1, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x4

    :goto_51
    if-ge v1, v11, :cond_c5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, LJ1/e;

    const/16 v21, 0x0

    iget v2, v12, LJ1/f;->k:I

    const/16 v22, 0x1

    const v6, 0x74726578

    iget-object v12, v12, LJ1/e;->l:LI1/A;

    if-ne v2, v6, :cond_a0

    invoke-virtual {v12, v15}, LI1/A;->M(I)V

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v2

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v15

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v3

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v24, v1

    new-instance v1, Lv2/e;

    invoke-direct {v1, v6, v15, v3, v12}, Lv2/e;-><init>(IIII)V

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lv2/e;

    invoke-virtual {v8, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c0

    :cond_a0
    move/from16 v24, v1

    const v1, 0x6d656864

    if-ne v2, v1, :cond_c0

    const/16 v1, 0x8

    invoke-virtual {v12, v1}, LI1/A;->M(I)V

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v1

    invoke-static {v1}, Lv2/d;->e(I)I

    move-result v1

    if-nez v1, :cond_bb

    invoke-virtual {v12}, LI1/A;->B()J

    move-result-wide v1

    goto :goto_bf

    :cond_bb
    invoke-virtual {v12}, LI1/A;->F()J

    move-result-wide v1

    :goto_bf
    move-wide v4, v1

    :cond_c0
    :goto_c0
    add-int/lit8 v1, v24, 0x1

    const/16 v15, 0xc

    goto :goto_51

    :cond_c5
    const/16 v21, 0x0

    const/16 v22, 0x1

    const v1, 0x6d657461

    invoke-virtual {v9, v1}, LJ1/d;->f(I)LJ1/d;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-static {v1}, Lv2/d;->f(LJ1/d;)LF1/M;

    move-result-object v1

    :goto_d6
    move-object v2, v10

    goto :goto_da

    :cond_d8
    const/4 v1, 0x0

    goto :goto_d6

    :goto_da
    new-instance v10, Lb2/x;

    invoke-direct {v10}, Lb2/x;-><init>()V

    const v3, 0x75647461

    invoke-virtual {v9, v3}, LJ1/d;->g(I)LJ1/e;

    move-result-object v3

    if-eqz v3, :cond_fa

    and-int/lit16 v6, v14, 0x400

    if-eqz v6, :cond_ef

    move/from16 v6, v22

    goto :goto_f1

    :cond_ef
    move/from16 v6, v21

    :goto_f1
    invoke-static {v3, v6}, Lv2/d;->k(LJ1/e;Z)LF1/M;

    move-result-object v12

    invoke-virtual {v10, v12}, Lb2/x;->b(LF1/M;)V

    move-object v3, v12

    goto :goto_fb

    :cond_fa
    const/4 v3, 0x0

    :goto_fb
    new-instance v6, LF1/M;

    const v7, 0x6d766864

    invoke-virtual {v9, v7}, LJ1/d;->g(I)LJ1/e;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, LJ1/e;->l:LI1/A;

    invoke-static {v7}, Lv2/d;->g(LI1/A;)LJ1/i;

    move-result-object v7

    move/from16 v11, v22

    new-array v12, v11, [LF1/L;

    aput-object v7, v12, v21

    invoke-direct {v6, v12}, LF1/M;-><init>([LF1/L;)V

    and-int/lit8 v7, v14, 0x10

    if-eqz v7, :cond_11c

    const/4 v14, 0x1

    goto :goto_11e

    :cond_11c
    move/from16 v14, v21

    :goto_11e
    new-instance v7, Lv2/f;

    invoke-direct {v7, v0}, Lv2/f;-><init>(Lv2/j;)V

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-wide v11, v4

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v17}, Lv2/d;->j(LJ1/d;Lb2/x;JLF1/p;ZZLU2/d;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-nez v7, :cond_1de

    invoke-static {v4}, Lv2/r;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    move/from16 v9, v21

    :goto_13d
    if-ge v9, v5, :cond_1d7

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv2/w;

    iget-object v12, v11, Lv2/w;->a:Lv2/t;

    iget-boolean v13, v12, Lv2/t;->m:Z

    if-nez v13, :cond_157

    move-object/from16 v25, v4

    move/from16 v16, v5

    move-object/from16 v17, v7

    move/from16 v24, v9

    :goto_153
    const/16 v22, 0x1

    goto/16 :goto_1cb

    :cond_157
    iget-object v13, v0, Lv2/j;->G:Lb2/r;

    iget v14, v12, Lv2/t;->b:I

    invoke-interface {v13, v9, v14}, Lb2/r;->l(II)Lb2/I;

    move-result-object v13

    move-object v15, v4

    move/from16 v16, v5

    iget-wide v4, v12, Lv2/t;->e:J

    invoke-interface {v13, v4, v5}, Lb2/I;->a(J)V

    move-object/from16 v17, v7

    iget-object v7, v12, Lv2/t;->g:LF1/u;

    move/from16 v24, v9

    invoke-virtual {v7}, LF1/u;->a()LF1/t;

    move-result-object v9

    move-object/from16 v25, v15

    invoke-static/range {v17 .. v17}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v9, LF1/t;->n:Ljava/lang/String;

    const/4 v15, 0x1

    if-ne v14, v15, :cond_18c

    iget v15, v10, Lb2/x;->a:I

    move-wide/from16 v26, v4

    const/4 v4, -0x1

    if-eq v15, v4, :cond_18e

    iget v5, v10, Lb2/x;->b:I

    if-eq v5, v4, :cond_18e

    iput v15, v9, LF1/t;->M:I

    iput v5, v9, LF1/t;->N:I

    goto :goto_18e

    :cond_18c
    move-wide/from16 v26, v4

    :cond_18e
    :goto_18e
    iget-object v4, v7, LF1/u;->m:LF1/M;

    filled-new-array {v3, v6}, [LF1/M;

    move-result-object v5

    invoke-static {v14, v1, v9, v4, v5}, Lv2/r;->h(ILF1/M;LF1/t;LF1/M;[LF1/M;)V

    new-instance v4, Lv2/i;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v5

    iget v7, v12, Lv2/t;->a:I

    const/4 v15, 0x1

    if-ne v5, v15, :cond_1ab

    move/from16 v5, v21

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/e;

    goto :goto_1b5

    :cond_1ab
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lv2/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1b5
    new-instance v5, LF1/u;

    invoke-direct {v5, v9}, LF1/u;-><init>(LF1/t;)V

    invoke-direct {v4, v13, v11, v12, v5}, Lv2/i;-><init>(Lb2/I;Lv2/w;Lv2/e;LF1/u;)V

    invoke-virtual {v2, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v4, v0, Lv2/j;->y:J

    move-wide/from16 v11, v26

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lv2/j;->y:J

    goto :goto_153

    :goto_1cb
    add-int/lit8 v9, v24, 0x1

    move/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v4, v25

    const/16 v21, 0x0

    goto/16 :goto_13d

    :cond_1d7
    iget-object v1, v0, Lv2/j;->G:Lb2/r;

    invoke-interface {v1}, Lb2/r;->j()V

    goto/16 :goto_252

    :cond_1de
    move-object/from16 v25, v4

    move v4, v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1e3
    if-ge v1, v4, :cond_1fc

    move-object/from16 v15, v25

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/w;

    iget-object v5, v5, Lv2/w;->a:Lv2/t;

    iget-boolean v5, v5, Lv2/t;->m:Z

    const/16 v22, 0x1

    if-eqz v5, :cond_1f7

    add-int/lit8 v3, v3, 0x1

    :cond_1f7
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v25, v15

    goto :goto_1e3

    :cond_1fc
    move-object/from16 v15, v25

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v3, :cond_206

    const/4 v1, 0x1

    goto :goto_207

    :cond_206
    const/4 v1, 0x0

    :goto_207
    invoke-static {v1}, LL/h;->z(Z)V

    const/4 v1, 0x0

    :goto_20b
    if-ge v1, v4, :cond_252

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/w;

    iget-object v5, v3, Lv2/w;->a:Lv2/t;

    iget-boolean v6, v5, Lv2/t;->m:Z

    if-nez v6, :cond_21c

    :goto_219
    const/16 v22, 0x1

    goto :goto_24f

    :cond_21c
    iget v5, v5, Lv2/t;->a:I

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/i;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_233

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/e;

    goto :goto_23c

    :cond_233
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv2/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_23c
    iput-object v3, v6, Lv2/i;->d:Lv2/w;

    iput-object v5, v6, Lv2/i;->e:Lv2/e;

    iget-object v3, v6, Lv2/i;->l:LF1/u;

    if-nez v3, :cond_24b

    iget-object v3, v6, Lv2/i;->a:Lb2/I;

    iget-object v5, v6, Lv2/i;->m:LF1/u;

    invoke-interface {v3, v5}, Lb2/I;->b(LF1/u;)V

    :cond_24b
    invoke-virtual {v6}, Lv2/i;->e()V

    goto :goto_219

    :goto_24f
    add-int/lit8 v1, v1, 0x1

    goto :goto_20b

    :cond_252
    :goto_252
    move/from16 v10, v19

    const/16 v8, 0x8

    const/4 v13, 0x0

    :cond_257
    const/16 v22, 0x1

    goto/16 :goto_2

    :cond_25b
    move-object v2, v10

    const/16 v20, 0x4

    const v1, 0x6d6f6f66

    if-ne v8, v1, :cond_8a3

    iget-object v1, v9, LJ1/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_26a
    if-ge v6, v3, :cond_808

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJ1/d;

    iget v8, v7, LJ1/f;->k:I

    const v9, 0x74726166

    if-ne v8, v9, :cond_7e6

    const v8, 0x74666864

    invoke-virtual {v7, v8}, LJ1/d;->g(I)LJ1/e;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LJ1/e;->l:LI1/A;

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, LI1/A;->M(I)V

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v9

    sget-object v10, Lv2/d;->a:[B

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv2/i;

    if-nez v10, :cond_2a3

    const/4 v10, 0x0

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2f4

    :cond_2a3
    const/16 v22, 0x1

    and-int/lit8 v12, v9, 0x1

    iget-object v13, v10, Lv2/i;->b:Lv2/v;

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v12, :cond_2b8

    invoke-virtual {v8}, LI1/A;->F()J

    move-result-wide v4

    iput-wide v4, v13, Lv2/v;->b:J

    iput-wide v4, v13, Lv2/v;->c:J

    :cond_2b8
    iget-object v4, v10, Lv2/i;->e:Lv2/e;

    and-int/lit8 v5, v9, 0x2

    if-eqz v5, :cond_2c9

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v5

    const/16 v22, 0x1

    add-int/lit8 v5, v5, -0x1

    :goto_2c6
    const/16 v23, 0x8

    goto :goto_2cc

    :cond_2c9
    iget v5, v4, Lv2/e;->a:I

    goto :goto_2c6

    :goto_2cc
    and-int/lit8 v12, v9, 0x8

    if-eqz v12, :cond_2d5

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v12

    goto :goto_2d7

    :cond_2d5
    iget v12, v4, Lv2/e;->b:I

    :goto_2d7
    and-int/lit8 v15, v9, 0x10

    if-eqz v15, :cond_2e0

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v15

    goto :goto_2e2

    :cond_2e0
    iget v15, v4, Lv2/e;->c:I

    :goto_2e2
    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_2eb

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v4

    goto :goto_2ed

    :cond_2eb
    iget v4, v4, Lv2/e;->d:I

    :goto_2ed
    new-instance v8, Lv2/e;

    invoke-direct {v8, v5, v12, v15, v4}, Lv2/e;-><init>(IIII)V

    iput-object v8, v13, Lv2/v;->a:Lv2/e;

    :goto_2f4
    if-nez v10, :cond_309

    move-object/from16 v27, v1

    move/from16 v26, v3

    move/from16 v33, v6

    move-object/from16 v49, v11

    move/from16 v10, v19

    const/16 v15, 0xc

    :goto_302
    const/16 v8, 0x8

    const/4 v13, 0x0

    const/16 v22, 0x1

    goto/16 :goto_7fc

    :cond_309
    iget-object v4, v10, Lv2/i;->b:Lv2/v;

    iget-wide v8, v4, Lv2/v;->p:J

    iget-boolean v5, v4, Lv2/v;->q:Z

    invoke-virtual {v10}, Lv2/i;->e()V

    const/4 v15, 0x1

    iput-boolean v15, v10, Lv2/i;->n:Z

    const v12, 0x74666474

    invoke-virtual {v7, v12}, LJ1/d;->g(I)LJ1/e;

    move-result-object v12

    if-eqz v12, :cond_341

    and-int/lit8 v13, v14, 0x2

    if-nez v13, :cond_341

    iget-object v5, v12, LJ1/e;->l:LI1/A;

    const/16 v9, 0x8

    invoke-virtual {v5, v9}, LI1/A;->M(I)V

    invoke-virtual {v5}, LI1/A;->m()I

    move-result v8

    invoke-static {v8}, Lv2/d;->e(I)I

    move-result v8

    if-ne v8, v15, :cond_338

    invoke-virtual {v5}, LI1/A;->F()J

    move-result-wide v8

    goto :goto_33c

    :cond_338
    invoke-virtual {v5}, LI1/A;->B()J

    move-result-wide v8

    :goto_33c
    iput-wide v8, v4, Lv2/v;->p:J

    iput-boolean v15, v4, Lv2/v;->q:Z

    goto :goto_345

    :cond_341
    iput-wide v8, v4, Lv2/v;->p:J

    iput-boolean v5, v4, Lv2/v;->q:Z

    :goto_345
    iget-object v5, v7, LJ1/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_34e
    const v15, 0x7472756e

    if-ge v9, v8, :cond_37f

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, LJ1/e;

    move/from16 v26, v3

    iget v3, v1, LJ1/f;->k:I

    if-ne v3, v15, :cond_376

    iget-object v1, v1, LJ1/e;->l:LI1/A;

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    invoke-virtual {v1}, LI1/A;->D()I

    move-result v1

    if-lez v1, :cond_376

    add-int/2addr v13, v1

    const/16 v22, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_378

    :cond_376
    const/16 v22, 0x1

    :goto_378
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v26

    move-object/from16 v1, v27

    goto :goto_34e

    :cond_37f
    move-object/from16 v27, v1

    move/from16 v26, v3

    const/4 v1, 0x0

    iput v1, v10, Lv2/i;->h:I

    iput v1, v10, Lv2/i;->g:I

    iput v1, v10, Lv2/i;->f:I

    iput v12, v4, Lv2/v;->d:I

    iput v13, v4, Lv2/v;->e:I

    iget-object v1, v4, Lv2/v;->g:[I

    array-length v1, v1

    if-ge v1, v12, :cond_39b

    new-array v1, v12, [J

    iput-object v1, v4, Lv2/v;->f:[J

    new-array v1, v12, [I

    iput-object v1, v4, Lv2/v;->g:[I

    :cond_39b
    iget-object v1, v4, Lv2/v;->h:[I

    array-length v1, v1

    if-ge v1, v13, :cond_3b4

    mul-int/lit8 v13, v13, 0x7d

    div-int/lit8 v13, v13, 0x64

    new-array v1, v13, [I

    iput-object v1, v4, Lv2/v;->h:[I

    new-array v1, v13, [J

    iput-object v1, v4, Lv2/v;->i:[J

    new-array v1, v13, [Z

    iput-object v1, v4, Lv2/v;->j:[Z

    new-array v1, v13, [Z

    iput-object v1, v4, Lv2/v;->l:[Z

    :cond_3b4
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_3b7
    if-ge v1, v8, :cond_5bb

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    const-wide/16 v29, 0x0

    move-object/from16 v12, v28

    check-cast v12, LJ1/e;

    iget v13, v12, LJ1/f;->k:I

    if-ne v13, v15, :cond_596

    const/16 v22, 0x1

    add-int/lit8 v13, v3, 0x1

    iget-object v12, v12, LJ1/e;->l:LI1/A;

    const/16 v15, 0x8

    invoke-virtual {v12, v15}, LI1/A;->M(I)V

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v15

    sget-object v31, Lv2/d;->a:[B

    move/from16 v31, v1

    iget-object v1, v10, Lv2/i;->d:Lv2/w;

    move/from16 v32, v3

    iget-object v3, v4, Lv2/v;->a:Lv2/e;

    sget-object v33, LI1/P;->a:Ljava/lang/String;

    move/from16 v33, v6

    iget-object v6, v4, Lv2/v;->g:[I

    invoke-virtual {v12}, LI1/A;->D()I

    move-result v34

    aput v34, v6, v32

    iget-object v6, v4, Lv2/v;->f:[J

    move/from16 v34, v8

    move/from16 v35, v9

    iget-wide v8, v4, Lv2/v;->b:J

    aput-wide v8, v6, v32

    const/16 v22, 0x1

    and-int/lit8 v36, v15, 0x1

    if-eqz v36, :cond_409

    move-object/from16 v36, v6

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v6

    move-wide/from16 v37, v8

    int-to-long v8, v6

    add-long v8, v37, v8

    aput-wide v8, v36, v32

    :cond_409
    and-int/lit8 v6, v15, 0x4

    if-eqz v6, :cond_40f

    const/4 v6, 0x1

    goto :goto_410

    :cond_40f
    const/4 v6, 0x0

    :goto_410
    iget v8, v3, Lv2/e;->d:I

    if-eqz v6, :cond_418

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v8

    :cond_418
    and-int/lit16 v9, v15, 0x100

    if-eqz v9, :cond_41e

    const/4 v9, 0x1

    goto :goto_41f

    :cond_41e
    const/4 v9, 0x0

    :goto_41f
    move/from16 v36, v6

    and-int/lit16 v6, v15, 0x200

    if-eqz v6, :cond_428

    const/16 v37, 0x1

    goto :goto_42a

    :cond_428
    const/16 v37, 0x0

    :goto_42a
    and-int/lit16 v6, v15, 0x400

    if-eqz v6, :cond_430

    const/4 v6, 0x1

    goto :goto_431

    :cond_430
    const/4 v6, 0x0

    :goto_431
    and-int/lit16 v15, v15, 0x800

    if-eqz v15, :cond_437

    const/4 v15, 0x1

    goto :goto_438

    :cond_437
    const/4 v15, 0x0

    :goto_438
    iget-object v1, v1, Lv2/w;->a:Lv2/t;

    move/from16 v38, v6

    iget-object v6, v1, Lv2/t;->i:LY2/b;

    if-eqz v6, :cond_498

    move/from16 v39, v8

    iget v8, v6, LY2/b;->k:I

    move/from16 v40, v9

    const/4 v9, 0x1

    if-ne v8, v9, :cond_44d

    iget-object v8, v1, Lv2/t;->j:LY2/b;

    if-nez v8, :cond_452

    :cond_44d
    move-object/from16 v42, v7

    :goto_44f
    move-object/from16 v41, v10

    goto :goto_49f

    :cond_452
    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LY2/b;->a(I)J

    move-result-wide v41

    cmp-long v21, v41, v29

    if-nez v21, :cond_461

    move-object/from16 v42, v7

    move v6, v9

    move-object/from16 v41, v10

    goto :goto_491

    :cond_461
    invoke-virtual {v6, v9}, LY2/b;->a(I)J

    move-result-wide v41

    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-object v6, v10

    iget-wide v9, v1, Lv2/t;->d:J

    move-wide/from16 v45, v9

    invoke-static/range {v41 .. v47}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    move-object/from16 v41, v6

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LY2/b;->a(I)J

    move-result-wide v43

    const-wide/32 v45, 0xf4240

    move-object/from16 v42, v7

    iget-wide v6, v1, Lv2/t;->c:J

    move-object/from16 v49, v47

    move-wide/from16 v47, v6

    invoke-static/range {v43 .. v49}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    add-long/2addr v9, v6

    iget-wide v6, v1, Lv2/t;->e:J

    cmp-long v6, v9, v6

    if-ltz v6, :cond_49f

    const/4 v6, 0x0

    :goto_491
    invoke-virtual {v8, v6}, LY2/b;->a(I)J

    move-result-wide v7

    move-wide/from16 v29, v7

    goto :goto_49f

    :cond_498
    move-object/from16 v42, v7

    move/from16 v39, v8

    move/from16 v40, v9

    goto :goto_44f

    :cond_49f
    :goto_49f
    iget-object v6, v4, Lv2/v;->h:[I

    iget-object v7, v4, Lv2/v;->i:[J

    iget-object v8, v4, Lv2/v;->j:[Z

    iget v9, v1, Lv2/t;->b:I

    move/from16 v10, v18

    if-ne v9, v10, :cond_4b3

    const/16 v22, 0x1

    and-int/lit8 v9, v14, 0x1

    if-eqz v9, :cond_4b3

    const/4 v9, 0x1

    goto :goto_4b4

    :cond_4b3
    const/4 v9, 0x0

    :goto_4b4
    iget-object v10, v4, Lv2/v;->g:[I

    aget v10, v10, v32

    add-int v10, v35, v10

    move-object/from16 v43, v6

    move-object/from16 v44, v7

    iget-wide v6, v4, Lv2/v;->p:J

    move-object/from16 v45, v8

    move/from16 v8, v35

    :goto_4c4
    if-ge v8, v10, :cond_589

    if-eqz v40, :cond_4d5

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v32

    move/from16 v46, v32

    move/from16 v32, v8

    move/from16 v8, v46

    :goto_4d2
    move/from16 v46, v9

    goto :goto_4da

    :cond_4d5
    move/from16 v32, v8

    iget v8, v3, Lv2/e;->b:I

    goto :goto_4d2

    :goto_4da
    const-string v9, "Unexpected negative value: "

    if-ltz v8, :cond_577

    if-eqz v37, :cond_4e9

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v35

    move/from16 v47, v10

    move/from16 v10, v35

    goto :goto_4ed

    :cond_4e9
    move/from16 v47, v10

    iget v10, v3, Lv2/e;->c:I

    :goto_4ed
    if-ltz v10, :cond_565

    if-eqz v38, :cond_4f6

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v9

    goto :goto_4ff

    :cond_4f6
    if-nez v32, :cond_4fd

    if-eqz v36, :cond_4fd

    move/from16 v9, v39

    goto :goto_4ff

    :cond_4fd
    iget v9, v3, Lv2/e;->d:I

    :goto_4ff
    if-eqz v15, :cond_50e

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v35

    move-object/from16 v48, v3

    move/from16 v3, v35

    :goto_509
    move-object/from16 v49, v11

    move-object/from16 v50, v12

    goto :goto_512

    :cond_50e
    move-object/from16 v48, v3

    const/4 v3, 0x0

    goto :goto_509

    :goto_512
    int-to-long v11, v3

    add-long/2addr v11, v6

    sub-long v51, v11, v29

    sget-object v57, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v53, 0xf4240

    iget-wide v11, v1, Lv2/t;->c:J

    move-wide/from16 v55, v11

    invoke-static/range {v51 .. v57}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    aput-wide v11, v44, v32

    iget-boolean v3, v4, Lv2/v;->q:Z

    if-nez v3, :cond_538

    move-object/from16 v3, v41

    move-object/from16 v41, v1

    iget-object v1, v3, Lv2/i;->d:Lv2/w;

    move-wide/from16 v51, v11

    iget-wide v11, v1, Lv2/w;->i:J

    add-long v11, v51, v11

    aput-wide v11, v44, v32

    goto :goto_53c

    :cond_538
    move-object/from16 v3, v41

    move-object/from16 v41, v1

    :goto_53c
    aput v10, v43, v32

    shr-int/lit8 v1, v9, 0x10

    const/16 v22, 0x1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_54c

    if-eqz v46, :cond_54a

    if-nez v32, :cond_54c

    :cond_54a
    const/4 v1, 0x1

    goto :goto_54d

    :cond_54c
    const/4 v1, 0x0

    :goto_54d
    aput-boolean v1, v45, v32

    int-to-long v8, v8

    add-long/2addr v6, v8

    const/16 v22, 0x1

    add-int/lit8 v8, v32, 0x1

    move-object/from16 v1, v41

    move/from16 v9, v46

    move/from16 v10, v47

    move-object/from16 v11, v49

    move-object/from16 v12, v50

    move-object/from16 v41, v3

    move-object/from16 v3, v48

    goto/16 :goto_4c4

    :cond_565
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_577
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_589
    move/from16 v47, v10

    move-object/from16 v49, v11

    move-object/from16 v3, v41

    iput-wide v6, v4, Lv2/v;->p:J

    move/from16 v9, v47

    :goto_593
    const/16 v22, 0x1

    goto :goto_5a8

    :cond_596
    move/from16 v31, v1

    move/from16 v32, v3

    move/from16 v33, v6

    move-object/from16 v42, v7

    move/from16 v34, v8

    move/from16 v35, v9

    move-object v3, v10

    move-object/from16 v49, v11

    move/from16 v13, v32

    goto :goto_593

    :goto_5a8
    add-int/lit8 v1, v31, 0x1

    move-object v10, v3

    move v3, v13

    move/from16 v6, v33

    move/from16 v8, v34

    move-object/from16 v7, v42

    move-object/from16 v11, v49

    const v15, 0x7472756e

    const/16 v18, 0x2

    goto/16 :goto_3b7

    :cond_5bb
    move/from16 v33, v6

    move-object/from16 v42, v7

    move-object v3, v10

    move-object/from16 v49, v11

    const-wide/16 v29, 0x0

    iget-object v1, v3, Lv2/i;->d:Lv2/w;

    iget-object v3, v4, Lv2/v;->a:Lv2/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lv2/w;->a:Lv2/t;

    iget-object v1, v1, Lv2/t;->n:[Lv2/u;

    if-nez v1, :cond_5d3

    const/4 v1, 0x0

    goto :goto_5d7

    :cond_5d3
    iget v3, v3, Lv2/e;->a:I

    aget-object v1, v1, v3

    :goto_5d7
    const v3, 0x7361697a

    move-object/from16 v7, v42

    invoke-virtual {v7, v3}, LJ1/d;->g(I)LJ1/e;

    move-result-object v3

    if-eqz v3, :cond_65a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LJ1/e;->l:LI1/A;

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, LI1/A;->M(I)V

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v6

    sget-object v8, Lv2/d;->a:[B

    const/4 v15, 0x1

    and-int/2addr v6, v15

    if-ne v6, v15, :cond_5f9

    invoke-virtual {v3, v9}, LI1/A;->N(I)V

    :cond_5f9
    invoke-virtual {v3}, LI1/A;->z()I

    move-result v6

    invoke-virtual {v3}, LI1/A;->D()I

    move-result v8

    iget v9, v4, Lv2/v;->e:I

    if-gt v8, v9, :cond_643

    iget v9, v1, Lv2/u;->d:I

    if-nez v6, :cond_622

    iget-object v6, v4, Lv2/v;->l:[Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_60d
    if-ge v10, v8, :cond_620

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v9, :cond_618

    const/4 v12, 0x1

    goto :goto_619

    :cond_618
    const/4 v12, 0x0

    :goto_619
    aput-boolean v12, v6, v10

    const/16 v22, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_60d

    :cond_620
    const/4 v9, 0x0

    goto :goto_62f

    :cond_622
    if-le v6, v9, :cond_626

    const/4 v3, 0x1

    goto :goto_627

    :cond_626
    const/4 v3, 0x0

    :goto_627
    mul-int v11, v6, v8

    iget-object v6, v4, Lv2/v;->l:[Z

    const/4 v9, 0x0

    invoke-static {v6, v9, v8, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_62f
    iget-object v3, v4, Lv2/v;->l:[Z

    iget v6, v4, Lv2/v;->e:I

    invoke-static {v3, v8, v6, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_65a

    iget-object v3, v4, Lv2/v;->n:LI1/A;

    invoke-virtual {v3, v11}, LI1/A;->J(I)V

    const/4 v15, 0x1

    iput-boolean v15, v4, Lv2/v;->k:Z

    iput-boolean v15, v4, Lv2/v;->o:Z

    goto :goto_65a

    :cond_643
    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    invoke-static {v8, v0, v1}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v4, Lv2/v;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_65a
    :goto_65a
    const v3, 0x7361696f

    invoke-virtual {v7, v3}, LJ1/d;->g(I)LJ1/e;

    move-result-object v3

    if-eqz v3, :cond_692

    iget-object v3, v3, LJ1/e;->l:LI1/A;

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, LI1/A;->M(I)V

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v6

    sget-object v8, Lv2/d;->a:[B

    const/4 v15, 0x1

    and-int/lit8 v8, v6, 0x1

    if-ne v8, v15, :cond_678

    invoke-virtual {v3, v9}, LI1/A;->N(I)V

    :cond_678
    invoke-virtual {v3}, LI1/A;->D()I

    move-result v8

    if-ne v8, v15, :cond_694

    invoke-static {v6}, Lv2/d;->e(I)I

    move-result v6

    iget-wide v8, v4, Lv2/v;->c:J

    if-nez v6, :cond_68b

    invoke-virtual {v3}, LI1/A;->B()J

    move-result-wide v10

    goto :goto_68f

    :cond_68b
    invoke-virtual {v3}, LI1/A;->F()J

    move-result-wide v10

    :goto_68f
    add-long/2addr v8, v10

    iput-wide v8, v4, Lv2/v;->c:J

    :cond_692
    const/4 v3, 0x0

    goto :goto_6a8

    :cond_694
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_6a8
    const v6, 0x73656e63

    invoke-virtual {v7, v6}, LJ1/d;->g(I)LJ1/e;

    move-result-object v6

    if-eqz v6, :cond_6b7

    iget-object v6, v6, LJ1/e;->l:LI1/A;

    const/4 v9, 0x0

    invoke-static {v6, v9, v4}, Lv2/j;->j(LI1/A;ILv2/v;)V

    :cond_6b7
    if-eqz v1, :cond_6bd

    iget-object v1, v1, Lv2/u;->b:Ljava/lang/String;

    move-object v8, v1

    goto :goto_6be

    :cond_6bd
    move-object v8, v3

    :goto_6be
    move-object v1, v3

    move-object v6, v1

    const/4 v7, 0x0

    :goto_6c1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_6fb

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LJ1/e;

    iget-object v10, v9, LJ1/e;->l:LI1/A;

    const v11, 0x73626770

    const v12, 0x73656967

    iget v9, v9, LJ1/f;->k:I

    if-ne v9, v11, :cond_6e7

    const/16 v15, 0xc

    invoke-virtual {v10, v15}, LI1/A;->M(I)V

    invoke-virtual {v10}, LI1/A;->m()I

    move-result v9

    if-ne v9, v12, :cond_6e5

    move-object v1, v10

    :cond_6e5
    :goto_6e5
    const/4 v11, 0x1

    goto :goto_6f9

    :cond_6e7
    const/16 v15, 0xc

    const v11, 0x73677064

    if-ne v9, v11, :cond_6e5

    invoke-virtual {v10, v15}, LI1/A;->M(I)V

    invoke-virtual {v10}, LI1/A;->m()I

    move-result v9

    if-ne v9, v12, :cond_6e5

    move-object v6, v10

    goto :goto_6e5

    :goto_6f9
    add-int/2addr v7, v11

    goto :goto_6c1

    :cond_6fb
    const/4 v11, 0x1

    const/16 v15, 0xc

    if-eqz v1, :cond_702

    if-nez v6, :cond_706

    :cond_702
    const/16 v18, 0x2

    goto/16 :goto_7a7

    :cond_706
    const/16 v9, 0x8

    invoke-virtual {v1, v9}, LI1/A;->M(I)V

    invoke-virtual {v1}, LI1/A;->m()I

    move-result v7

    invoke-static {v7}, Lv2/d;->e(I)I

    move-result v7

    move/from16 v10, v20

    invoke-virtual {v1, v10}, LI1/A;->N(I)V

    if-ne v7, v11, :cond_71d

    invoke-virtual {v1, v10}, LI1/A;->N(I)V

    :cond_71d
    invoke-virtual {v1}, LI1/A;->m()I

    move-result v1

    if-ne v1, v11, :cond_7a0

    invoke-virtual {v6, v9}, LI1/A;->M(I)V

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v1

    invoke-static {v1}, Lv2/d;->e(I)I

    move-result v1

    invoke-virtual {v6, v10}, LI1/A;->N(I)V

    if-lt v1, v11, :cond_739

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v11

    :goto_737
    const/4 v7, 0x2

    goto :goto_73c

    :cond_739
    move-wide/from16 v11, v29

    goto :goto_737

    :goto_73c
    if-lt v1, v7, :cond_741

    invoke-virtual {v6, v10}, LI1/A;->N(I)V

    :cond_741
    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v16

    const-wide/16 v31, 0x1

    cmp-long v9, v16, v31

    if-nez v9, :cond_799

    const/4 v9, 0x1

    if-lt v1, v9, :cond_755

    cmp-long v1, v11, v29

    if-nez v1, :cond_755

    invoke-virtual {v6, v10}, LI1/A;->N(I)V

    :cond_755
    invoke-virtual {v6, v9}, LI1/A;->N(I)V

    invoke-virtual {v6}, LI1/A;->z()I

    move-result v1

    and-int/lit16 v11, v1, 0xf0

    shr-int/2addr v11, v10

    and-int/lit8 v12, v1, 0xf

    invoke-virtual {v6}, LI1/A;->z()I

    move-result v1

    move/from16 v18, v7

    if-ne v1, v9, :cond_76b

    const/4 v7, 0x1

    goto :goto_76c

    :cond_76b
    const/4 v7, 0x0

    :goto_76c
    if-nez v7, :cond_771

    move/from16 v20, v10

    goto :goto_7a7

    :cond_771
    invoke-virtual {v6}, LI1/A;->z()I

    move-result v9

    move/from16 v20, v10

    move/from16 v1, v19

    new-array v10, v1, [B

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v1, v10}, LI1/A;->k(II[B)V

    if-nez v9, :cond_78d

    invoke-virtual {v6}, LI1/A;->z()I

    move-result v1

    new-array v3, v1, [B

    invoke-virtual {v6, v13, v1, v3}, LI1/A;->k(II[B)V

    move-object v13, v3

    :goto_78b
    const/4 v1, 0x1

    goto :goto_78f

    :cond_78d
    const/4 v13, 0x0

    goto :goto_78b

    :goto_78f
    iput-boolean v1, v4, Lv2/v;->k:Z

    new-instance v6, Lv2/u;

    invoke-direct/range {v6 .. v13}, Lv2/u;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v6, v4, Lv2/v;->m:Lv2/u;

    goto :goto_7a7

    :cond_799
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7a0
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_7a7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_7ac
    if-ge v3, v1, :cond_7e2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ1/e;

    iget v7, v6, LJ1/f;->k:I

    const v8, 0x75756964

    if-ne v7, v8, :cond_7d9

    iget-object v6, v6, LJ1/e;->l:LI1/A;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, LI1/A;->M(I)V

    iget-object v7, v0, Lv2/j;->h:[B

    const/16 v10, 0x10

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v10, v7}, LI1/A;->k(II[B)V

    sget-object v9, Lv2/j;->N:[B

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-nez v7, :cond_7d3

    goto :goto_7d6

    :cond_7d3
    invoke-static {v6, v10, v4}, Lv2/j;->j(LI1/A;ILv2/v;)V

    :goto_7d6
    const/16 v22, 0x1

    goto :goto_7df

    :cond_7d9
    const/16 v8, 0x8

    const/16 v10, 0x10

    const/4 v13, 0x0

    goto :goto_7d6

    :goto_7df
    add-int/lit8 v3, v3, 0x1

    goto :goto_7ac

    :cond_7e2
    const/16 v10, 0x10

    goto/16 :goto_302

    :cond_7e6
    move-object/from16 v27, v1

    move/from16 v26, v3

    move/from16 v33, v6

    move-object/from16 v49, v11

    move/from16 v10, v19

    const/16 v8, 0x8

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/16 v22, 0x1

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7fc
    add-int/lit8 v6, v33, 0x1

    move/from16 v19, v10

    move/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v11, v49

    goto/16 :goto_26a

    :cond_808
    move-object/from16 v49, v11

    move/from16 v10, v19

    const/16 v8, 0x8

    const/4 v13, 0x0

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v49 .. v49}, Lv2/j;->h(Ljava/util/ArrayList;)LF1/p;

    move-result-object v1

    if-eqz v1, :cond_864

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v5, v13

    :goto_81f
    if-ge v5, v3, :cond_864

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/i;

    iget-object v6, v4, Lv2/i;->d:Lv2/w;

    iget-object v7, v4, Lv2/i;->b:Lv2/v;

    iget-object v7, v7, Lv2/v;->a:Lv2/e;

    sget-object v9, LI1/P;->a:Ljava/lang/String;

    iget v7, v7, Lv2/e;->a:I

    iget-object v6, v6, Lv2/w;->a:Lv2/t;

    iget-object v6, v6, Lv2/t;->n:[Lv2/u;

    if-nez v6, :cond_839

    const/4 v6, 0x0

    goto :goto_83b

    :cond_839
    aget-object v6, v6, v7

    :goto_83b
    if-eqz v6, :cond_840

    iget-object v6, v6, Lv2/u;->b:Ljava/lang/String;

    goto :goto_841

    :cond_840
    const/4 v6, 0x0

    :goto_841
    invoke-virtual {v1, v6}, LF1/p;->a(Ljava/lang/String;)LF1/p;

    move-result-object v6

    iget-object v7, v4, Lv2/i;->m:LF1/u;

    invoke-virtual {v7}, LF1/u;->a()LF1/t;

    move-result-object v7

    iput-object v6, v7, LF1/t;->s:LF1/p;

    new-instance v6, LF1/u;

    invoke-direct {v6, v7}, LF1/u;-><init>(LF1/t;)V

    iget-object v7, v4, Lv2/i;->l:LF1/u;

    if-eqz v7, :cond_85b

    iput-object v6, v4, Lv2/i;->l:LF1/u;

    :goto_858
    const/16 v22, 0x1

    goto :goto_861

    :cond_85b
    iget-object v4, v4, Lv2/i;->a:Lb2/I;

    invoke-interface {v4, v6}, Lb2/I;->b(LF1/u;)V

    goto :goto_858

    :goto_861
    add-int/lit8 v5, v5, 0x1

    goto :goto_81f

    :cond_864
    iget-wide v3, v0, Lv2/j;->x:J

    cmp-long v1, v3, v24

    if-eqz v1, :cond_257

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v5, v13

    :goto_86f
    if-ge v5, v1, :cond_89b

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/i;

    iget-wide v6, v0, Lv2/j;->x:J

    iget v4, v3, Lv2/i;->f:I

    :goto_87b
    iget-object v9, v3, Lv2/i;->b:Lv2/v;

    iget v11, v9, Lv2/v;->e:I

    if-ge v4, v11, :cond_896

    iget-object v11, v9, Lv2/v;->i:[J

    aget-wide v11, v11, v4

    cmp-long v11, v11, v6

    if-gtz v11, :cond_896

    iget-object v9, v9, Lv2/v;->j:[Z

    aget-boolean v9, v9, v4

    if-eqz v9, :cond_891

    iput v4, v3, Lv2/i;->i:I

    :cond_891
    const/16 v22, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_87b

    :cond_896
    const/16 v22, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_86f

    :cond_89b
    move-wide/from16 v3, v24

    const/16 v22, 0x1

    iput-wide v3, v0, Lv2/j;->x:J

    goto/16 :goto_2

    :cond_8a3
    move/from16 v10, v19

    const/16 v8, 0x8

    const/4 v13, 0x0

    const/16 v22, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/d;

    iget-object v1, v1, LJ1/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8bd
    invoke-virtual {v0}, Lv2/j;->g()V

    return-void
.end method
