###### Class L0.E (L0.E)
.class public final LL0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/b;


# instance fields
.field public final a:LW0/p;

.field public final b:J

.field public final c:LP0/w;

.field public final d:LP0/q;

.field public final e:LP0/r;

.field public final f:LP0/j;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:LW0/a;

.field public final j:LW0/q;

.field public final k:LS0/b;

.field public final l:J

.field public final m:LW0/l;

.field public final n:Lj0/N;

.field public final o:LL0/y;

.field public final p:Ll0/f;


# direct methods
.method public constructor <init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;I)V
    .registers 43

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_a

    .line 20
    sget-wide v1, Lj0/p;->g:J

    move-wide v4, v1

    goto :goto_c

    :cond_a
    move-wide/from16 v4, p1

    :goto_c
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    .line 21
    sget-wide v1, LX0/o;->c:J

    move-wide v6, v1

    goto :goto_16

    :cond_14
    move-wide/from16 v6, p3

    :goto_16
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    move-object v8, v2

    goto :goto_1f

    :cond_1d
    move-object/from16 v8, p5

    :goto_1f
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_25

    move-object v9, v2

    goto :goto_27

    :cond_25
    move-object/from16 v9, p6

    :goto_27
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2d

    move-object v10, v2

    goto :goto_2f

    :cond_2d
    move-object/from16 v10, p7

    :goto_2f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_35

    move-object v11, v2

    goto :goto_37

    :cond_35
    move-object/from16 v11, p8

    :goto_37
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3d

    move-object v12, v2

    goto :goto_3f

    :cond_3d
    move-object/from16 v12, p9

    :goto_3f
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_46

    .line 22
    sget-wide v13, LX0/o;->c:J

    goto :goto_48

    :cond_46
    move-wide/from16 v13, p10

    :goto_48
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4e

    move-object v15, v2

    goto :goto_50

    :cond_4e
    move-object/from16 v15, p12

    :goto_50
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_57

    move-object/from16 v16, v2

    goto :goto_59

    :cond_57
    move-object/from16 v16, p13

    :goto_59
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_60

    move-object/from16 v17, v2

    goto :goto_62

    :cond_60
    move-object/from16 v17, p14

    :goto_62
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_69

    .line 23
    sget-wide v18, Lj0/p;->g:J

    goto :goto_6b

    :cond_69
    move-wide/from16 v18, p15

    :goto_6b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_72

    move-object/from16 v20, v2

    goto :goto_74

    :cond_72
    move-object/from16 v20, p17

    :goto_74
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7b

    move-object/from16 v21, v2

    goto :goto_7d

    :cond_7b
    move-object/from16 v21, p18

    :goto_7d
    const/16 v22, 0x0

    move-object/from16 v3, p0

    .line 24
    invoke-direct/range {v3 .. v22}, LL0/E;-><init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;)V

    return-void
.end method

.method public constructor <init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;)V
    .registers 43

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_f

    .line 1
    new-instance v2, LW0/c;

    invoke-direct {v2, v0, v1}, LW0/c;-><init>(J)V

    :goto_d
    move-object v4, v2

    goto :goto_12

    :cond_f
    sget-object v2, LW0/n;->a:LW0/n;

    goto :goto_d

    :goto_12
    const/16 v22, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    .line 2
    invoke-direct/range {v3 .. v22}, LL0/E;-><init>(LW0/p;JLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;Ll0/f;)V

    return-void
.end method

.method public constructor <init>(LW0/p;JLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;Ll0/f;)V
    .registers 20

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LL0/E;->a:LW0/p;

    .line 5
    iput-wide p2, p0, LL0/E;->b:J

    .line 6
    iput-object p4, p0, LL0/E;->c:LP0/w;

    .line 7
    iput-object p5, p0, LL0/E;->d:LP0/q;

    .line 8
    iput-object p6, p0, LL0/E;->e:LP0/r;

    .line 9
    iput-object p7, p0, LL0/E;->f:LP0/j;

    .line 10
    iput-object p8, p0, LL0/E;->g:Ljava/lang/String;

    .line 11
    iput-wide p9, p0, LL0/E;->h:J

    .line 12
    iput-object p11, p0, LL0/E;->i:LW0/a;

    .line 13
    iput-object p12, p0, LL0/E;->j:LW0/q;

    .line 14
    iput-object p13, p0, LL0/E;->k:LS0/b;

    .line 15
    iput-wide p14, p0, LL0/E;->l:J

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, LL0/E;->m:LW0/l;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, LL0/E;->n:Lj0/N;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, LL0/E;->o:LL0/y;

    move-object/from16 p1, p19

    .line 19
    iput-object p1, p0, LL0/E;->p:Ll0/f;

    return-void
