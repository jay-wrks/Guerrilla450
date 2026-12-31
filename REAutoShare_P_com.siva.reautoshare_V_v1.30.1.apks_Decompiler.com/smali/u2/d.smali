###### Class p082u2.d (u2.d)
.class public final Lu2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:LI1/A;

.field public final b:LJ1/z;

.field public final c:Lb2/x;

.field public final d:LH2/a;

.field public final e:Lb2/n;

.field public f:LU1/U;

.field public g:Lb2/I;

.field public h:Lb2/I;

.field public i:I

.field public j:LF1/M;

.field public k:LF1/M;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lu2/h;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/A;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, Lu2/d;->a:LI1/A;

    new-instance v0, LJ1/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu2/d;->b:LJ1/z;

    new-instance v0, Lb2/x;

    invoke-direct {v0}, Lb2/x;-><init>()V

    iput-object v0, p0, Lu2/d;->c:Lb2/x;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lu2/d;->l:J

    new-instance v0, LH2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH2/a;-><init>(I)V

    iput-object v0, p0, Lu2/d;->d:LH2/a;

    new-instance v0, Lb2/n;

    invoke-direct {v0}, Lb2/n;-><init>()V

    iput-object v0, p0, Lu2/d;->e:Lb2/n;

    iput-object v0, p0, Lu2/d;->h:Lb2/I;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lu2/d;->o:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 62

    move-object/from16 v0, p0

    iget-object v2, v0, Lu2/d;->a:LI1/A;

    iget-object v4, v0, Lu2/d;->b:LJ1/z;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lu2/d;->g:Lb2/I;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI1/P;->a:Ljava/lang/String;

    iget v9, v0, Lu2/d;->i:I

    iget-object v15, v0, Lu2/d;->c:Lb2/x;

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    if-nez v9, :cond_31

    :try_start_1b
    move-object/from16 v9, p1

    check-cast v9, Lb2/l;

    invoke-virtual {v0, v9, v7}, Lu2/d;->i(Lb2/l;Z)Z
    :try_end_22
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_22} :catch_23

    goto :goto_31

    :catch_23
    move-object v7, v4

    const/16 p2, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    const-wide/16 v20, 0x1

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5d0

    :cond_31
    :goto_31
    iget-object v9, v0, Lu2/d;->q:Lu2/h;

    if-nez v9, :cond_4e4

    new-instance v9, LI1/A;

    const/16 p2, 0x0

    iget v5, v4, LJ1/z;->b:I

    invoke-direct {v9, v5}, LI1/A;-><init>(I)V

    iget-object v5, v9, LI1/A;->a:[B

    const-wide/16 v20, 0x1

    iget v13, v4, LJ1/z;->b:I

    move-object/from16 v14, p1

    check-cast v14, Lb2/l;

    invoke-virtual {v14, v5, v7, v13, v7}, Lb2/l;->s([BIIZ)Z

    iget v5, v4, LJ1/z;->a:I

    and-int/2addr v5, v8

    const/16 v13, 0x15

    const/16 v14, 0x24

    if-eqz v5, :cond_5a

    iget v5, v4, LJ1/z;->d:I

    if-eq v5, v8, :cond_61

    move v13, v14

    goto :goto_61

    :cond_5a
    iget v5, v4, LJ1/z;->d:I

    if-eq v5, v8, :cond_5f

    goto :goto_61

    :cond_5f
    const/16 v13, 0xd

    :cond_61
    :goto_61
    iget v5, v9, LI1/A;->c:I

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    add-int/lit8 v10, v13, 0x4

    const v11, 0x56425249

    const v12, 0x496e666f

    const v6, 0x58696e67

    if-lt v5, v10, :cond_81

    invoke-virtual {v9, v13}, LI1/A;->M(I)V

    invoke-virtual {v9}, LI1/A;->m()I

    move-result v5

    if-eq v5, v6, :cond_93

    if-ne v5, v12, :cond_81

    goto :goto_93

    :cond_81
    iget v5, v9, LI1/A;->c:I

    const/16 v10, 0x28

    if-lt v5, v10, :cond_92

    invoke-virtual {v9, v14}, LI1/A;->M(I)V

    invoke-virtual {v9}, LI1/A;->m()I

    move-result v5

    if-ne v5, v11, :cond_92

    move v5, v11

    goto :goto_93

    :cond_92
    move v5, v7

    :cond_93
    :goto_93
    if-eq v5, v12, :cond_a6

    if-eq v5, v11, :cond_ad

    if-eq v5, v6, :cond_a6

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    iput v7, v3, Lb2/l;->o:I

    move-object/from16 v27, p2

    move-object/from16 v38, v2

    move-object v7, v4

    goto/16 :goto_34e

    :cond_a6
    move-object/from16 v38, v2

    move-object v7, v4

    const-wide/16 v25, -0x1

    goto/16 :goto_19e

    :cond_ad
    move-object/from16 v5, p1

    check-cast v5, Lb2/l;

    iget-wide v11, v5, Lb2/l;->m:J

    const/4 v6, 0x6

    invoke-virtual {v9, v6}, LI1/A;->N(I)V

    invoke-virtual {v9}, LI1/A;->m()I

    move-result v6

    const-wide/16 v25, -0x1

    iget v13, v4, LJ1/z;->b:I

    int-to-long v13, v13

    add-long v32, v11, v13

    int-to-long v13, v6

    add-long v13, v32, v13

    invoke-virtual {v9}, LI1/A;->m()I

    move-result v6

    if-gtz v6, :cond_d2

    move-object/from16 v27, p2

    move-object/from16 v38, v2

    move-object v7, v4

    goto/16 :goto_196

    :cond_d2
    iget v10, v4, LJ1/z;->c:I

    int-to-long v7, v6

    iget v6, v4, LJ1/z;->f:I

    move-object/from16 v38, v4

    int-to-long v3, v6

    mul-long/2addr v7, v3

    sub-long v7, v7, v20

    invoke-static {v10, v7, v8}, LI1/P;->M(IJ)J

    move-result-wide v30

    invoke-virtual {v9}, LI1/A;->G()I

    move-result v3

    invoke-virtual {v9}, LI1/A;->G()I

    move-result v4

    invoke-virtual {v9}, LI1/A;->G()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v9, v7}, LI1/A;->N(I)V

    move-object/from16 v7, v38

    iget v8, v7, LJ1/z;->b:I

    move-wide/from16 v28, v11

    int-to-long v10, v8

    add-long v11, v28, v10

    new-array v8, v3, [J

    new-array v10, v3, [J

    move-object/from16 v28, v8

    const/4 v8, 0x0

    :goto_101
    if-ge v8, v3, :cond_142

    move-object/from16 v38, v2

    int-to-long v1, v8

    mul-long v1, v1, v30

    move-wide/from16 v34, v1

    int-to-long v1, v3

    div-long v1, v34, v1

    aput-wide v1, v28, v8

    aput-wide v11, v10, v8

    const/4 v1, 0x1

    if-eq v6, v1, :cond_130

    const/4 v1, 0x2

    if-eq v6, v1, :cond_12b

    const/4 v1, 0x3

    if-eq v6, v1, :cond_126

    const/4 v1, 0x4

    if-eq v6, v1, :cond_121

    move-object/from16 v27, p2

    goto/16 :goto_196

    :cond_121
    invoke-virtual {v9}, LI1/A;->D()I

    move-result v1

    goto :goto_134

    :cond_126
    invoke-virtual {v9}, LI1/A;->C()I

    move-result v1

    goto :goto_134

    :cond_12b
    invoke-virtual {v9}, LI1/A;->G()I

    move-result v1

    goto :goto_134

    :cond_130
    invoke-virtual {v9}, LI1/A;->z()I

    move-result v1

    :goto_134
    int-to-long v1, v1

    move-wide/from16 v34, v1

    int-to-long v1, v4

    mul-long v1, v1, v34

    add-long/2addr v11, v1

    const/16 v37, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v38

    goto :goto_101

    :cond_142
    move-object/from16 v38, v2

    iget-wide v1, v5, Lb2/l;->l:J

    cmp-long v3, v1, v25

    const-string v4, ", "

    const-string v6, "VbriSeeker"

    if-eqz v3, :cond_169

    cmp-long v3, v1, v13

    if-eqz v3, :cond_169

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "VBRI data size mismatch: "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_169
    cmp-long v1, v13, v11

    if-eqz v1, :cond_18d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nSeeking will be inaccurate."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :cond_18d
    move-wide/from16 v34, v13

    new-instance v27, Lu2/i;

    move-object/from16 v29, v10

    invoke-direct/range {v27 .. v35}, Lu2/i;-><init>([J[JJJJ)V

    :goto_196
    iget v1, v7, LJ1/z;->b:I

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, Lb2/l;->e(IZ)Z

    goto/16 :goto_34e

    :goto_19e
    invoke-virtual {v9}, LI1/A;->m()I

    move-result v1

    const/16 v37, 0x1

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1af

    invoke-virtual {v9}, LI1/A;->D()I

    move-result v2

    :goto_1ac
    const/16 v27, 0x2

    goto :goto_1b1

    :cond_1af
    const/4 v2, -0x1

    goto :goto_1ac

    :goto_1b1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1bd

    invoke-virtual {v9}, LI1/A;->B()J

    move-result-wide v3

    move-wide/from16 v43, v3

    :goto_1bb
    const/4 v3, 0x4

    goto :goto_1c0

    :cond_1bd
    move-wide/from16 v43, v25

    goto :goto_1bb

    :goto_1c0
    and-int/lit8 v4, v1, 0x4

    if-ne v4, v3, :cond_1da

    const/16 v3, 0x64

    new-array v4, v3, [J

    const/4 v8, 0x0

    :goto_1c9
    if-ge v8, v3, :cond_1d7

    invoke-virtual {v9}, LI1/A;->z()I

    move-result v10

    int-to-long v10, v10

    aput-wide v10, v4, v8

    const/16 v37, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c9

    :cond_1d7
    move-object/from16 v45, v4

    goto :goto_1dc

    :cond_1da
    move-object/from16 v45, p2

    :goto_1dc
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1e4

    const/4 v1, 0x4

    invoke-virtual {v9, v1}, LI1/A;->N(I)V

    :cond_1e4
    invoke-virtual {v9}, LI1/A;->a()I

    move-result v1

    const/16 v3, 0x18

    if-lt v1, v3, :cond_25a

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/16 v3, 0x9

    invoke-virtual {v9, v3, v1}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, LI1/A;->N(I)V

    invoke-virtual {v9}, LI1/A;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, LI1/A;->G()I

    move-result v4

    invoke-virtual {v9}, LI1/A;->G()I

    move-result v8

    invoke-static {v4}, Lu2/e;->a(I)Lu2/e;

    move-result-object v4

    invoke-static {v8}, Lu2/e;->a(I)Lu2/e;

    move-result-object v8

    const/4 v10, 0x0

    cmpg-float v10, v3, v10

    if-gtz v10, :cond_21d

    if-nez v4, :cond_21d

    if-nez v8, :cond_21d

    move-object/from16 v10, p2

    :goto_21b
    const/4 v3, 0x2

    goto :goto_223

    :cond_21d
    new-instance v10, Lu2/f;

    invoke-direct {v10, v3, v4, v8}, Lu2/f;-><init>(FLu2/e;Lu2/e;)V

    goto :goto_21b

    :goto_223
    invoke-virtual {v9, v3}, LI1/A;->N(I)V

    invoke-virtual {v9}, LI1/A;->C()I

    move-result v3

    const v4, 0xfff000

    and-int/2addr v4, v3

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v3, v3, 0xfff

    const-string v8, "LAME"

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_24a

    const-string v8, "Lavf"

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_24a

    const-string v8, "Lavc"

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_253

    :cond_24a
    add-int/lit16 v4, v4, 0x211

    add-int/lit16 v3, v3, -0x211

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_253
    move/from16 v48, v3

    move/from16 v47, v4

    move-object/from16 v46, v10

    goto :goto_260

    :cond_25a
    move-object/from16 v46, p2

    const/16 v47, -0x1

    const/16 v48, -0x1

    :goto_260
    new-instance v39, Lu2/j;

    int-to-long v1, v2

    iget-object v3, v0, Lu2/d;->b:LJ1/z;

    move-wide/from16 v41, v1

    move-object/from16 v40, v3

    invoke-direct/range {v39 .. v48}, Lu2/j;-><init>(LJ1/z;JJ[JLu2/f;II)V

    move-object/from16 v8, v39

    move-wide/from16 v9, v41

    move-wide/from16 v3, v43

    move/from16 v1, v47

    move/from16 v2, v48

    iget v11, v15, Lb2/x;->a:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_280

    iget v11, v15, Lb2/x;->b:I

    if-eq v11, v12, :cond_280

    goto :goto_288

    :cond_280
    if-eq v1, v12, :cond_288

    if-eq v2, v12, :cond_288

    iput v1, v15, Lb2/x;->a:I

    iput v2, v15, Lb2/x;->b:I

    :cond_288
    :goto_288
    if-eqz v46, :cond_297

    new-instance v1, LF1/M;

    const/4 v2, 0x1

    new-array v11, v2, [LF1/L;

    const/16 v36, 0x0

    aput-object v46, v11, v36

    invoke-direct {v1, v11}, LF1/M;-><init>([LF1/L;)V

    goto :goto_299

    :cond_297
    move-object/from16 v1, p2

    :goto_299
    iput-object v1, v0, Lu2/d;->k:LF1/M;

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    iget-wide v11, v1, Lb2/l;->m:J

    iget v2, v7, LJ1/z;->b:I

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13}, Lb2/l;->e(IZ)Z

    iget-object v2, v8, Lu2/j;->a:LJ1/z;

    iget-wide v13, v1, Lb2/l;->l:J

    if-ne v5, v6, :cond_302

    invoke-virtual {v8}, Lu2/j;->a()J

    move-result-wide v49

    cmp-long v1, v49, v22

    if-nez v1, :cond_2b9

    :cond_2b5
    :goto_2b5
    move-object/from16 v27, p2

    goto/16 :goto_34e

    :cond_2b9
    cmp-long v1, v3, v25

    if-eqz v1, :cond_2f1

    cmp-long v1, v13, v25

    if-eqz v1, :cond_2f1

    add-long v43, v11, v3

    cmp-long v1, v43, v13

    if-eqz v1, :cond_2f1

    sub-long/2addr v13, v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Data size mismatch between stream ("

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ") and Xing frame ("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "), using smaller value."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "XingSeeker"

    invoke-static {v5, v1}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v43

    move-wide/from16 v51, v43

    :goto_2ee
    move-object/from16 v53, v45

    goto :goto_2f4

    :cond_2f1
    move-wide/from16 v51, v3

    goto :goto_2ee

    :goto_2f4
    new-instance v45, Lu2/k;

    iget v1, v2, LJ1/z;->b:I

    move/from16 v48, v1

    move-wide/from16 v46, v11

    invoke-direct/range {v45 .. v53}, Lu2/k;-><init>(JIJJ[J)V

    move-object/from16 v27, v45

    goto :goto_34e

    :cond_302
    move-wide/from16 v46, v11

    invoke-virtual {v8}, Lu2/j;->a()J

    move-result-wide v5

    cmp-long v1, v5, v22

    if-nez v1, :cond_30d

    goto :goto_2b5

    :cond_30d
    cmp-long v1, v3, v25

    if-eqz v1, :cond_31d

    add-long v13, v46, v3

    iget v1, v2, LJ1/z;->b:I

    :goto_315
    int-to-long v11, v1

    sub-long v43, v3, v11

    move-wide/from16 v49, v13

    move-wide/from16 v3, v43

    goto :goto_326

    :cond_31d
    cmp-long v1, v13, v25

    if-eqz v1, :cond_2b5

    sub-long v3, v13, v46

    iget v1, v2, LJ1/z;->b:I

    goto :goto_315

    :goto_326
    invoke-static {v3, v4, v5, v6}, Li0/a;->g(JJ)I

    move-result v1

    const v8, -0x7fffffff

    if-ne v1, v8, :cond_330

    goto :goto_2b5

    :cond_330
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v3, v4, v9, v10, v8}, LL/f;->w(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-static {v3, v4}, LL/h;->C(J)I

    move-result v54

    new-instance v48, Lu2/a;

    iget v2, v2, LJ1/z;->b:I

    int-to-long v2, v2

    add-long v51, v46, v2

    const/16 v56, 0x1

    const/16 v55, 0x0

    move/from16 v53, v1

    move-wide/from16 v57, v5

    invoke-direct/range {v48 .. v58}, Lu2/a;-><init>(JJIIZZJ)V

    move-object/from16 v27, v48

    :goto_34e
    iget-object v1, v0, Lu2/d;->j:LF1/M;

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    iget-wide v3, v2, Lb2/l;->m:J

    if-nez v1, :cond_35c

    :goto_358
    move-object/from16 v1, p2

    goto/16 :goto_423

    :cond_35c
    sget-object v5, LU2/k;->j:LU2/g;

    const-class v6, Lp2/l;

    iget-object v8, v1, LF1/M;->a:[LF1/L;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_364
    if-ge v10, v9, :cond_389

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_37f

    invoke-virtual {v6, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF1/L;

    invoke-interface {v5, v11}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_37f

    goto :goto_381

    :cond_37f
    move-object/from16 v11, p2

    :goto_381
    if-eqz v11, :cond_384

    goto :goto_38b

    :cond_384
    const/16 v37, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_364

    :cond_389
    move-object/from16 v11, p2

    :goto_38b
    check-cast v11, Lp2/l;

    if-nez v11, :cond_390

    goto :goto_358

    :cond_390
    iget-object v1, v1, LF1/M;->a:[LF1/L;

    array-length v5, v1

    const/4 v6, 0x0

    :goto_394
    if-ge v6, v5, :cond_3c2

    aget-object v8, v1, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Lp2/n;

    invoke-virtual {v10, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_3b8

    invoke-virtual {v10, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF1/L;

    move-object v9, v8

    check-cast v9, Lp2/n;

    iget-object v9, v9, Lp2/i;->a:Ljava/lang/String;

    const-string v10, "TLEN"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b8

    goto :goto_3ba

    :cond_3b8
    move-object/from16 v8, p2

    :goto_3ba
    if-eqz v8, :cond_3bd

    goto :goto_3c4

    :cond_3bd
    const/16 v37, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_394

    :cond_3c2
    move-object/from16 v8, p2

    :goto_3c4
    check-cast v8, Lp2/n;

    if-nez v8, :cond_3cc

    move-wide/from16 v5, v22

    const/4 v13, 0x0

    goto :goto_3dd

    :cond_3cc
    iget-object v1, v8, Lp2/n;->c:LV2/Q;

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, LI1/P;->H(J)J

    move-result-wide v5

    :goto_3dd
    iget-object v1, v11, Lp2/l;->e:[I

    array-length v8, v1

    const/16 v37, 0x1

    add-int/lit8 v9, v8, 0x1

    new-array v10, v9, [J

    new-array v9, v9, [J

    aput-wide v3, v10, v13

    aput-wide v18, v9, v13

    move-wide/from16 v13, v18

    move/from16 v12, v37

    :goto_3f0
    if-gt v12, v8, :cond_41e

    add-int/lit8 v25, v12, -0x1

    aget v26, v1, v25

    move-object/from16 v28, v1

    iget v1, v11, Lp2/l;->c:I

    add-int v1, v1, v26

    move-wide/from16 v29, v3

    int-to-long v3, v1

    add-long v3, v29, v3

    iget-object v1, v11, Lp2/l;->f:[I

    aget v1, v1, v25

    move/from16 v25, v1

    iget v1, v11, Lp2/l;->d:I

    add-int v1, v1, v25

    move-wide/from16 v25, v3

    int-to-long v3, v1

    add-long/2addr v13, v3

    aput-wide v25, v10, v12

    aput-wide v13, v9, v12

    const/16 v37, 0x1

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v3, v25

    move-object/from16 v1, v28

    const/16 v37, 0x1

    goto :goto_3f0

    :cond_41e
    new-instance v1, Lu2/c;

    invoke-direct {v1, v5, v6, v10, v9}, Lu2/c;-><init>(J[J[J)V

    :goto_423
    iget-boolean v3, v0, Lu2/d;->r:Z

    if-eqz v3, :cond_432

    new-instance v1, Lu2/g;

    move-wide/from16 v3, v22

    invoke-direct {v1, v3, v4}, Lb2/u;-><init>(J)V

    move-object v3, v1

    move-object/from16 v1, v38

    goto :goto_478

    :cond_432
    if-eqz v1, :cond_438

    move-object v3, v1

    :goto_435
    move-object/from16 v1, v38

    goto :goto_470

    :cond_438
    if-eqz v27, :cond_43d

    move-object/from16 v3, v27

    goto :goto_435

    :cond_43d
    move-object/from16 v1, v38

    iget-object v3, v1, LI1/A;->a:[B

    const/4 v4, 0x4

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v13, v4, v13}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v1, v13}, LI1/A;->M(I)V

    invoke-virtual {v1}, LI1/A;->m()I

    move-result v3

    invoke-virtual {v7, v3}, LJ1/z;->a(I)Z

    new-instance v24, Lu2/a;

    iget-wide v3, v2, Lb2/l;->m:J

    iget v5, v7, LJ1/z;->e:I

    iget v6, v7, LJ1/z;->b:I

    const/16 v32, 0x1

    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v8, v2, Lb2/l;->l:J

    const/16 v31, 0x0

    move-wide/from16 v27, v3

    move/from16 v29, v5

    move/from16 v30, v6

    move-wide/from16 v25, v8

    invoke-direct/range {v24 .. v34}, Lu2/a;-><init>(JJIIZZJ)V

    move-object/from16 v3, v24

    :goto_470
    instance-of v4, v3, Lu2/a;

    if-eqz v4, :cond_475

    goto :goto_478

    :cond_475
    invoke-interface {v3}, Lb2/B;->a()Z

    :goto_478
    iput-object v3, v0, Lu2/d;->q:Lu2/h;

    iget-object v4, v0, Lu2/d;->g:Lb2/I;

    invoke-interface {v3}, Lb2/B;->f()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lb2/I;->a(J)V

    iget-object v3, v0, Lu2/d;->f:LU1/U;

    iget-object v4, v0, Lu2/d;->q:Lu2/h;

    invoke-virtual {v3, v4}, LU1/U;->u(Lb2/B;)V

    iget-object v3, v0, Lu2/d;->j:LF1/M;

    if-eqz v3, :cond_497

    iget-object v4, v0, Lu2/d;->k:LF1/M;

    if-eqz v4, :cond_499

    invoke-virtual {v3, v4}, LF1/M;->b(LF1/M;)LF1/M;

    move-result-object v3

    goto :goto_499

    :cond_497
    iget-object v3, v0, Lu2/d;->k:LF1/M;

    :cond_499
    :goto_499
    new-instance v4, LF1/t;

    invoke-direct {v4}, LF1/t;-><init>()V

    const-string v5, "audio/mpeg"

    invoke-static {v5}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LF1/t;->n:Ljava/lang/String;

    iget-object v5, v7, LJ1/z;->g:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LF1/t;->o:Ljava/lang/String;

    const/16 v5, 0x1000

    iput v5, v4, LF1/t;->p:I

    iget v5, v7, LJ1/z;->d:I

    iput v5, v4, LF1/t;->I:I

    iget v5, v7, LJ1/z;->c:I

    iput v5, v4, LF1/t;->K:I

    iget v5, v15, Lb2/x;->a:I

    iput v5, v4, LF1/t;->M:I

    iget v5, v15, Lb2/x;->b:I

    iput v5, v4, LF1/t;->N:I

    iput-object v3, v4, LF1/t;->l:LF1/M;

    iget-object v3, v0, Lu2/d;->q:Lu2/h;

    invoke-interface {v3}, Lu2/h;->e()I

    move-result v3

    const v8, -0x7fffffff

    if-eq v3, v8, :cond_4d9

    iget-object v3, v0, Lu2/d;->q:Lu2/h;

    invoke-interface {v3}, Lu2/h;->e()I

    move-result v3

    iput v3, v4, LF1/t;->i:I

    :cond_4d9
    iget-object v3, v0, Lu2/d;->h:Lb2/I;

    invoke-static {v4, v3}, LB0/K;->p(LF1/t;Lb2/I;)V

    iget-wide v2, v2, Lb2/l;->m:J

    iput-wide v2, v0, Lu2/d;->n:J

    :cond_4e2
    const/4 v13, 0x0

    goto :goto_504

    :cond_4e4
    move-object v1, v2

    move-object v7, v4

    const/16 p2, 0x0

    const-wide/16 v20, 0x1

    iget-wide v2, v0, Lu2/d;->n:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_4e2

    move-object/from16 v4, p1

    check-cast v4, Lb2/l;

    iget-wide v4, v4, Lb2/l;->m:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_4e2

    sub-long/2addr v2, v4

    long-to-int v2, v2

    move-object/from16 v3, p1

    check-cast v3, Lb2/l;

    const/4 v13, 0x0

    invoke-virtual {v3, v2, v13}, Lb2/l;->e(IZ)Z

    :goto_504
    iget v2, v0, Lu2/d;->p:I

    if-nez v2, :cond_590

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    iput v13, v2, Lb2/l;->o:I

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    invoke-virtual {v0, v2}, Lu2/d;->h(Lb2/l;)Z

    move-result v3

    if-eqz v3, :cond_51f

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_5a3

    :cond_51f
    invoke-virtual {v1, v13}, LI1/A;->M(I)V

    invoke-virtual {v1}, LI1/A;->m()I

    move-result v1

    iget v3, v0, Lu2/d;->i:I

    int-to-long v3, v3

    const v5, -0x1f400

    and-int/2addr v5, v1

    int-to-long v5, v5

    const-wide/32 v8, -0x1f400

    and-long/2addr v3, v8

    cmp-long v3, v5, v3

    if-nez v3, :cond_581

    invoke-static {v1}, Lb2/a;->h(I)I

    move-result v3

    const/4 v12, -0x1

    if-ne v3, v12, :cond_545

    const/4 v1, 0x1

    const/4 v13, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_588

    :cond_545
    invoke-virtual {v7, v1}, LJ1/z;->a(I)Z

    iget-wide v3, v0, Lu2/d;->l:J

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v22

    if-nez v1, :cond_55d

    iget-object v1, v0, Lu2/d;->q:Lu2/h;

    iget-wide v3, v2, Lb2/l;->m:J

    invoke-interface {v1, v3, v4}, Lu2/h;->b(J)J

    move-result-wide v3

    iput-wide v3, v0, Lu2/d;->l:J

    :cond_55d
    iget v1, v7, LJ1/z;->b:I

    iput v1, v0, Lu2/d;->p:I

    iget-wide v2, v2, Lb2/l;->m:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lu2/d;->o:J

    iget-object v1, v0, Lu2/d;->q:Lu2/h;

    instance-of v2, v1, Lu2/b;

    if-nez v2, :cond_56f

    :goto_56d
    const/4 v1, 0x1

    goto :goto_596

    :cond_56f
    check-cast v1, Lu2/b;

    iget-wide v2, v0, Lu2/d;->m:J

    iget v0, v7, LJ1/z;->f:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    mul-long v2, v2, v16

    iget v0, v7, LJ1/z;->c:I

    int-to-long v4, v0

    div-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2

    :cond_581
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    const/4 v13, 0x0

    :goto_588
    invoke-virtual {v2, v1, v13}, Lb2/l;->e(IZ)Z

    iput v13, v0, Lu2/d;->i:I

    :goto_58d
    const/4 v12, -0x1

    const/4 v13, 0x0

    goto :goto_5d0

    :cond_590
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_56d

    :goto_596
    iget-object v2, v0, Lu2/d;->h:Lb2/I;

    iget v3, v0, Lu2/d;->p:I

    move-object/from16 v4, p1

    invoke-interface {v2, v4, v3, v1}, Lb2/I;->c(LF1/k;IZ)I

    move-result v1

    const/4 v12, -0x1

    if-ne v1, v12, :cond_5a6

    :goto_5a3
    const/4 v12, -0x1

    const/4 v13, -0x1

    goto :goto_5d0

    :cond_5a6
    iget v2, v0, Lu2/d;->p:I

    sub-int/2addr v2, v1

    iput v2, v0, Lu2/d;->p:I

    if-lez v2, :cond_5ae

    goto :goto_58d

    :cond_5ae
    iget-object v8, v0, Lu2/d;->h:Lb2/I;

    iget-wide v1, v0, Lu2/d;->m:J

    iget-wide v3, v0, Lu2/d;->l:J

    mul-long v1, v1, v16

    iget v5, v7, LJ1/z;->c:I

    int-to-long v5, v5

    div-long/2addr v1, v5

    add-long v9, v1, v3

    iget v12, v7, LJ1/z;->b:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lb2/I;->e(JIIILb2/H;)V

    iget-wide v1, v0, Lu2/d;->m:J

    iget v3, v7, LJ1/z;->f:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lu2/d;->m:J

    const/4 v13, 0x0

    iput v13, v0, Lu2/d;->p:I

    const/4 v12, -0x1

    :goto_5d0
    if-ne v13, v12, :cond_60e

    iget-object v1, v0, Lu2/d;->q:Lu2/h;

    instance-of v2, v1, Lu2/b;

    if-eqz v2, :cond_60e

    iget-wide v2, v0, Lu2/d;->m:J

    sub-long v2, v2, v20

    cmp-long v4, v2, v18

    if-ltz v4, :cond_5fb

    iget v4, v15, Lb2/x;->a:I

    if-eq v4, v12, :cond_5ec

    iget v5, v15, Lb2/x;->b:I

    if-eq v5, v12, :cond_5ec

    int-to-long v8, v4

    sub-long/2addr v2, v8

    int-to-long v4, v5

    sub-long/2addr v2, v4

    :cond_5ec
    cmp-long v4, v2, v18

    if-ltz v4, :cond_5fb

    iget-wide v4, v0, Lu2/d;->l:J

    mul-long v2, v2, v16

    iget v6, v7, LJ1/z;->c:I

    int-to-long v6, v6

    div-long/2addr v2, v6

    add-long v10, v2, v4

    goto :goto_5fd

    :cond_5fb
    move-wide/from16 v10, v22

    :goto_5fd
    invoke-interface {v1}, Lb2/B;->f()J

    move-result-wide v1

    cmp-long v1, v1, v10

    if-nez v1, :cond_606

    goto :goto_60e

    :cond_606
    iget-object v0, v0, Lu2/d;->q:Lu2/h;

    check-cast v0, Lu2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p2

    :cond_60e
    :goto_60e
    return v13
.end method

.method public final c(Lb2/q;)Z
    .registers 3

    const/4 v0, 0x1

    check-cast p1, Lb2/l;

    invoke-virtual {p0, p1, v0}, Lu2/d;->i(Lb2/l;Z)Z

    move-result p0

    return p0
.end method

.method public final d(Lb2/r;)V
    .registers 4

    check-cast p1, LU1/U;

    iput-object p1, p0, Lu2/d;->f:LU1/U;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LU1/U;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, Lu2/d;->g:Lb2/I;

    iput-object p1, p0, Lu2/d;->h:Lb2/I;

    iget-object p0, p0, Lu2/d;->f:LU1/U;

    invoke-virtual {p0}, LU1/U;->j()V

    return-void
.end method

.method public final e(JJ)V
    .registers 7

    const/4 p1, 0x0

    iput p1, p0, Lu2/d;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lu2/d;->l:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu2/d;->m:J

    iput p1, p0, Lu2/d;->p:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lu2/d;->o:J

    iput-wide p3, p0, Lu2/d;->t:J

    iget-object p0, p0, Lu2/d;->q:Lu2/h;

    instance-of p1, p0, Lu2/b;

    if-nez p1, :cond_1d

    return-void

    :cond_1d
    check-cast p0, Lu2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .registers 13

    iget-object v0, p0, Lu2/d;->q:Lu2/h;

    instance-of v1, v0, Lu2/a;

    if-eqz v1, :cond_50

    check-cast v0, Lb2/k;

    invoke-virtual {v0}, Lb2/k;->a()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-wide v0, p0, Lu2/d;->o:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_50

    iget-object v2, p0, Lu2/d;->q:Lu2/h;

    invoke-interface {v2}, Lu2/h;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_50

    iget-object v0, p0, Lu2/d;->q:Lu2/h;

    check-cast v0, Lu2/a;

    iget-wide v2, p0, Lu2/d;->o:J

    new-instance v1, Lu2/a;

    iget-wide v10, v0, Lu2/a;->i:J

    iget v6, v0, Lb2/k;->e:I

    const/4 v9, 0x0

    iget-wide v4, v0, Lb2/k;->b:J

    iget v7, v0, Lb2/k;->c:I

    iget-boolean v8, v0, Lb2/k;->g:Z

    invoke-direct/range {v1 .. v11}, Lu2/a;-><init>(JJIIZZJ)V

    iput-object v1, p0, Lu2/d;->q:Lu2/h;

    iget-object v0, p0, Lu2/d;->f:LU1/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lu2/d;->q:Lu2/h;

    invoke-virtual {v0, v1}, LU1/U;->u(Lb2/B;)V

    iget-object v0, p0, Lu2/d;->g:Lb2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu2/d;->q:Lu2/h;

    invoke-interface {p0}, Lb2/B;->f()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lb2/I;->a(J)V

    :cond_50
    return-void
.end method

.method public final h(Lb2/l;)Z
    .registers 10

    iget-object v0, p0, Lu2/d;->q:Lu2/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lu2/h;->c()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lb2/l;->t()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    goto :goto_27

    :cond_1b
    :try_start_1b
    iget-object p0, p0, Lu2/d;->a:LI1/A;

    iget-object p0, p0, LI1/A;->a:[B

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-virtual {p1, p0, v0, v2, v1}, Lb2/l;->s([BIIZ)Z

    move-result p0
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_25} :catch_27

    xor-int/2addr p0, v1

    return p0

    :catch_27
    :goto_27
    return v1
.end method

.method public final i(Lb2/l;Z)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput v2, v1, Lb2/l;->o:I

    iget-wide v3, v1, Lb2/l;->m:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/high16 v4, 0x20000

    if-nez v3, :cond_2f

    iget-object v3, v0, Lu2/d;->d:LH2/a;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v4}, LH2/a;->a(Lb2/l;Lk0/d;I)LF1/M;

    move-result-object v3

    iput-object v3, v0, Lu2/d;->j:LF1/M;

    if-eqz v3, :cond_21

    iget-object v5, v0, Lu2/d;->c:Lb2/x;

    invoke-virtual {v5, v3}, Lb2/x;->b(LF1/M;)V

    :cond_21
    invoke-virtual {v1}, Lb2/l;->t()J

    move-result-wide v5

    long-to-int v3, v5

    if-nez p2, :cond_2b

    invoke-virtual {v1, v3, v2}, Lb2/l;->e(IZ)Z

    :cond_2b
    move v5, v2

    :goto_2c
    move v6, v5

    move v7, v6

    goto :goto_32

    :cond_2f
    move v3, v2

    move v5, v3

    goto :goto_2c

    :goto_32
    invoke-virtual/range {p0 .. p1}, Lu2/d;->h(Lb2/l;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_45

    if-lez v6, :cond_3c

    goto :goto_94

    :cond_3c
    invoke-virtual {v0}, Lu2/d;->g()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_45
    iget-object v8, v0, Lu2/d;->a:LI1/A;

    invoke-virtual {v8, v2}, LI1/A;->M(I)V

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v8

    if-eqz v5, :cond_5e

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_65

    :cond_5e
    invoke-static {v8}, Lb2/a;->h(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_86

    :cond_65
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v4, :cond_75

    if-eqz p2, :cond_6c

    return v2

    :cond_6c
    invoke-virtual {v0}, Lu2/d;->g()V

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_75
    if-eqz p2, :cond_7f

    iput v2, v1, Lb2/l;->o:I

    add-int v6, v3, v5

    invoke-virtual {v1, v6, v2}, Lb2/l;->a(IZ)Z

    goto :goto_82

    :cond_7f
    invoke-virtual {v1, v9, v2}, Lb2/l;->e(IZ)Z

    :goto_82
    move v6, v2

    move v7, v5

    move v5, v6

    goto :goto_32

    :cond_86
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_91

    iget-object v5, v0, Lu2/d;->b:LJ1/z;

    invoke-virtual {v5, v8}, LJ1/z;->a(I)Z

    move v5, v8

    goto :goto_a0

    :cond_91
    const/4 v8, 0x4

    if-ne v6, v8, :cond_a0

    :goto_94
    if-eqz p2, :cond_9b

    add-int/2addr v3, v7

    invoke-virtual {v1, v3, v2}, Lb2/l;->e(IZ)Z

    goto :goto_9d

    :cond_9b
    iput v2, v1, Lb2/l;->o:I

    :goto_9d
    iput v5, v0, Lu2/d;->i:I

    return v9

    :cond_a0
    :goto_a0
    add-int/lit8 v10, v10, -0x4

    invoke-virtual {v1, v10, v2}, Lb2/l;->a(IZ)Z

    goto :goto_32
.end method
