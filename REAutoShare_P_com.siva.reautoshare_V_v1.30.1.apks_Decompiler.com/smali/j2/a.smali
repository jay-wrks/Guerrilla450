###### Class p039j2.a (j2.a)
.class public final Lj2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:LI1/A;

.field public b:LU1/U;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lk2/d;

.field public h:Lb2/l;

.field public i:LM1/n0;

.field public j:Lv2/n;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/A;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, Lj2/a;->a:LI1/A;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lj2/a;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lj2/a;->j:Lv2/n;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, Lj2/a;->c:I

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    iget-object v10, v0, Lj2/a;->a:LI1/A;

    const/4 v11, 0x4

    if-eqz v6, :cond_1b6

    if-eq v6, v4, :cond_19f

    if-eq v6, v7, :cond_d1

    const/4 v7, 0x5

    if-eq v6, v11, :cond_50

    if-eq v6, v7, :cond_26

    const/4 v0, 0x6

    if-ne v6, v0, :cond_20

    return v3

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_26
    iget-object v3, v0, Lj2/a;->i:LM1/n0;

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lj2/a;->h:Lb2/l;

    if-eq v1, v3, :cond_3b

    :cond_2e
    check-cast v1, Lb2/l;

    iput-object v1, v0, Lj2/a;->h:Lb2/l;

    new-instance v3, LM1/n0;

    iget-wide v5, v0, Lj2/a;->f:J

    invoke-direct {v3, v1, v5, v6}, LM1/n0;-><init>(Lb2/l;J)V

    iput-object v3, v0, Lj2/a;->i:LM1/n0;

    :cond_3b
    iget-object v1, v0, Lj2/a;->j:Lv2/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lj2/a;->i:LM1/n0;

    invoke-virtual {v1, v3, v2}, Lv2/n;->b(Lb2/q;Lb2/t;)I

    move-result v1

    if-ne v1, v4, :cond_4f

    iget-wide v3, v2, Lb2/t;->a:J

    iget-wide v5, v0, Lj2/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lb2/t;->a:J

    :cond_4f
    return v1

    :cond_50
    move-object v3, v1

    check-cast v3, Lb2/l;

    iget-wide v8, v3, Lb2/l;->m:J

    iget-wide v12, v0, Lj2/a;->f:J

    cmp-long v3, v8, v12

    if-eqz v3, :cond_5e

    iput-wide v12, v2, Lb2/t;->a:J

    return v4

    :cond_5e
    iget-object v2, v10, LI1/A;->a:[B

    check-cast v1, Lb2/l;

    invoke-virtual {v1, v2, v5, v4, v4}, Lb2/l;->s([BIIZ)Z

    move-result v2

    if-nez v2, :cond_6c

    invoke-virtual {v0}, Lj2/a;->g()V

    return v5

    :cond_6c
    iput v5, v1, Lb2/l;->o:I

    iget-object v2, v0, Lj2/a;->j:Lv2/n;

    if-nez v2, :cond_7d

    new-instance v2, Lv2/n;

    sget-object v3, Ly2/g;->i:Landroidx/lifecycle/Y;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v6}, Lv2/n;-><init>(Ly2/g;I)V

    iput-object v2, v0, Lj2/a;->j:Lv2/n;

    :cond_7d
    new-instance v2, LM1/n0;

    iget-wide v8, v0, Lj2/a;->f:J

    invoke-direct {v2, v1, v8, v9}, LM1/n0;-><init>(Lb2/l;J)V

    iput-object v2, v0, Lj2/a;->i:LM1/n0;

    iget-object v1, v0, Lj2/a;->j:Lv2/n;

    invoke-virtual {v1, v2}, Lv2/n;->c(Lb2/q;)Z

    move-result v1

    if-eqz v1, :cond_cd

    iget-object v1, v0, Lj2/a;->j:Lv2/n;

    new-instance v2, LM1/n0;

    iget-wide v8, v0, Lj2/a;->f:J

    iget-object v3, v0, Lj2/a;->b:LU1/U;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v8, v9, v3}, LM1/n0;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lv2/n;->d(Lb2/r;)V

    iget-object v1, v0, Lj2/a;->g:Lk2/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lj2/a;->b:LU1/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-virtual {v2, v3, v11}, LU1/U;->l(II)Lb2/I;

    move-result-object v2

    new-instance v3, LF1/t;

    invoke-direct {v3}, LF1/t;-><init>()V

    const-string v6, "image/jpeg"

    invoke-static {v6}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LF1/t;->n:Ljava/lang/String;

    new-instance v6, LF1/M;

    new-array v4, v4, [LF1/L;

    aput-object v1, v4, v5

    invoke-direct {v6, v4}, LF1/M;-><init>([LF1/L;)V

    iput-object v6, v3, LF1/t;->l:LF1/M;

    invoke-static {v3, v2}, LB0/K;->p(LF1/t;Lb2/I;)V

    iput v7, v0, Lj2/a;->c:I

    return v5

    :cond_cd
    invoke-virtual {v0}, Lj2/a;->g()V

    return v5

    :cond_d1
    iget v2, v0, Lj2/a;->d:I

    const v6, 0xffe1

    if-ne v2, v6, :cond_195

    new-instance v2, LI1/A;

    iget v6, v0, Lj2/a;->e:I

    invoke-direct {v2, v6}, LI1/A;-><init>(I)V

    iget-object v6, v2, LI1/A;->a:[B

    iget v10, v0, Lj2/a;->e:I

    move-object v11, v1

    check-cast v11, Lb2/l;

    invoke-virtual {v11, v6, v5, v10, v5}, Lb2/l;->m([BIIZ)Z

    iget-object v6, v0, Lj2/a;->g:Lk2/d;

    if-nez v6, :cond_19c

    const-string v6, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, LI1/A;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19c

    invoke-virtual {v2}, LI1/A;->u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19c

    check-cast v1, Lb2/l;

    iget-wide v10, v1, Lb2/l;->l:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_10a

    :cond_107
    :goto_107
    const/4 v6, 0x0

    goto/16 :goto_18c

    :cond_10a
    :try_start_10a
    invoke-static {v2}, Lj2/c;->a(Ljava/lang/String;)LM1/n0;

    move-result-object v1
    :try_end_10e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10a .. :try_end_10e} :catch_10f
    .catch Landroidx/media3/common/ParserException; {:try_start_10a .. :try_end_10e} :catch_10f
    .catch Ljava/lang/NumberFormatException; {:try_start_10a .. :try_end_10e} :catch_10f

    goto :goto_117

    :catch_10f
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_117
    if-nez v1, :cond_11a

    goto :goto_107

    :cond_11a
    iget-object v2, v1, LM1/n0;->k:Ljava/lang/Object;

    check-cast v2, LV2/o0;

    iget v12, v2, LV2/o0;->m:I

    if-ge v12, v7, :cond_123

    goto :goto_107

    :cond_123
    sub-int/2addr v12, v4

    move-wide v14, v8

    move-wide/from16 v16, v14

    move-wide/from16 v20, v16

    move-wide/from16 v22, v20

    :goto_12b
    if-ltz v12, :cond_171

    invoke-virtual {v2, v12}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj2/b;

    iget-object v13, v7, Lj2/b;->a:Ljava/lang/String;

    move/from16 v18, v3

    const-string v3, "video/mp4"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14a

    const-string v3, "video/quicktime"

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_148

    goto :goto_14a

    :cond_148
    move v3, v5

    goto :goto_14b

    :cond_14a
    :goto_14a
    move v3, v4

    :goto_14b
    if-nez v12, :cond_158

    iget-wide v6, v7, Lj2/b;->c:J

    sub-long/2addr v10, v6

    const-wide/16 v6, 0x0

    :goto_152
    move-wide/from16 v24, v10

    move-wide v10, v6

    move-wide/from16 v6, v24

    goto :goto_15d

    :cond_158
    iget-wide v6, v7, Lj2/b;->b:J

    sub-long v6, v10, v6

    goto :goto_152

    :goto_15d
    if-eqz v3, :cond_167

    cmp-long v3, v10, v6

    if-eqz v3, :cond_167

    sub-long v22, v6, v10

    move-wide/from16 v20, v10

    :cond_167
    if-nez v12, :cond_16c

    move-wide/from16 v16, v6

    move-wide v14, v10

    :cond_16c
    add-int/lit8 v12, v12, -0x1

    move/from16 v3, v18

    goto :goto_12b

    :cond_171
    cmp-long v2, v20, v8

    if-eqz v2, :cond_107

    cmp-long v2, v22, v8

    if-eqz v2, :cond_107

    cmp-long v2, v14, v8

    if-eqz v2, :cond_107

    cmp-long v2, v16, v8

    if-nez v2, :cond_182

    goto :goto_107

    :cond_182
    new-instance v13, Lk2/d;

    iget-wide v1, v1, LM1/n0;->j:J

    move-wide/from16 v18, v1

    invoke-direct/range {v13 .. v23}, Lk2/d;-><init>(JJJJJ)V

    move-object v6, v13

    :goto_18c
    iput-object v6, v0, Lj2/a;->g:Lk2/d;

    if-eqz v6, :cond_19c

    iget-wide v1, v6, Lk2/d;->d:J

    iput-wide v1, v0, Lj2/a;->f:J

    goto :goto_19c

    :cond_195
    iget v2, v0, Lj2/a;->e:I

    check-cast v1, Lb2/l;

    invoke-virtual {v1, v2, v5}, Lb2/l;->e(IZ)Z

    :cond_19c
    :goto_19c
    iput v5, v0, Lj2/a;->c:I

    goto :goto_1e9

    :cond_19f
    check-cast v1, Lb2/l;

    invoke-virtual {v10, v7}, LI1/A;->J(I)V

    iget-object v2, v10, LI1/A;->a:[B

    invoke-virtual {v1, v2, v5, v7, v5}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v10}, LI1/A;->G()I

    move-result v2

    sub-int/2addr v2, v7

    iput v2, v0, Lj2/a;->e:I

    invoke-virtual {v1, v7, v5}, Lb2/l;->e(IZ)Z

    iput v7, v0, Lj2/a;->c:I

    return v5

    :cond_1b6
    invoke-virtual {v10, v7}, LI1/A;->J(I)V

    iget-object v2, v10, LI1/A;->a:[B

    check-cast v1, Lb2/l;

    invoke-virtual {v1, v2, v5, v7, v5}, Lb2/l;->m([BIIZ)Z

    invoke-virtual {v10}, LI1/A;->G()I

    move-result v1

    iput v1, v0, Lj2/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1d8

    iget-wide v1, v0, Lj2/a;->f:J

    cmp-long v1, v1, v8

    if-eqz v1, :cond_1d4

    iput v11, v0, Lj2/a;->c:I

    return v5

    :cond_1d4
    invoke-virtual {v0}, Lj2/a;->g()V

    return v5

    :cond_1d8
    const v2, 0xffd0

    if-lt v1, v2, :cond_1e2

    const v2, 0xffd9

    if-le v1, v2, :cond_1e9

    :cond_1e2
    const v2, 0xff01

    if-eq v1, v2, :cond_1e9

    iput v4, v0, Lj2/a;->c:I

    :cond_1e9
    :goto_1e9
    return v5
.end method

.method public final c(Lb2/q;)Z
    .registers 10

    check-cast p1, Lb2/l;

    iget-object v0, p0, Lj2/a;->a:LI1/A;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LI1/A;->J(I)V

    iget-object v2, v0, LI1/A;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_18

    goto :goto_3b

    :cond_18
    :goto_18
    invoke-virtual {v0, v1}, LI1/A;->J(I)V

    iget-object v2, v0, LI1/A;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v2

    iput v2, p0, Lj2/a;->d:I

    const v4, 0xffda

    if-ne v2, v4, :cond_2c

    goto :goto_3b

    :cond_2c
    invoke-virtual {v0, v1}, LI1/A;->J(I)V

    iget-object v2, v0, LI1/A;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_3c

    :goto_3b
    return v3

    :cond_3c
    iget v4, p0, Lj2/a;->d:I

    const v5, 0xffe1

    if-eq v4, v5, :cond_47

    invoke-virtual {p1, v2, v3}, Lb2/l;->a(IZ)Z

    goto :goto_18

    :cond_47
    invoke-virtual {v0, v2}, LI1/A;->J(I)V

    iget-object v4, v0, LI1/A;->a:[B

    invoke-virtual {p1, v4, v3, v2, v3}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v0}, LI1/A;->u()Ljava/lang/String;

    move-result-object v2

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_18

    :cond_5c
    invoke-virtual {v0}, LI1/A;->u()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_63

    goto :goto_18

    :cond_63
    sget-object v4, Lj2/c;->a:[Ljava/lang/String;

    move v5, v3

    :goto_66
    const/4 v6, 0x4

    if-ge v5, v6, :cond_18

    aget-object v6, v4, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "=\"1\""

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_84

    const/4 p0, 0x1

    return p0

    :cond_84
    add-int/lit8 v5, v5, 0x1

    goto :goto_66
.end method

.method public final d(Lb2/r;)V
    .registers 2

    check-cast p1, LU1/U;

    iput-object p1, p0, Lj2/a;->b:LU1/U;

    return-void
.end method

.method public final e(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    const/4 p1, 0x0

    iput p1, p0, Lj2/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lj2/a;->j:Lv2/n;

    return-void

    :cond_d
    iget v0, p0, Lj2/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lj2/a;->j:Lv2/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lv2/n;->e(JJ)V

    :cond_1a
    return-void
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Lj2/a;->b:LU1/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LU1/U;->j()V

    iget-object v0, p0, Lj2/a;->b:LU1/U;

    new-instance v1, Lb2/u;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lb2/u;-><init>(J)V

    invoke-virtual {v0, v1}, LU1/U;->u(Lb2/B;)V

    const/4 v0, 0x6

    iput v0, p0, Lj2/a;->c:I

    return-void
.end method