.end method


# virtual methods
.method public final a(LL0/E;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    iget-wide v1, p1, LL0/E;->b:J

    iget-wide v3, p0, LL0/E;->b:J

    invoke-static {v3, v4, v1, v2}, LX0/o;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LL0/E;->c:LP0/w;

    iget-object v3, p1, LL0/E;->c:LP0/w;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, LL0/E;->d:LP0/q;

    iget-object v3, p1, LL0/E;->d:LP0/q;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, LL0/E;->e:LP0/r;

    iget-object v3, p1, LL0/E;->e:LP0/r;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, LL0/E;->f:LP0/j;

    iget-object v3, p1, LL0/E;->f:LP0/j;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, LL0/E;->g:Ljava/lang/String;

    iget-object v3, p1, LL0/E;->g:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v2

    :cond_47
    iget-wide v3, p0, LL0/E;->h:J

    iget-wide v5, p1, LL0/E;->h:J

    invoke-static {v3, v4, v5, v6}, LX0/o;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, LL0/E;->i:LW0/a;

    iget-object v3, p1, LL0/E;->i:LW0/a;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    return v2

    :cond_5d
    iget-object v1, p0, LL0/E;->j:LW0/q;

    iget-object v3, p1, LL0/E;->j:LW0/q;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    return v2

    :cond_68
    iget-object v1, p0, LL0/E;->k:LS0/b;

    iget-object v3, p1, LL0/E;->k:LS0/b;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    return v2

    :cond_73
    iget-wide v3, p0, LL0/E;->l:J

    iget-wide v5, p1, LL0/E;->l:J

    invoke-static {v3, v4, v5, v6}, Lj0/p;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_7e

    return v2

    :cond_7e
    iget-object p0, p0, LL0/E;->o:LL0/y;

    iget-object p1, p1, LL0/E;->o:LL0/y;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_89

    return v2

    :cond_89
    return v0
.end method

.method public final b(LL0/E;)Z
    .registers 5

    iget-object v0, p1, LL0/E;->a:LW0/p;

    iget-object v1, p0, LL0/E;->a:LW0/p;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    iget-object v0, p0, LL0/E;->m:LW0/l;

    iget-object v2, p1, LL0/E;->m:LW0/l;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v1

    :cond_17
    iget-object v0, p0, LL0/E;->n:Lj0/N;

    iget-object v2, p1, LL0/E;->n:Lj0/N;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v1

    :cond_22
    iget-object p0, p0, LL0/E;->p:Ll0/f;

    iget-object p1, p1, LL0/E;->p:Ll0/f;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v1

    :cond_2d
    const/4 p0, 0x1

    return p0
.end method

.method public final c(LL0/E;)LL0/E;
    .registers 27

    move-object/from16 v0, p1

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    iget-object v1, v0, LL0/E;->a:LW0/p;

    invoke-interface {v1}, LW0/p;->a()J

    move-result-wide v3

    invoke-interface {v1}, LW0/p;->b()Lj0/m;

    move-result-object v5

    invoke-interface {v1}, LW0/p;->c()F

    move-result v6

    iget-object v1, v0, LL0/E;->m:LW0/l;

    iget-object v2, v0, LL0/E;->n:Lj0/N;

    iget-wide v7, v0, LL0/E;->b:J

    iget-object v9, v0, LL0/E;->c:LP0/w;

    iget-object v10, v0, LL0/E;->d:LP0/q;

    iget-object v11, v0, LL0/E;->e:LP0/r;

    iget-object v12, v0, LL0/E;->f:LP0/j;

    iget-object v13, v0, LL0/E;->g:Ljava/lang/String;

    iget-wide v14, v0, LL0/E;->h:J

    move-object/from16 v21, v1

    iget-object v1, v0, LL0/E;->i:LW0/a;

    move-object/from16 v16, v1

    iget-object v1, v0, LL0/E;->j:LW0/q;

    move-object/from16 v17, v1

    iget-object v1, v0, LL0/E;->k:LS0/b;

    move-object/from16 v18, v1

    move-object/from16 v22, v2

    iget-wide v1, v0, LL0/E;->l:J

    move-wide/from16 v19, v1

    iget-object v1, v0, LL0/E;->o:LL0/y;

    iget-object v0, v0, LL0/E;->p:Ll0/f;

    move-object/from16 v2, p0

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    invoke-static/range {v2 .. v24}, LL0/F;->a(LL0/E;JLj0/m;FJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;Ll0/f;)LL0/E;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LL0/E;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LL0/E;

    invoke-virtual {p0, p1}, LL0/E;->a(LL0/E;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, p1}, LL0/E;->b(LL0/E;)Z

    move-result p0

    if-eqz p0, :cond_19

    return v0

    :cond_19
    return v2
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, LL0/E;->a:LW0/p;

    invoke-interface {v0}, LW0/p;->a()J

    move-result-wide v1

    sget v3, Lj0/p;->h:I

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-interface {v0}, LW0/p;->b()Lj0/m;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1c

    :cond_1b
    move v3, v4

    :goto_1c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    invoke-interface {v0}, LW0/p;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    sget-object v1, LX0/o;->b:[LX0/p;

    iget-wide v5, p0, LL0/E;->b:J

    invoke-static {v0, v2, v5, v6}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v1, p0, LL0/E;->c:LP0/w;

    if-eqz v1, :cond_37

    iget v1, v1, LP0/w;->j:I

    goto :goto_38

    :cond_37
    move v1, v4

    :goto_38
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, LL0/E;->d:LP0/q;

    if-eqz v1, :cond_45

    iget v1, v1, LP0/q;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_46

    :cond_45
    move v1, v4

    :goto_46
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, LL0/E;->e:LP0/r;

    if-eqz v1, :cond_53

    iget v1, v1, LP0/r;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_54

    :cond_53
    move v1, v4

    :goto_54
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, LL0/E;->f:LP0/j;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_60

    :cond_5f
    move v1, v4

    :goto_60
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, LL0/E;->g:Ljava/lang/String;

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6c

    :cond_6b
    move v1, v4

    :goto_6c
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, LL0/E;->h:J

    invoke-static {v0, v2, v5, v6}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v1, p0, LL0/E;->i:LW0/a;

    if-eqz v1, :cond_7f

    iget v1, v1, LW0/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    goto :goto_80

    :cond_7f
    move v1, v4

    :goto_80
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, LL0/E;->j:LW0/q;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, LW0/q;->hashCode()I

    move-result v1

    goto :goto_8c

    :cond_8b
    move v1, v4

    :goto_8c
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, LL0/E;->k:LS0/b;

    if-eqz v1, :cond_99

    iget-object v1, v1, LS0/b;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9a

    :cond_99
    move v1, v4

    :goto_9a
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, LL0/E;->l:J

    invoke-static {v0, v2, v5, v6}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v1, p0, LL0/E;->m:LW0/l;

    if-eqz v1, :cond_a9

    iget v1, v1, LW0/l;->a:I

    goto :goto_aa

    :cond_a9
    move v1, v4

    :goto_aa
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, LL0/E;->n:Lj0/N;

    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Lj0/N;->hashCode()I

    move-result v1

    goto :goto_b6

    :cond_b5
    move v1, v4

    :goto_b6
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, LL0/E;->o:LL0/y;

    if-eqz v1, :cond_c1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_c2

    :cond_c1
    move v1, v4

    :goto_c2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, LL0/E;->p:Ll0/f;

    if-eqz p0, :cond_cc

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_cc
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL0/E;->a:LW0/p;

    invoke-interface {v1}, LW0/p;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj0/p;->j(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", brush="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LW0/p;->b()Lj0/m;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LW0/p;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL0/E;->b:J

    invoke-static {v1, v2}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->c:LP0/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->d:LP0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->e:LP0/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->f:LP0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL0/E;->h:J

    invoke-static {v1, v2}, LX0/o;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baselineShift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->i:LW0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->j:LW0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->k:LS0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL0/E;->l:J

    const-string v3, ", textDecoration="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, LL0/E;->m:LW0/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->n:Lj0/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/E;->o:LL0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL0/E;->p:Ll0/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
