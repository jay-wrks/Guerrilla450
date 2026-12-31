###### Class p050n.AbstractC1308e (n.e)
.class public abstract Ln/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/o;

.field public static final b:Ln/p;

.field public static final c:Ln/q;

.field public static final d:Ln/r;

.field public static final e:Ln/o;

.field public static final f:Ln/p;

.field public static final g:Ln/q;

.field public static final h:Ln/r;

.field public static final i:[F


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ln/o;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Ln/o;-><init>(F)V

    sput-object v0, Ln/e;->a:Ln/o;

    new-instance v0, Ln/p;

    invoke-direct {v0, v1, v1}, Ln/p;-><init>(FF)V

    sput-object v0, Ln/e;->b:Ln/p;

    new-instance v0, Ln/q;

    invoke-direct {v0, v1, v1, v1}, Ln/q;-><init>(FFF)V

    sput-object v0, Ln/e;->c:Ln/q;

    new-instance v0, Ln/r;

    invoke-direct {v0, v1, v1, v1, v1}, Ln/r;-><init>(FFFF)V

    sput-object v0, Ln/e;->d:Ln/r;

    new-instance v0, Ln/o;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Ln/o;-><init>(F)V

    sput-object v0, Ln/e;->e:Ln/o;

    new-instance v0, Ln/p;

    invoke-direct {v0, v1, v1}, Ln/p;-><init>(FF)V

    sput-object v0, Ln/e;->f:Ln/p;

    new-instance v0, Ln/q;

    invoke-direct {v0, v1, v1, v1}, Ln/q;-><init>(FFF)V

    sput-object v0, Ln/e;->g:Ln/q;

    new-instance v0, Ln/r;

    invoke-direct {v0, v1, v1, v1, v1}, Ln/r;-><init>(FFFF)V

    sput-object v0, Ln/e;->h:Ln/r;

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Ln/e;->i:[F

    return-void
.end method

.method public static a(F)Ln/d;
    .registers 5

    new-instance v0, Ln/d;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Ln/p0;->a:Ln/o0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(FFI)Ln/n;
    .registers 12

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    new-instance v0, Ln/n;

    sget-object v1, Ln/p0;->a:Ln/o0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ln/o;

    invoke-direct {v3, p1}, Ln/o;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V

    return-object v0
.end method

.method public static final c(FFFLn/m;LT3/e;LL3/i;)Ljava/lang/Object;
    .registers 18

    sget-object v2, Ln/p0;->a:Ln/o0;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v5, Ln/o;

    invoke-direct {v5, p0}, Ln/o;-><init>(F)V

    new-instance v0, Ln/c0;

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Ln/c0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    new-instance v6, Ln/n;

    const/16 p0, 0x38

    invoke-direct {v6, v2, v3, v5, p0}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;I)V

    new-instance v10, LB0/h1;

    const/4 p0, 0x1

    move-object/from16 p1, p4

    invoke-direct {v10, p1, p0}, LB0/h1;-><init>(LT3/e;I)V

    const-wide/high16 v8, -0x8000000000000000L

    move-object/from16 v11, p5

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Ln/e;->d(Ln/n;Ln/i;JLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    sget-object p2, LE3/m;->a:LE3/m;

    if-ne p0, p1, :cond_3f

    goto :goto_40

    :cond_3f
    move-object p0, p2

    :goto_40
    if-ne p0, p1, :cond_43

    return-object p0

    :cond_43
    return-object p2
.end method

.method public static final d(Ln/n;Ln/i;JLT3/c;LL3/c;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, Ln/Y;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Ln/Y;

    iget v2, v1, Ln/Y;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_18

    sub-int/2addr v2, v4

    iput v2, v1, Ln/Y;->o:I

    :goto_16
    move-object v8, v1

    goto :goto_1e

    :cond_18
    new-instance v1, Ln/Y;

    invoke-direct {v1, v0}, LL3/c;-><init>(LJ3/c;)V

    goto :goto_16

    :goto_1e
    iget-object v0, v8, Ln/Y;->n:Ljava/lang/Object;

    sget-object v9, LK3/a;->j:LK3/a;

    iget v1, v8, Ln/Y;->o:I

    sget-object v10, LB0/z0;->m:LB0/z0;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_4f

    if-eq v1, v12, :cond_46

    if-ne v1, v11, :cond_3e

    iget-object v1, v8, Ln/Y;->m:LU3/w;

    iget-object v2, v8, Ln/Y;->l:LT3/c;

    iget-object v3, v8, Ln/Y;->k:Ln/i;

    iget-object v4, v8, Ln/Y;->j:Ln/n;

    :goto_36
    :try_start_36
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_39} :catch_3b

    goto/16 :goto_10b

    :catch_3b
    move-exception v0

    goto/16 :goto_193

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    iget-object v1, v8, Ln/Y;->m:LU3/w;

    iget-object v2, v8, Ln/Y;->l:LT3/c;

    iget-object v3, v8, Ln/Y;->k:Ln/i;

    iget-object v4, v8, Ln/Y;->j:Ln/n;

    goto :goto_36

    :cond_4f
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Ln/i;->b(J)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3, v0, v1}, Ln/i;->g(J)Ln/s;

    move-result-object v16

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_d3

    :try_start_67
    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    invoke-static {v0}, Ln/e;->n(LJ3/h;)F

    move-result v6

    new-instance v0, Ln/Z;
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_71} :catch_cf

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v14

    move-object/from16 v4, v16

    :try_start_78
    invoke-direct/range {v0 .. v7}, Ln/Z;-><init>(LU3/w;Ljava/lang/Object;Ln/i;Ln/s;Ln/n;FLT3/c;)V
    :try_end_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_7b} :catch_ca

    move-object v7, v1

    :try_start_7c
    iput-object v5, v8, Ln/Y;->j:Ln/n;

    iput-object v3, v8, Ln/Y;->k:Ln/i;

    move-object/from16 v6, p4

    iput-object v6, v8, Ln/Y;->l:LT3/c;

    iput-object v7, v8, Ln/Y;->m:LU3/w;

    iput v12, v8, Ln/Y;->o:I

    invoke-interface {v3}, Ln/i;->a()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    invoke-interface {v1, v10}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v1

    if-nez v1, :cond_a5

    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    invoke-static {v1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v1

    invoke-interface {v1, v0, v8}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_bd

    :cond_a5
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_ab
    new-instance v1, La0/n;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, La0/n;-><init>(LT3/c;I)V

    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    invoke-static {v0}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v0

    invoke-interface {v0, v1, v8}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_bd
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_bd} :catch_c8

    :goto_bd
    if-ne v0, v9, :cond_c1

    goto/16 :goto_184

    :cond_c1
    move-object v4, v5

    move-object v2, v6

    goto :goto_10a

    :goto_c4
    move-object v4, v5

    :goto_c5
    move-object v1, v7

    goto/16 :goto_193

    :catch_c8
    move-exception v0

    goto :goto_c4

    :catch_ca
    move-exception v0

    :goto_cb
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_193

    :catch_cf
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_cb

    :cond_d3
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_d8
    new-instance v13, Ln/l;

    invoke-interface {v3}, Ln/i;->d()Ln/o0;

    move-result-object v15

    invoke-interface {v3}, Ln/i;->e()Ljava/lang/Object;

    move-result-object v19

    new-instance v0, LH/D;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v5}, LH/D;-><init>(ILn/n;)V

    move-wide/from16 v20, p2

    move-wide/from16 v17, p2

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v22}, Ln/l;-><init>(Ljava/lang/Object;Ln/o0;Ln/s;JLjava/lang/Object;JLT3/a;)V

    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    invoke-static {v0}, Ln/e;->n(LJ3/h;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Ln/e;->m(Ln/l;JFLn/i;Ln/n;LT3/c;)V

    move-object v13, v0

    iput-object v13, v7, LU3/w;->j:Ljava/lang/Object;
    :try_end_104
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d8 .. :try_end_104} :catch_18e

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_10a
    move-object v1, v7

    :cond_10b
    :goto_10b
    :try_start_10b
    iget-object v0, v1, LU3/w;->j:Ljava/lang/Object;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v0, Ln/l;

    iget-object v0, v0, Ln/l;->i:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18b

    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    invoke-static {v0}, Ln/e;->n(LJ3/h;)F

    move-result v0

    new-instance v5, Ln/a0;
    :try_end_12a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10b .. :try_end_12a} :catch_3b

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_136
    invoke-direct/range {p0 .. p5}, Ln/a0;-><init>(LU3/w;FLn/i;Ln/n;LT3/c;)V
    :try_end_139
    .catch Ljava/util/concurrent/CancellationException; {:try_start_136 .. :try_end_139} :catch_185

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_143
    iput-object v4, v8, Ln/Y;->j:Ln/n;

    iput-object v3, v8, Ln/Y;->k:Ln/i;

    iput-object v2, v8, Ln/Y;->l:LT3/c;

    iput-object v1, v8, Ln/Y;->m:LU3/w;

    iput v11, v8, Ln/Y;->o:I

    invoke-interface {v3}, Ln/i;->a()Z

    move-result v5

    if-eqz v5, :cond_170

    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v5

    invoke-interface {v5, v10}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v5

    if-nez v5, :cond_16a

    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v5

    invoke-static {v5}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v5

    invoke-interface {v5, v0, v8}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_182

    :cond_16a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_170
    new-instance v5, La0/n;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, La0/n;-><init>(LT3/c;I)V

    invoke-interface {v8}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    invoke-static {v0}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v0

    invoke-interface {v0, v5, v8}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_182
    .catch Ljava/util/concurrent/CancellationException; {:try_start_143 .. :try_end_182} :catch_3b

    :goto_182
    if-ne v0, v9, :cond_10b

    :goto_184
    return-object v9

    :catch_185
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_193

    :cond_18b
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catch_18e
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_c5

    :goto_193
    iget-object v2, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v2, Ln/l;

    if-nez v2, :cond_19a

    goto :goto_1a1

    :cond_19a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v2, Ln/l;->i:LQ/i0;

    invoke-virtual {v2, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_1a1
    iget-object v1, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, Ln/l;

    if-eqz v1, :cond_1b2

    iget-wide v1, v1, Ln/l;->g:J

    iget-wide v5, v4, Ln/n;->m:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_1b2

    const/4 v1, 0x0

    iput-boolean v1, v4, Ln/n;->o:Z

    :cond_1b2
    throw v0
.end method

.method public static synthetic e(FFLn/m;LT3/e;LL3/i;I)Ljava/lang/Object;
    .registers 12

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p5}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p2

    :cond_b
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Ln/e;->c(FFFLn/m;LT3/e;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ln/n;Ln/w;ZLT3/c;LL3/c;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ln/n;->k:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ln/n;->l:Ln/s;

    new-instance v3, Ln/v;

    iget-object v2, p0, Ln/n;->j:Ln/o0;

    invoke-direct {v3, p1, v2, v0, v1}, Ln/v;-><init>(Ln/w;Ln/o0;Ljava/lang/Object;Ln/s;)V

    if-eqz p2, :cond_18

    iget-wide p1, p0, Ln/n;->m:J

    :goto_13
    move-object v2, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    goto :goto_1b

    :cond_18
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_13

    :goto_1b
    invoke-static/range {v2 .. v7}, Ln/e;->d(Ln/n;Ln/i;JLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_24

    return-object p0

    :cond_24
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final g(Ln/J;FLn/F;LQ/k;)Ln/G;
    .registers 13

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Ln/p0;->a:Ln/o0;

    const v7, 0x81b8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Ln/e;->j(Ln/J;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/F;LQ/k;II)Ln/G;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ln/n;Ljava/lang/Float;Ln/m;ZLT3/c;LL3/c;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ln/n;->k:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Ln/n;->l:Ln/s;

    new-instance v1, Ln/c0;

    iget-object v3, p0, Ln/n;->j:Ln/o0;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Ln/c0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    move-object p1, v1

    if-eqz p3, :cond_17

    iget-wide p2, p0, Ln/n;->m:J

    goto :goto_19

    :cond_17
    const-wide/high16 p2, -0x8000000000000000L

    :goto_19
    invoke-static/range {p0 .. p5}, Ln/e;->d(Ln/n;Ln/i;JLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_22

    return-object p0

    :cond_22
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic i(Ln/n;Ljava/lang/Float;Ln/V;ZLT3/c;LL3/c;I)Ljava/lang/Object;
    .registers 13

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_b

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, v1, v0}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p2

    :cond_b
    move-object v2, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_12

    sget-object p4, Ln/b0;->k:Ln/b0;

    :cond_12
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Ln/e;->h(Ln/n;Ljava/lang/Float;Ln/m;ZLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ln/J;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/F;LQ/k;II)Ln/G;
    .registers 20

    move/from16 v0, p6

    move-object/from16 v1, p5

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v2, v3, :cond_1d

    new-instance v4, Ln/G;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v9}, Ln/G;-><init>(Ln/J;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/F;)V

    invoke-virtual {v1, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_1d
    move-object v8, v2

    check-cast v8, Ln/G;

    const v2, 0xe000

    and-int/2addr v2, v0

    xor-int/lit16 v2, v2, 0x6000

    const/16 v4, 0x4000

    move-object/from16 v9, p4

    if-le v2, v4, :cond_32

    invoke-virtual {v1, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    :cond_32
    and-int/lit16 v0, v0, 0x6000

    if-ne v0, v4, :cond_38

    :cond_36
    const/4 v0, 0x1

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    :goto_39
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v3, :cond_4e

    :cond_41
    new-instance v6, LN/U;

    const/4 v11, 0x4

    move-object v7, p1

    move-object v10, v9

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LN/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_4e
    check-cast v2, LT3/a;

    invoke-static {v2, v1}, LQ/b;->j(LT3/a;LQ/k;)V

    invoke-virtual {v1, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5f

    if-ne v2, v3, :cond_68

    :cond_5f
    new-instance v2, Lb1/f;

    const/4 v0, 0x5

    invoke-direct {v2, v0, p0, v8}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_68
    check-cast v2, LT3/c;

    invoke-static {v8, v2, v1}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    return-object v8
.end method

.method public static final k(Ln/s;)Ln/s;
    .registers 5

    invoke-virtual {p0}, Ln/s;->c()Ln/s;

    move-result-object v0

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_15

    invoke-virtual {p0, v2}, Ln/s;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Ln/s;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    return-object v0
.end method

.method public static l(Ln/n;FFI)Ln/n;
    .registers 13

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_10

    iget-object p1, p0, Ln/n;->k:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_10
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1a

    iget-object p2, p0, Ln/n;->l:Ln/s;

    check-cast p2, Ln/o;

    iget p2, p2, Ln/o;->a:F

    :cond_1a
    iget-wide v4, p0, Ln/n;->m:J

    iget-wide v6, p0, Ln/n;->n:J

    iget-boolean v8, p0, Ln/n;->o:Z

    new-instance v0, Ln/n;

    iget-object v1, p0, Ln/n;->j:Ln/o0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ln/o;

    invoke-direct {v3, p2}, Ln/o;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V

    return-object v0
.end method

.method public static final m(Ln/l;JFLn/i;Ln/n;LT3/c;)V
    .registers 9

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_a

    invoke-interface {p4}, Ln/i;->c()J

    move-result-wide v0

    goto :goto_11

    :cond_a
    iget-wide v0, p0, Ln/l;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_11
    iput-wide p1, p0, Ln/l;->g:J

    invoke-interface {p4, v0, v1}, Ln/i;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ln/l;->e:LQ/i0;

    invoke-virtual {p2, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Ln/i;->g(J)Ln/s;

    move-result-object p1

    iput-object p1, p0, Ln/l;->f:Ln/s;

    invoke-interface {p4, v0, v1}, Ln/i;->f(J)Z

    move-result p1

    if-eqz p1, :cond_33

    iget-wide p1, p0, Ln/l;->g:J

    iput-wide p1, p0, Ln/l;->h:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p0, Ln/l;->i:LQ/i0;

    invoke-virtual {p2, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_33
    invoke-static {p0, p5}, Ln/e;->s(Ln/l;Ln/n;)V

    invoke-interface {p6, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(LJ3/h;)F
    .registers 2

    sget-object v0, Lc0/c;->y:Lc0/c;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p0

    check-cast p0, Lc0/q;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lc0/q;->r()F

    move-result p0

    goto :goto_11

    :cond_f
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_11
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_17

    return p0

    :cond_17
    const-string v0, "negative scale factor"

    invoke-static {v0}, Ln/Q;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static o(Ln/x;)Ln/F;
    .registers 4

    sget-object v0, Ln/S;->j:Ln/S;

    const/4 v0, 0x0

    int-to-long v0, v0

    new-instance v2, Ln/F;

    invoke-direct {v2, p0, v0, v1}, Ln/F;-><init>(Ln/x;J)V

    return-object v2
.end method

.method public static final p(LQ/k;)Ln/J;
    .registers 3

    check-cast p0, LQ/o;

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_12

    new-instance v0, Ln/J;

    invoke-direct {v0}, Ln/J;-><init>()V

    invoke-virtual {p0, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ln/J;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ln/J;->a(LQ/k;I)V

    return-object v0
.end method

.method public static q(FFILjava/lang/Object;)Ln/V;
    .registers 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_d

    const p1, 0x44bb8000    # 1500.0f

    :cond_d
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_12

    const/4 p3, 0x0

    :cond_12
    new-instance p2, Ln/V;

    invoke-direct {p2, p0, p1, p3}, Ln/V;-><init>(FFLjava/lang/Object;)V

    return-object p2
.end method

.method public static r(IILn/y;I)Ln/n0;
    .registers 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    const/16 p0, 0x12c

    :cond_6
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    :cond_b
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_11

    sget-object p2, Ln/z;->a:Ln/u;

    :cond_11
    new-instance p3, Ln/n0;

    invoke-direct {p3, p0, p1, p2}, Ln/n0;-><init>(IILn/y;)V

    return-object p3
.end method

.method public static final s(Ln/l;Ln/n;)V
    .registers 7

    iget-object v0, p0, Ln/l;->e:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Ln/n;->k:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Ln/n;->l:Ln/s;

    iget-object v1, p0, Ln/l;->f:Ln/s;

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_20

    invoke-virtual {v1, v3}, Ln/s;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Ln/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_20
    iget-wide v0, p0, Ln/l;->h:J

    iput-wide v0, p1, Ln/n;->n:J

    iget-wide v0, p0, Ln/l;->g:J

    iput-wide v0, p1, Ln/n;->m:J

    iget-object p0, p0, Ln/l;->i:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Ln/n;->o:Z

    return-void
.end method
