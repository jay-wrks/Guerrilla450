###### Class O.I (O.I)
.class public final LO/I;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LL0/N;

.field public final synthetic k:LL0/N;

.field public final synthetic l:F

.field public final synthetic m:Ln/h0;

.field public final synthetic n:LT3/e;

.field public final synthetic o:Z

.field public final synthetic p:Ln/h0;


# direct methods
.method public constructor <init>(LL0/N;LL0/N;FLn/h0;LT3/e;ZLn/h0;)V
    .registers 8

    iput-object p1, p0, LO/I;->j:LL0/N;

    iput-object p2, p0, LO/I;->k:LL0/N;

    iput p3, p0, LO/I;->l:F

    iput-object p4, p0, LO/I;->m:Ln/h0;

    iput-object p5, p0, LO/I;->n:LT3/e;

    iput-boolean p6, p0, LO/I;->o:Z

    iput-object p7, p0, LO/I;->p:Ln/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_22

    move-object v1, v4

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_22

    :cond_1d
    invoke-virtual {v1}, LQ/o;->S()V

    goto/16 :goto_2ff

    :cond_22
    :goto_22
    new-instance v5, LL0/N;

    iget-object v1, v0, LO/I;->j:LL0/N;

    iget-object v2, v0, LO/I;->k:LL0/N;

    sget-object v3, LL0/F;->d:LW0/p;

    iget-object v3, v1, LL0/N;->a:LL0/E;

    iget-object v6, v3, LL0/E;->a:LW0/p;

    iget-object v7, v2, LL0/N;->a:LL0/E;

    iget-object v8, v7, LL0/E;->a:LW0/p;

    instance-of v9, v6, LW0/b;

    sget-object v10, LW0/n;->a:LW0/n;

    iget v11, v0, LO/I;->l:F

    const-wide/16 v12, 0x10

    if-nez v9, :cond_57

    instance-of v14, v8, LW0/b;

    if-nez v14, :cond_57

    invoke-interface {v6}, LW0/p;->a()J

    move-result-wide v14

    invoke-interface {v8}, LW0/p;->a()J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9, v11}, Lj0/K;->o(JJF)J

    move-result-wide v8

    cmp-long v6, v8, v12

    if-eqz v6, :cond_55

    new-instance v10, LW0/c;

    invoke-direct {v10, v8, v9}, LW0/c;-><init>(J)V

    :cond_55
    :goto_55
    move-object v13, v10

    goto :goto_ac

    :cond_57
    if-eqz v9, :cond_a4

    instance-of v9, v8, LW0/b;

    if-eqz v9, :cond_a4

    move-object v9, v6

    check-cast v9, LW0/b;

    iget-object v9, v9, LW0/b;->a:Lj0/M;

    move-object v14, v8

    check-cast v14, LW0/b;

    iget-object v14, v14, LW0/b;->a:Lj0/M;

    invoke-static {v9, v14, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj0/m;

    check-cast v6, LW0/b;

    iget v6, v6, LW0/b;->b:F

    check-cast v8, LW0/b;

    iget v8, v8, LW0/b;->b:F

    invoke-static {v6, v8, v11}, LL/f;->N(FFF)F

    move-result v6

    if-nez v9, :cond_7c

    goto :goto_55

    :cond_7c
    instance-of v8, v9, Lj0/Q;

    if-eqz v8, :cond_92

    check-cast v9, Lj0/Q;

    iget-wide v8, v9, Lj0/Q;->a:J

    invoke-static {v6, v8, v9}, LL/h;->c0(FJ)J

    move-result-wide v8

    cmp-long v6, v8, v12

    if-eqz v6, :cond_55

    new-instance v10, LW0/c;

    invoke-direct {v10, v8, v9}, LW0/c;-><init>(J)V

    goto :goto_55

    :cond_92
    instance-of v8, v9, Lj0/M;

    if-eqz v8, :cond_9e

    new-instance v10, LW0/b;

    check-cast v9, Lj0/M;

    invoke-direct {v10, v9, v6}, LW0/b;-><init>(Lj0/M;F)V

    goto :goto_55

    :cond_9e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a4
    invoke-static {v6, v8, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LW0/p;

    goto :goto_55

    :goto_ac
    iget-object v6, v3, LL0/E;->f:LP0/j;

    iget-object v8, v7, LL0/E;->f:LP0/j;

    invoke-static {v6, v8, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, LP0/j;

    iget-wide v8, v3, LL0/E;->b:J

    iget-wide v14, v7, LL0/E;->b:J

    invoke-static {v8, v9, v14, v15, v11}, LL0/F;->c(JJF)J

    move-result-wide v14

    iget-object v6, v3, LL0/E;->c:LP0/w;

    if-nez v6, :cond_c6

    sget-object v6, LP0/w;->n:LP0/w;

    :cond_c6
    iget-object v8, v7, LL0/E;->c:LP0/w;

    if-nez v8, :cond_cc

    sget-object v8, LP0/w;->n:LP0/w;

    :cond_cc
    iget v6, v6, LP0/w;->j:I

    iget v8, v8, LP0/w;->j:I

    invoke-static {v11, v6, v8}, LL/f;->O(FII)I

    move-result v6

    const/4 v8, 0x1

    const/16 v9, 0x3e8

    invoke-static {v6, v8, v9}, LL/f;->q(III)I

    move-result v6

    new-instance v8, LP0/w;

    invoke-direct {v8, v6}, LP0/w;-><init>(I)V

    iget-object v6, v3, LL0/E;->d:LP0/q;

    iget-object v9, v7, LL0/E;->d:LP0/q;

    invoke-static {v6, v9, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, LP0/q;

    iget-object v6, v3, LL0/E;->e:LP0/r;

    iget-object v9, v7, LL0/E;->e:LP0/r;

    invoke-static {v6, v9, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, LP0/r;

    iget-object v6, v3, LL0/E;->g:Ljava/lang/String;

    iget-object v9, v7, LL0/E;->g:Ljava/lang/String;

    invoke-static {v6, v9, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    iget-wide v9, v3, LL0/E;->h:J

    move-object/from16 p1, v13

    iget-wide v12, v7, LL0/E;->h:J

    invoke-static {v9, v10, v12, v13, v11}, LL0/F;->c(JJF)J

    move-result-wide v21

    const/4 v6, 0x0

    iget-object v9, v3, LL0/E;->i:LW0/a;

    if-eqz v9, :cond_116

    iget v9, v9, LW0/a;->a:F

    goto :goto_117

    :cond_116
    move v9, v6

    :goto_117
    iget-object v10, v7, LL0/E;->i:LW0/a;

    if-eqz v10, :cond_11d

    iget v6, v10, LW0/a;->a:F

    :cond_11d
    invoke-static {v9, v6, v11}, LL/f;->N(FFF)F

    move-result v6

    sget-object v9, LW0/q;->c:LW0/q;

    iget-object v10, v3, LL0/E;->j:LW0/q;

    if-nez v10, :cond_128

    move-object v10, v9

    :cond_128
    iget-object v12, v7, LL0/E;->j:LW0/q;

    if-nez v12, :cond_12d

    goto :goto_12e

    :cond_12d
    move-object v9, v12

    :goto_12e
    new-instance v12, LW0/q;

    iget v13, v10, LW0/q;->a:F

    move-object/from16 v32, v4

    iget v4, v9, LW0/q;->a:F

    invoke-static {v13, v4, v11}, LL/f;->N(FFF)F

    move-result v4

    iget v10, v10, LW0/q;->b:F

    iget v9, v9, LW0/q;->b:F

    invoke-static {v10, v9, v11}, LL/f;->N(FFF)F

    move-result v9

    invoke-direct {v12, v4, v9}, LW0/q;-><init>(FF)V

    iget-object v4, v3, LL0/E;->k:LS0/b;

    iget-object v9, v7, LL0/E;->k:LS0/b;

    invoke-static {v4, v9, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, LS0/b;

    iget-wide v9, v3, LL0/E;->l:J

    move-object/from16 v24, v12

    iget-wide v12, v7, LL0/E;->l:J

    invoke-static {v9, v10, v12, v13, v11}, Lj0/K;->o(JJF)J

    move-result-wide v26

    iget-object v4, v3, LL0/E;->m:LW0/l;

    iget-object v9, v7, LL0/E;->m:LW0/l;

    invoke-static {v4, v9, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, LW0/l;

    iget-object v4, v3, LL0/E;->n:Lj0/N;

    if-nez v4, :cond_170

    new-instance v4, Lj0/N;

    invoke-direct {v4}, Lj0/N;-><init>()V

    :cond_170
    iget-object v9, v7, LL0/E;->n:Lj0/N;

    if-nez v9, :cond_179

    new-instance v9, Lj0/N;

    invoke-direct {v9}, Lj0/N;-><init>()V

    :cond_179
    new-instance v29, Lj0/N;

    iget-wide v12, v4, Lj0/N;->a:J

    move-wide/from16 v30, v14

    iget-wide v14, v9, Lj0/N;->a:J

    invoke-static {v12, v13, v14, v15, v11}, Lj0/K;->o(JJF)J

    move-result-wide v34

    iget-wide v12, v4, Lj0/N;->b:J

    iget-wide v14, v9, Lj0/N;->b:J

    invoke-static {v12, v13, v14, v15, v11}, Lh4/r;->q(JJF)J

    move-result-wide v36

    iget v4, v4, Lj0/N;->c:F

    iget v9, v9, Lj0/N;->c:F

    invoke-static {v4, v9, v11}, LL/f;->N(FFF)F

    move-result v38

    move-object/from16 v33, v29

    invoke-direct/range {v33 .. v38}, Lj0/N;-><init>(JJF)V

    iget-object v9, v3, LL0/E;->o:LL0/y;

    if-nez v9, :cond_1a4

    iget-object v10, v7, LL0/E;->o:LL0/y;

    if-nez v10, :cond_1a4

    const/4 v9, 0x0

    goto :goto_1a8

    :cond_1a4
    if-nez v9, :cond_1a8

    sget-object v9, LL0/y;->a:LL0/y;

    :cond_1a8
    :goto_1a8
    iget-object v3, v3, LL0/E;->p:Ll0/f;

    iget-object v7, v7, LL0/E;->p:Ll0/f;

    invoke-static {v3, v7, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/f;

    new-instance v12, LL0/E;

    new-instance v7, LW0/a;

    invoke-direct {v7, v6}, LW0/a;-><init>(F)V

    move-object/from16 v13, p1

    move-object/from16 v23, v7

    move-object/from16 v16, v8

    move-wide/from16 v14, v30

    move-object/from16 v31, v3

    move-object/from16 v30, v9

    invoke-direct/range {v12 .. v31}, LL0/E;-><init>(LW0/p;JLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;Ll0/f;)V

    sget v3, LL0/w;->b:I

    new-instance v13, LL0/v;

    iget-object v1, v1, LL0/N;->b:LL0/v;

    iget v3, v1, LL0/v;->a:I

    new-instance v6, LW0/k;

    invoke-direct {v6, v3}, LW0/k;-><init>(I)V

    iget-object v2, v2, LL0/N;->b:LL0/v;

    iget v3, v2, LL0/v;->a:I

    new-instance v7, LW0/k;

    invoke-direct {v7, v3}, LW0/k;-><init>(I)V

    invoke-static {v6, v7, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/k;

    iget v14, v3, LW0/k;->a:I

    new-instance v3, LW0/m;

    iget v6, v1, LL0/v;->b:I

    invoke-direct {v3, v6}, LW0/m;-><init>(I)V

    new-instance v6, LW0/m;

    iget v7, v2, LL0/v;->b:I

    invoke-direct {v6, v7}, LW0/m;-><init>(I)V

    invoke-static {v3, v6, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/m;

    iget v15, v3, LW0/m;->a:I

    iget-wide v6, v1, LL0/v;->c:J

    iget-wide v8, v2, LL0/v;->c:J

    invoke-static {v6, v7, v8, v9, v11}, LL0/F;->c(JJF)J

    move-result-wide v16

    iget-object v3, v1, LL0/v;->d:LW0/r;

    if-nez v3, :cond_20a

    sget-object v3, LW0/r;->c:LW0/r;

    :cond_20a
    iget-object v6, v2, LL0/v;->d:LW0/r;

    if-nez v6, :cond_210

    sget-object v6, LW0/r;->c:LW0/r;

    :cond_210
    new-instance v7, LW0/r;

    iget-wide v8, v3, LW0/r;->a:J

    move-object/from16 p1, v5

    iget-wide v4, v6, LW0/r;->a:J

    invoke-static {v8, v9, v4, v5, v11}, LL0/F;->c(JJF)J

    move-result-wide v4

    iget-wide v8, v3, LW0/r;->b:J

    move-object v3, v13

    move v10, v14

    iget-wide v13, v6, LW0/r;->b:J

    invoke-static {v8, v9, v13, v14, v11}, LL0/F;->c(JJF)J

    move-result-wide v8

    invoke-direct {v7, v4, v5, v8, v9}, LW0/r;-><init>(JJ)V

    iget-object v4, v1, LL0/v;->e:LL0/x;

    iget-object v5, v2, LL0/v;->e:LL0/x;

    if-nez v4, :cond_234

    if-nez v5, :cond_234

    const/16 v19, 0x0

    goto :goto_270

    :cond_234
    sget-object v6, LL0/x;->b:LL0/x;

    if-nez v4, :cond_239

    move-object v4, v6

    :cond_239
    if-nez v5, :cond_23c

    move-object v5, v6

    :cond_23c
    iget-boolean v6, v4, LL0/x;->a:Z

    iget-boolean v5, v5, LL0/x;->a:Z

    if-ne v6, v5, :cond_245

    :goto_242
    move-object/from16 v19, v4

    goto :goto_270

    :cond_245
    new-instance v4, LL0/x;

    new-instance v8, LL0/l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LL0/l;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v9, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v4, v5}, LL0/x;-><init>(Z)V

    goto :goto_242

    :goto_270
    iget-object v4, v1, LL0/v;->f:LW0/i;

    iget-object v5, v2, LL0/v;->f:LW0/i;

    invoke-static {v4, v5, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, LW0/i;

    new-instance v4, LW0/e;

    iget v5, v1, LL0/v;->g:I

    invoke-direct {v4, v5}, LW0/e;-><init>(I)V

    new-instance v5, LW0/e;

    iget v6, v2, LL0/v;->g:I

    invoke-direct {v5, v6}, LW0/e;-><init>(I)V

    invoke-static {v4, v5, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW0/e;

    iget v4, v4, LW0/e;->a:I

    new-instance v5, LW0/d;

    iget v6, v1, LL0/v;->h:I

    invoke-direct {v5, v6}, LW0/d;-><init>(I)V

    new-instance v6, LW0/d;

    iget v8, v2, LL0/v;->h:I

    invoke-direct {v6, v8}, LW0/d;-><init>(I)V

    invoke-static {v5, v6, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW0/d;

    iget v5, v5, LW0/d;->a:I

    iget-object v1, v1, LL0/v;->i:LW0/t;

    iget-object v2, v2, LL0/v;->i:LW0/t;

    invoke-static {v1, v2, v11}, LL0/F;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, LW0/t;

    move-object v13, v3

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v18, v7

    move v14, v10

    invoke-direct/range {v13 .. v23}, LL0/v;-><init>(IIJLW0/r;LL0/x;LW0/i;IILW0/t;)V

    move-object/from16 v5, p1

    invoke-direct {v5, v12, v13}, LL0/N;-><init>(LL0/E;LL0/v;)V

    iget-boolean v1, v0, LO/I;->o:Z

    if-eqz v1, :cond_2e5

    iget-object v1, v0, LO/I;->p:Ln/h0;

    iget-object v1, v1, Ln/h0;->q:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/p;

    iget-wide v6, v1, Lj0/p;->a:J

    const/16 v16, 0x0

    const v17, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v5 .. v17}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v5

    :cond_2e5
    move-object v2, v5

    iget-object v1, v0, LO/I;->m:Ln/h0;

    iget-object v1, v1, Ln/h0;->q:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj0/p;

    iget-wide v3, v1, Lj0/p;->a:J

    iget-object v0, v0, LO/I;->n:LT3/e;

    const/4 v5, 0x0

    move-wide/from16 v39, v3

    move-object v3, v0

    move-wide/from16 v0, v39

    move-object/from16 v4, v32

    invoke-static/range {v0 .. v5}, LO/Q;->b(JLL0/N;LT3/e;LQ/k;I)V

    :goto_2ff
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
