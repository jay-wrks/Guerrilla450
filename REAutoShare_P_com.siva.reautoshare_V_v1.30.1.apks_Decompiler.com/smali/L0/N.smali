###### Class L0.N (L0.N)
.class public final LL0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LL0/N;


# instance fields
.field public final a:LL0/E;

.field public final b:LL0/v;

.field public final c:LL0/z;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, LL0/N;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const v13, 0xffffff

    invoke-direct/range {v0 .. v13}, LL0/N;-><init>(JJLP0/w;LP0/q;LP0/j;JIJI)V

    sput-object v0, LL0/N;->d:LL0/N;

    return-void
.end method

.method public constructor <init>(JJLP0/w;LP0/q;LP0/j;JIJI)V
    .registers 39

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_a

    .line 9
    sget-wide v1, Lj0/p;->g:J

    move-wide v4, v1

    goto :goto_c

    :cond_a
    move-wide/from16 v4, p1

    :goto_c
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    .line 10
    sget-wide v1, LX0/o;->c:J

    move-wide v6, v1

    goto :goto_16

    :cond_14
    move-wide/from16 v6, p3

    :goto_16
    and-int/lit8 v1, v0, 0x4

    const/16 v22, 0x0

    if-eqz v1, :cond_1f

    move-object/from16 v8, v22

    goto :goto_21

    :cond_1f
    move-object/from16 v8, p5

    :goto_21
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_28

    move-object/from16 v9, v22

    goto :goto_2a

    :cond_28
    move-object/from16 v9, p6

    :goto_2a
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_31

    move-object/from16 v11, v22

    goto :goto_33

    :cond_31
    move-object/from16 v11, p7

    :goto_33
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3a

    move-object/from16 v12, v22

    goto :goto_3d

    .line 11
    :cond_3a
    const-string v1, "tnum"

    move-object v12, v1

    :goto_3d
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_45

    .line 12
    sget-wide v1, LX0/o;->c:J

    move-wide v13, v1

    goto :goto_47

    :cond_45
    move-wide/from16 v13, p8

    .line 13
    :goto_47
    sget-wide v18, Lj0/p;->g:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_52

    const/high16 v1, -0x80000000

    goto :goto_54

    :cond_52
    move/from16 v1, p10

    :goto_54
    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5e

    .line 14
    sget-wide v2, LX0/o;->c:J

    move-wide/from16 v23, v2

    goto :goto_60

    :cond_5e
    move-wide/from16 v23, p11

    .line 15
    :goto_60
    new-instance v3, LL0/E;

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v22}, LL0/E;-><init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;)V

    .line 16
    new-instance v0, LL0/v;

    const/high16 v2, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p7, v22

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, LL0/v;-><init>(IIJLW0/r;LL0/x;LW0/i;IILW0/t;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 17
    invoke-direct {v2, v3, v0, v1}, LL0/N;-><init>(LL0/E;LL0/v;LL0/z;)V

    return-void
.end method

.method public constructor <init>(LL0/E;LL0/v;)V
    .registers 6

    .line 5
    iget-object v0, p1, LL0/E;->o:LL0/y;

    .line 6
    iget-object v1, p2, LL0/v;->e:LL0/x;

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    const/4 v0, 0x0

    goto :goto_10

    .line 7
    :cond_a
    new-instance v2, LL0/z;

    invoke-direct {v2, v0, v1}, LL0/z;-><init>(LL0/y;LL0/x;)V

    move-object v0, v2

    .line 8
    :goto_10
    invoke-direct {p0, p1, p2, v0}, LL0/N;-><init>(LL0/E;LL0/v;LL0/z;)V

    return-void
.end method

.method public constructor <init>(LL0/E;LL0/v;LL0/z;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL0/N;->a:LL0/E;

    .line 3
    iput-object p2, p0, LL0/N;->b:LL0/v;

    .line 4
    iput-object p3, p0, LL0/N;->c:LL0/z;

    return-void
.end method

.method public static a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;
    .registers 43

    move-object/from16 v0, p0

    move/from16 v1, p12

    sget-object v2, LO/w;->a:LL0/z;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_13

    iget-object v3, v0, LL0/N;->a:LL0/E;

    iget-object v3, v3, LL0/E;->a:LW0/p;

    invoke-interface {v3}, LW0/p;->a()J

    move-result-wide v3

    goto :goto_15

    :cond_13
    move-wide/from16 v3, p1

    :goto_15
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1f

    iget-object v5, v0, LL0/N;->a:LL0/E;

    iget-wide v5, v5, LL0/E;->b:J

    move-wide v9, v5

    goto :goto_21

    :cond_1f
    move-wide/from16 v9, p3

    :goto_21
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2b

    iget-object v5, v0, LL0/N;->a:LL0/E;

    iget-object v5, v5, LL0/E;->c:LP0/w;

    move-object v11, v5

    goto :goto_2d

    :cond_2b
    move-object/from16 v11, p5

    :goto_2d
    iget-object v5, v0, LL0/N;->a:LL0/E;

    iget-object v12, v5, LL0/E;->d:LP0/q;

    iget-object v13, v5, LL0/E;->e:LP0/r;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3b

    iget-object v6, v5, LL0/E;->f:LP0/j;

    move-object v14, v6

    goto :goto_3d

    :cond_3b
    move-object/from16 v14, p6

    :goto_3d
    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_45

    iget-object v6, v5, LL0/E;->g:Ljava/lang/String;

    :goto_43
    move-object v15, v6

    goto :goto_48

    :cond_45
    const-string v6, "tnum"

    goto :goto_43

    :goto_48
    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_51

    iget-wide v6, v5, LL0/E;->h:J

    move-wide/from16 v16, v6

    goto :goto_53

    :cond_51
    move-wide/from16 v16, p7

    :goto_53
    iget-object v6, v5, LL0/E;->i:LW0/a;

    iget-object v7, v5, LL0/E;->j:LW0/q;

    iget-object v8, v5, LL0/E;->k:LS0/b;

    move-object/from16 v18, v2

    iget-wide v1, v5, LL0/E;->l:J

    move-wide/from16 v21, v1

    iget-object v1, v5, LL0/E;->m:LW0/l;

    iget-object v2, v5, LL0/E;->n:Lj0/N;

    move-object/from16 v23, v1

    iget-object v1, v5, LL0/E;->p:Ll0/f;

    move-object/from16 v26, v1

    iget-object v1, v0, LL0/N;->b:LL0/v;

    move-object/from16 v24, v2

    iget v2, v1, LL0/v;->a:I

    move/from16 p1, v2

    iget v2, v1, LL0/v;->b:I

    const/high16 v19, 0x20000

    and-int v19, p12, v19

    if-eqz v19, :cond_82

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    iget-wide v6, v1, LL0/v;->c:J

    move-wide/from16 v27, v6

    goto :goto_88

    :cond_82
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-wide/from16 v27, p9

    :goto_88
    iget-object v6, v1, LL0/v;->d:LW0/r;

    const/high16 v7, 0x80000

    and-int v7, p12, v7

    if-eqz v7, :cond_93

    iget-object v0, v0, LL0/N;->c:LL0/z;

    goto :goto_95

    :cond_93
    move-object/from16 v0, v18

    :goto_95
    const/high16 v7, 0x100000

    and-int v7, p12, v7

    if-eqz v7, :cond_a0

    iget-object v7, v1, LL0/v;->f:LW0/i;

    move-object/from16 v29, v7

    goto :goto_a2

    :cond_a0
    move-object/from16 v29, p11

    :goto_a2
    iget v7, v1, LL0/v;->g:I

    move/from16 p2, v2

    iget v2, v1, LL0/v;->h:I

    iget-object v1, v1, LL0/v;->i:LW0/t;

    move-object/from16 p10, v1

    new-instance v1, LL0/N;

    move/from16 v18, v7

    new-instance v7, LL0/E;

    move/from16 p9, v2

    iget-object v2, v5, LL0/E;->a:LW0/p;

    move-object/from16 p5, v6

    move-object/from16 p0, v7

    invoke-interface {v2}, LW0/p;->a()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lj0/p;->d(JJ)Z

    move-result v2

    if-eqz v2, :cond_c7

    iget-object v2, v5, LL0/E;->a:LW0/p;

    goto :goto_d5

    :cond_c7
    const-wide/16 v5, 0x10

    cmp-long v2, v3, v5

    if-eqz v2, :cond_d3

    new-instance v2, LW0/c;

    invoke-direct {v2, v3, v4}, LW0/c;-><init>(J)V

    goto :goto_d5

    :cond_d3
    sget-object v2, LW0/n;->a:LW0/n;

    :goto_d5
    const/4 v3, 0x0

    if-eqz v0, :cond_e9

    iget-object v4, v0, LL0/z;->a:LL0/y;

    move-object/from16 v25, v4

    :goto_dc
    move-object v7, v8

    move-object v8, v2

    move/from16 v2, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    move-object/from16 v7, p0

    goto :goto_ec

    :cond_e9
    move-object/from16 v25, v3

    goto :goto_dc

    :goto_ec
    invoke-direct/range {v7 .. v26}, LL0/E;-><init>(LW0/p;JLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;Ll0/f;)V

    new-instance v4, LL0/v;

    if-eqz v0, :cond_f5

    iget-object v3, v0, LL0/z;->b:LL0/x;

    :cond_f5
    move/from16 p8, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move-wide/from16 p3, v27

    move-object/from16 p7, v29

    invoke-direct/range {p0 .. p10}, LL0/v;-><init>(IIJLW0/r;LL0/x;LW0/i;IILW0/t;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v7, v2, v0}, LL0/N;-><init>(LL0/E;LL0/v;LL0/z;)V

    return-object v1
.end method

.method public static e(LL0/N;JJLP0/w;JIJI)LL0/N;
    .registers 41

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_c

    sget-wide v2, LX0/o;->c:J

    move-wide v9, v2

    goto :goto_e

    :cond_c
    move-wide/from16 v9, p3

    :goto_e
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_17

    move-object/from16 v11, v25

    goto :goto_19

    :cond_17
    move-object/from16 v11, p5

    :goto_19
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_22

    sget-wide v2, LX0/o;->c:J

    move-wide/from16 v16, v2

    goto :goto_24

    :cond_22
    move-wide/from16 v16, p6

    :goto_24
    sget-wide v21, Lj0/p;->g:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_2f

    const/high16 v2, -0x80000000

    goto :goto_31

    :cond_2f
    move/from16 v2, p8

    :goto_31
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_3b

    sget-wide v3, LX0/o;->c:J

    move-wide/from16 v27, v3

    goto :goto_3d

    :cond_3b
    move-wide/from16 v27, p9

    :goto_3d
    iget-object v4, v0, LL0/N;->a:LL0/E;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, LL0/F;->a(LL0/E;JLj0/m;FJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;Ll0/f;)LL0/E;

    move-result-object v1

    iget-object v3, v0, LL0/N;->b:LL0/v;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, LL0/w;->a(LL0/v;IIJLW0/r;LL0/x;LW0/i;IILW0/t;)LL0/v;

    move-result-object v2

    iget-object v3, v0, LL0/N;->a:LL0/E;

    if-ne v3, v1, :cond_83

    iget-object v3, v0, LL0/N;->b:LL0/v;

    if-ne v3, v2, :cond_83

    return-object v0

    :cond_83
    new-instance v0, LL0/N;

    invoke-direct {v0, v1, v2}, LL0/N;-><init>(LL0/E;LL0/v;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .registers 3

    iget-object p0, p0, LL0/N;->a:LL0/E;

    iget-object p0, p0, LL0/E;->a:LW0/p;

    invoke-interface {p0}, LW0/p;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LL0/N;)Z
    .registers 4

    if-eq p0, p1, :cond_19

    iget-object v0, p1, LL0/N;->b:LL0/v;

    iget-object v1, p0, LL0/N;->b:LL0/v;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, LL0/N;->a:LL0/E;

    iget-object p1, p1, LL0/N;->a:LL0/E;

    invoke-virtual {p0, p1}, LL0/E;->a(LL0/E;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method public final d(LL0/N;)LL0/N;
    .registers 5

    if-eqz p1, :cond_21

    sget-object v0, LL0/N;->d:LL0/N;

    invoke-virtual {p1, v0}, LL0/N;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_21

    :cond_b
    new-instance v0, LL0/N;

    iget-object v1, p0, LL0/N;->a:LL0/E;

    iget-object v2, p1, LL0/N;->a:LL0/E;

    invoke-virtual {v1, v2}, LL0/E;->c(LL0/E;)LL0/E;

    move-result-object v1

    iget-object p0, p0, LL0/N;->b:LL0/v;

    iget-object p1, p1, LL0/N;->b:LL0/v;

    invoke-virtual {p0, p1}, LL0/v;->a(LL0/v;)LL0/v;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LL0/N;-><init>(LL0/E;LL0/v;)V

    return-object v0

    :cond_21
    :goto_21
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LL0/N;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LL0/N;

    iget-object v1, p1, LL0/N;->a:LL0/E;

    iget-object v3, p0, LL0/N;->a:LL0/E;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LL0/N;->b:LL0/v;

    iget-object v3, p1, LL0/N;->b:LL0/v;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, LL0/N;->c:LL0/z;

    iget-object p1, p1, LL0/N;->c:LL0/z;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LL0/N;->a:LL0/E;

    invoke-virtual {v0}, LL0/E;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LL0/N;->b:LL0/v;

    invoke-virtual {v1}, LL0/v;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LL0/N;->c:LL0/z;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, LL0/z;->hashCode()I

    move-result p0

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LL0/N;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj0/p;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/N;->a:LL0/E;

    iget-object v2, v1, LL0/E;->a:LW0/p;

    invoke-interface {v2}, LW0/p;->b()Lj0/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->a:LW0/p;

    invoke-interface {v2}, LW0/p;->c()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LL0/E;->b:J

    invoke-static {v2, v3}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->c:LP0/w;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->d:LP0/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->e:LP0/r;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->f:LP0/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LL0/E;->h:J

    invoke-static {v2, v3}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->i:LW0/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->j:LW0/q;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->k:LS0/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LL0/E;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, LL0/E;->m:LW0/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/E;->n:Lj0/N;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LL0/E;->p:Ll0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/N;->b:LL0/v;

    iget v2, v1, LL0/v;->a:I

    invoke-static {v2}, LW0/k;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LL0/v;->b:I

    invoke-static {v2}, LW0/m;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LL0/v;->c:J

    invoke-static {v2, v3}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LL0/v;->d:LW0/r;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL0/N;->c:LL0/z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, LL0/v;->f:LW0/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, LL0/v;->g:I

    invoke-static {p0}, LW0/e;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, LL0/v;->h:I

    invoke-static {p0}, LW0/d;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, LL0/v;->i:LW0/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
