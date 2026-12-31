###### Class N.Z (N.Z)
.class public final LN/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/Z;

.field public static final b:F

.field public static final c:LN/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LN/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/Z;->a:LN/Z;

    new-instance v0, La4/g;

    const/16 v1, 0x76c

    const/16 v2, 0x834

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, La4/e;-><init>(III)V

    sget v0, LP/g;->a:F

    sput v0, LN/Z;->b:F

    new-instance v0, LN/Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/Z;->c:LN/Y;

    return-void
.end method

.method public static b(JJJJJLQ/k;II)LN/X;
    .registers 78

    move/from16 v0, p12

    sget-wide v1, Lj0/p;->g:J

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_a

    move-wide v3, v1

    goto :goto_c

    :cond_a
    move-wide/from16 v3, p2

    :goto_c
    const/high16 v5, 0x20000

    and-int/2addr v5, v0

    if-eqz v5, :cond_13

    move-wide v5, v1

    goto :goto_15

    :cond_13
    move-wide/from16 v5, p4

    :goto_15
    const/high16 v7, 0x80000

    and-int/2addr v7, v0

    if-eqz v7, :cond_1c

    move-wide v7, v1

    goto :goto_1e

    :cond_1c
    move-wide/from16 v7, p6

    :goto_1e
    const/high16 v9, 0x100000

    and-int/2addr v0, v9

    if-eqz v0, :cond_25

    move-wide v9, v1

    goto :goto_27

    :cond_25
    move-wide/from16 v9, p8

    :goto_27
    sget-object v0, LN/H;->a:LQ/X0;

    move-object/from16 v11, p10

    check-cast v11, LQ/o;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/F;

    iget-object v11, v0, LN/F;->M:LN/X;

    move-object/from16 v12, p10

    check-cast v12, LQ/o;

    const v13, -0x26f6618d

    invoke-virtual {v12, v13}, LQ/o;->Y(I)V

    if-nez v11, :cond_f3

    sget v11, LP/d;->a:F

    const/16 v11, 0x26

    invoke-static {v0, v11}, LN/H;->b(LN/F;I)J

    move-result-wide v14

    sget v11, LP/d;->s:I

    invoke-static {v0, v11}, LN/H;->b(LN/F;I)J

    move-result-wide v16

    sget v11, LP/d;->q:I

    invoke-static {v0, v11}, LN/H;->b(LN/F;I)J

    move-result-wide v18

    sget v11, LP/d;->x:I

    invoke-static {v0, v11}, LN/H;->b(LN/F;I)J

    move-result-wide v20

    sget v11, LP/d;->w:I

    invoke-static {v0, v11}, LN/H;->b(LN/F;I)J

    move-result-wide v22

    sget v11, LP/d;->D:I

    invoke-static {v0, v11}, LN/H;->b(LN/F;I)J

    move-result-wide v26

    move-wide/from16 v63, v1

    invoke-static {v0, v11}, LN/H;->b(LN/F;I)J

    move-result-wide v1

    const v11, 0x3ec28f5c    # 0.38f

    invoke-static {v11, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v28

    sget v1, LP/d;->o:I

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v30

    sget v2, LP/d;->B:I

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v32

    move-wide/from16 p2, v3

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v34

    sget v2, LP/d;->A:I

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v36

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v38

    sget v2, LP/d;->p:I

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v40

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v42

    sget v2, LP/d;->m:I

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v44

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v46

    sget v2, LP/d;->l:I

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v48

    invoke-static {v0, v2}, LN/H;->b(LN/F;I)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v50

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v52

    sget v1, LP/d;->n:I

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v54

    sget v1, LP/d;->v:I

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v58

    sget v1, LP/d;->u:I

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v56

    sget v1, LP/f;->a:F

    const/16 v1, 0x19

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v60

    sget-object v1, LN/P1;->a:LN/P1;

    invoke-static {v0, v12}, LN/P1;->c(LN/F;LQ/k;)LN/f3;

    move-result-object v62

    new-instance v13, LN/X;

    iget-wide v1, v0, LN/F;->s:J

    move-wide/from16 v24, v1

    invoke-direct/range {v13 .. v62}, LN/X;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLN/f3;)V

    iput-object v13, v0, LN/F;->M:LN/X;

    move-object v11, v13

    goto :goto_f7

    :cond_f3
    move-wide/from16 v63, v1

    move-wide/from16 p2, v3

    :goto_f7
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LQ/o;->q(Z)V

    const-wide/16 v0, 0x10

    cmp-long v2, p0, v0

    if-eqz v2, :cond_104

    move-wide/from16 v13, p0

    goto :goto_107

    :cond_104
    iget-wide v2, v11, LN/X;->a:J

    move-wide v13, v2

    :goto_107
    cmp-long v2, v63, v0

    if-eqz v2, :cond_10e

    move-wide/from16 v15, v63

    goto :goto_111

    :cond_10e
    iget-wide v2, v11, LN/X;->b:J

    move-wide v15, v2

    :goto_111
    cmp-long v2, v63, v0

    if-eqz v2, :cond_118

    move-wide/from16 v17, v63

    goto :goto_11c

    :cond_118
    iget-wide v2, v11, LN/X;->c:J

    move-wide/from16 v17, v2

    :goto_11c
    cmp-long v2, v63, v0

    if-eqz v2, :cond_123

    move-wide/from16 v19, v63

    goto :goto_127

    :cond_123
    iget-wide v2, v11, LN/X;->d:J

    move-wide/from16 v19, v2

    :goto_127
    cmp-long v2, v63, v0

    if-eqz v2, :cond_12e

    move-wide/from16 v21, v63

    goto :goto_132

    :cond_12e
    iget-wide v2, v11, LN/X;->e:J

    move-wide/from16 v21, v2

    :goto_132
    cmp-long v2, v63, v0

    if-eqz v2, :cond_139

    move-wide/from16 v23, v63

    goto :goto_13d

    :cond_139
    iget-wide v2, v11, LN/X;->f:J

    move-wide/from16 v23, v2

    :goto_13d
    cmp-long v2, v63, v0

    if-eqz v2, :cond_144

    move-wide/from16 v25, v63

    goto :goto_148

    :cond_144
    iget-wide v2, v11, LN/X;->g:J

    move-wide/from16 v25, v2

    :goto_148
    cmp-long v2, v63, v0

    if-eqz v2, :cond_14f

    move-wide/from16 v27, v63

    goto :goto_153

    :cond_14f
    iget-wide v2, v11, LN/X;->h:J

    move-wide/from16 v27, v2

    :goto_153
    cmp-long v2, v63, v0

    if-eqz v2, :cond_15a

    move-wide/from16 v29, v63

    goto :goto_15e

    :cond_15a
    iget-wide v2, v11, LN/X;->i:J

    move-wide/from16 v29, v2

    :goto_15e
    cmp-long v2, v63, v0

    if-eqz v2, :cond_165

    move-wide/from16 v31, v63

    goto :goto_169

    :cond_165
    iget-wide v2, v11, LN/X;->j:J

    move-wide/from16 v31, v2

    :goto_169
    cmp-long v2, v63, v0

    if-eqz v2, :cond_170

    move-wide/from16 v33, v63

    goto :goto_174

    :cond_170
    iget-wide v2, v11, LN/X;->k:J

    move-wide/from16 v33, v2

    :goto_174
    cmp-long v2, p2, v0

    if-eqz v2, :cond_17b

    move-wide/from16 v35, p2

    goto :goto_17f

    :cond_17b
    iget-wide v3, v11, LN/X;->l:J

    move-wide/from16 v35, v3

    :goto_17f
    cmp-long v2, v63, v0

    if-eqz v2, :cond_186

    move-wide/from16 v37, v63

    goto :goto_18a

    :cond_186
    iget-wide v2, v11, LN/X;->m:J

    move-wide/from16 v37, v2

    :goto_18a
    cmp-long v2, v63, v0

    if-eqz v2, :cond_191

    move-wide/from16 v39, v63

    goto :goto_195

    :cond_191
    iget-wide v2, v11, LN/X;->n:J

    move-wide/from16 v39, v2

    :goto_195
    cmp-long v2, v63, v0

    if-eqz v2, :cond_19c

    move-wide/from16 v41, v63

    goto :goto_1a0

    :cond_19c
    iget-wide v2, v11, LN/X;->o:J

    move-wide/from16 v41, v2

    :goto_1a0
    cmp-long v2, v63, v0

    if-eqz v2, :cond_1a7

    move-wide/from16 v43, v63

    goto :goto_1ab

    :cond_1a7
    iget-wide v2, v11, LN/X;->p:J

    move-wide/from16 v43, v2

    :goto_1ab
    cmp-long v2, v63, v0

    if-eqz v2, :cond_1b2

    move-wide/from16 v45, v63

    goto :goto_1b6

    :cond_1b2
    iget-wide v2, v11, LN/X;->q:J

    move-wide/from16 v45, v2

    :goto_1b6
    cmp-long v2, v5, v0

    if-eqz v2, :cond_1bd

    :goto_1ba
    move-wide/from16 v47, v5

    goto :goto_1c0

    :cond_1bd
    iget-wide v5, v11, LN/X;->r:J

    goto :goto_1ba

    :goto_1c0
    cmp-long v2, v63, v0

    if-eqz v2, :cond_1c7

    move-wide/from16 v49, v63

    goto :goto_1cb

    :cond_1c7
    iget-wide v2, v11, LN/X;->s:J

    move-wide/from16 v49, v2

    :goto_1cb
    cmp-long v2, v7, v0

    if-eqz v2, :cond_1d2

    :goto_1cf
    move-wide/from16 v51, v7

    goto :goto_1d5

    :cond_1d2
    iget-wide v7, v11, LN/X;->t:J

    goto :goto_1cf

    :goto_1d5
    cmp-long v2, v9, v0

    if-eqz v2, :cond_1dc

    :goto_1d9
    move-wide/from16 v53, v9

    goto :goto_1df

    :cond_1dc
    iget-wide v9, v11, LN/X;->u:J

    goto :goto_1d9

    :goto_1df
    cmp-long v2, v63, v0

    if-eqz v2, :cond_1e6

    move-wide/from16 v55, v63

    goto :goto_1ea

    :cond_1e6
    iget-wide v2, v11, LN/X;->v:J

    move-wide/from16 v55, v2

    :goto_1ea
    cmp-long v2, v63, v0

    if-eqz v2, :cond_1f1

    move-wide/from16 v57, v63

    goto :goto_1f5

    :cond_1f1
    iget-wide v2, v11, LN/X;->w:J

    move-wide/from16 v57, v2

    :goto_1f5
    cmp-long v0, v63, v0

    if-eqz v0, :cond_1fc

    move-wide/from16 v59, v63

    goto :goto_200

    :cond_1fc
    iget-wide v1, v11, LN/X;->x:J

    move-wide/from16 v59, v1

    :goto_200
    new-instance v12, LN/X;

    iget-object v0, v11, LN/X;->y:LN/f3;

    move-object/from16 v61, v0

    invoke-direct/range {v12 .. v61}, LN/X;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLN/f3;)V

    return-object v12
.end method


# virtual methods
.method public final a(Ljava/lang/Long;ILN/d0;Lc0/p;LQ/k;I)V
    .registers 33

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    check-cast v0, LQ/o;

    const v1, 0x59937465

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x4

    goto :goto_19

    :cond_18
    const/4 v1, 0x2

    :goto_19
    or-int v1, p6, v1

    invoke-virtual {v0, v3}, LQ/o;->f(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v5, 0x20

    goto :goto_26

    :cond_24
    const/16 v5, 0x10

    :goto_26
    or-int/2addr v1, v5

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/16 v5, 0x100

    goto :goto_32

    :cond_30
    const/16 v5, 0x80

    :goto_32
    or-int/2addr v1, v5

    and-int/lit16 v1, v1, 0x493

    const/16 v5, 0x492

    if-ne v1, v5, :cond_49

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_49

    :cond_40
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v1, p4

    move-object/from16 v22, v0

    goto/16 :goto_14e

    :cond_49
    :goto_49
    invoke-static {v0}, LN/n2;->h(LQ/k;)Ljava/util/Locale;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v1, v5}, LN/d0;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v4, v2, v1, v7}, LN/d0;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v1

    const v8, 0x4479d549

    invoke-virtual {v0, v8}, LQ/o;->Y(I)V

    const-string v8, ""

    if-nez v1, :cond_91

    if-nez v3, :cond_74

    const v1, 0x4479f3c0

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    const v1, 0x7f0b002a

    invoke-static {v0, v1}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    goto :goto_91

    :cond_74
    if-ne v3, v7, :cond_87

    const v1, 0x4479ff5b    # 999.9899f

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    const v1, 0x7f0b0025

    invoke-static {v0, v1}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    goto :goto_91

    :cond_87
    const v1, 0x4ac70951    # 6522024.5f

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    move-object v1, v8

    :cond_91
    :goto_91
    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    const v9, 0x447a1131    # 1000.2686f

    invoke-virtual {v0, v9}, LQ/o;->Y(I)V

    if-nez v6, :cond_cc

    if-nez v3, :cond_af

    const v6, 0x447a1c52    # 1000.4425f

    invoke-virtual {v0, v6}, LQ/o;->Y(I)V

    const v6, 0x7f0b0027

    invoke-static {v0, v6}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    goto :goto_cc

    :cond_af
    if-ne v3, v7, :cond_c2

    const v6, 0x447a2631    # 1000.59674f

    invoke-virtual {v0, v6}, LQ/o;->Y(I)V

    const v6, 0x7f0b001f

    invoke-static {v0, v6}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    goto :goto_cc

    :cond_c2
    const v6, 0x4acb97b1    # 6671320.5f

    invoke-virtual {v0, v6}, LQ/o;->Y(I)V

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    move-object v6, v8

    :cond_cc
    :goto_cc
    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    if-nez v3, :cond_e2

    const v8, 0x447a3e3d    # 1000.9725f

    invoke-virtual {v0, v8}, LQ/o;->Y(I)V

    const v8, 0x7f0b0028

    invoke-static {v0, v8}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    goto :goto_fe

    :cond_e2
    if-ne v3, v7, :cond_f5

    const v8, 0x447a48fc

    invoke-virtual {v0, v8}, LQ/o;->Y(I)V

    const v8, 0x7f0b0020

    invoke-static {v0, v8}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    goto :goto_fe

    :cond_f5
    const v9, 0x4acfe811    # 6812680.5f

    invoke-virtual {v0, v9}, LQ/o;->Y(I)V

    invoke-virtual {v0, v5}, LQ/o;->q(Z)V

    :goto_fe
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_118

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v8, v7, :cond_121

    :cond_118
    new-instance v8, LI0/n;

    const/4 v7, 0x3

    invoke-direct {v8, v1, v7}, LI0/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_121
    check-cast v8, LT3/c;

    move-object/from16 v1, p4

    invoke-static {v1, v5, v8}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v24, 0xc00

    const v25, 0x1dffc

    move-object/from16 v22, v6

    move-object v6, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v0

    invoke-static/range {v5 .. v25}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_14e
    invoke-virtual/range {v22 .. v22}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_160

    new-instance v0, LN/k;

    move/from16 v6, p6

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, LN/k;-><init>(LN/Z;Ljava/lang/Long;ILN/d0;Lc0/p;I)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_160
    return-void
.end method
