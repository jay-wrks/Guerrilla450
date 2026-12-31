###### Class H.Y (H.Y)
.class public final LH/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD/b1;

.field public b:LQ0/p;

.field public c:LU3/m;

.field public d:LD/l0;

.field public final e:LQ/i0;

.field public f:LQ0/F;

.field public g:LU3/m;

.field public h:LB0/E0;

.field public i:Lf4/z;

.field public j:LB0/n1;

.field public k:Lq0/a;

.field public l:Lh0/p;

.field public final m:LQ/i0;

.field public final n:LQ/i0;

.field public o:J

.field public p:Ljava/lang/Integer;

.field public q:J

.field public final r:LQ/i0;

.field public final s:LQ/i0;

.field public t:I

.field public u:LQ0/x;

.field public v:LH/L;

.field public final w:LH/O;

.field public final x:LA0/p;


# direct methods
.method public constructor <init>(LD/b1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/Y;->a:LD/b1;

    sget-object p1, LD/c1;->a:LA2/d;

    iput-object p1, p0, LH/Y;->b:LQ0/p;

    sget-object p1, LH/C;->m:LH/C;

    iput-object p1, p0, LH/Y;->c:LU3/m;

    new-instance p1, LQ0/x;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v3, v1, v2}, LQ0/x;-><init>(Ljava/lang/String;IJ)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LH/Y;->e:LQ/i0;

    sget-object p1, LQ0/E;->j:LO1/d;

    iput-object p1, p0, LH/Y;->f:LQ0/F;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    iput-object v4, p0, LH/Y;->m:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LH/Y;->n:LQ/i0;

    iput-wide v1, p0, LH/Y;->o:J

    iput-wide v1, p0, LH/Y;->q:J

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LH/Y;->r:LQ/i0;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LH/Y;->s:LQ/i0;

    const/4 p1, -0x1

    iput p1, p0, LH/Y;->t:I

    new-instance p1, LQ0/x;

    invoke-direct {p1, v0, v3, v1, v2}, LQ0/x;-><init>(Ljava/lang/String;IJ)V

    iput-object p1, p0, LH/Y;->u:LQ0/x;

    new-instance p1, LH/O;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LH/O;-><init>(LH/Y;I)V

    iput-object p1, p0, LH/Y;->w:LH/O;

    new-instance p1, LA0/p;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LH/Y;->x:LA0/p;

    return-void
.end method

.method public static final a(LH/Y;LQ0/x;JZZLB0/q1;Z)J
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v5, 0x0

    iget-object v6, v0, LH/Y;->d:LD/l0;

    if-eqz v6, :cond_2fd

    invoke-virtual {v6}, LD/l0;->d()LD/U0;

    move-result-object v6

    if-nez v6, :cond_13

    goto/16 :goto_2fd

    :cond_13
    iget-object v7, v0, LH/Y;->b:LQ0/p;

    iget-wide v8, v1, LQ0/x;->b:J

    sget v10, LL0/M;->c:I

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-interface {v7, v8}, LQ0/p;->n(I)I

    move-result v7

    iget-object v8, v0, LH/Y;->b:LQ0/p;

    iget-wide v11, v1, LQ0/x;->b:J

    const-wide v15, 0xffffffffL

    and-long v13, v11, v15

    long-to-int v9, v13

    invoke-interface {v8, v9}, LQ0/p;->n(I)I

    move-result v8

    invoke-static {v7, v8}, LL/h;->a(II)J

    move-result-wide v7

    move-wide/from16 v13, p2

    invoke-virtual {v6, v13, v14, v5}, LD/U0;->b(JZ)I

    move-result v9

    if-nez v2, :cond_44

    if-eqz p4, :cond_40

    goto :goto_44

    :cond_40
    shr-long v13, v7, v10

    long-to-int v13, v13

    goto :goto_45

    :cond_44
    :goto_44
    move v13, v9

    :goto_45
    if-eqz v2, :cond_49

    if-eqz p4, :cond_4d

    :cond_49
    move v14, v10

    move-wide/from16 v17, v11

    goto :goto_54

    :cond_4d
    move v14, v10

    move-wide/from16 v17, v11

    and-long v10, v7, v15

    long-to-int v10, v10

    goto :goto_55

    :goto_54
    move v10, v9

    :goto_55
    iget-object v11, v0, LH/Y;->v:LH/L;

    const/4 v12, -0x1

    if-nez p4, :cond_65

    if-eqz v11, :cond_65

    move/from16 p2, v14

    iget v14, v0, LH/Y;->t:I

    if-ne v14, v12, :cond_63

    goto :goto_67

    :cond_63
    move v12, v14

    goto :goto_67

    :cond_65
    move/from16 p2, v14

    :goto_67
    new-instance v14, LH/L;

    iget-object v6, v6, LD/U0;->a:LL0/J;

    if-eqz p4, :cond_73

    move/from16 v24, v9

    move-wide/from16 v19, v15

    const/4 v15, 0x0

    goto :goto_9e

    :cond_73
    move-wide/from16 v19, v15

    new-instance v15, LH/p;

    new-instance v3, LH/o;

    shr-long v4, v7, p2

    long-to-int v4, v4

    invoke-static {v6, v4}, LF3/H;->r(LL0/J;I)LW0/j;

    move-result-object v5

    move-wide/from16 v22, v7

    const-wide/16 v7, 0x1

    invoke-direct {v3, v5, v4, v7, v8}, LH/o;-><init>(LW0/j;IJ)V

    new-instance v4, LH/o;

    and-long v7, v22, v19

    long-to-int v5, v7

    invoke-static {v6, v5}, LF3/H;->r(LL0/J;I)LW0/j;

    move-result-object v7

    move/from16 v24, v9

    const-wide/16 v8, 0x1

    invoke-direct {v4, v7, v5, v8, v9}, LH/o;-><init>(LW0/j;IJ)V

    invoke-static/range {v22 .. v23}, LL0/M;->f(J)Z

    move-result v5

    invoke-direct {v15, v3, v4, v5}, LH/p;-><init>(LH/o;LH/o;Z)V

    :goto_9e
    new-instance v3, LH/n;

    invoke-direct {v3, v13, v10, v12, v6}, LH/n;-><init>(IIILL0/J;)V

    invoke-direct {v14, v2, v15, v3}, LH/L;-><init>(ZLH/p;LH/n;)V

    iget-object v3, v14, LH/L;->l:Ljava/lang/Object;

    iget-object v4, v14, LH/L;->m:Ljava/lang/Object;

    if-eqz v15, :cond_c3

    if-eqz v11, :cond_c3

    iget-boolean v5, v11, LH/L;->k:Z

    if-ne v2, v5, :cond_c3

    iget-object v2, v11, LH/L;->m:Ljava/lang/Object;

    check-cast v2, LH/n;

    iget v5, v2, LH/n;->b:I

    if-ne v13, v5, :cond_c3

    iget v2, v2, LH/n;->c:I

    if-eq v10, v2, :cond_bf

    goto :goto_c3

    :cond_bf
    move-wide/from16 v4, v17

    goto/16 :goto_237

    :cond_c3
    :goto_c3
    iput-object v14, v0, LH/Y;->v:LH/L;

    move/from16 v2, v24

    iput v2, v0, LH/Y;->t:I

    move-object/from16 v2, p6

    iget v2, v2, LB0/q1;->j:I

    packed-switch v2, :pswitch_data_300

    move-object v2, v3

    check-cast v2, LH/p;

    if-nez v2, :cond_dd

    sget-object v2, LH/q;->c:LH/q;

    invoke-static {v14, v2}, LF3/o;->c(LH/L;LH/i;)LH/p;

    move-result-object v2

    goto/16 :goto_217

    :cond_dd
    move-object v5, v4

    check-cast v5, LH/n;

    iget-boolean v6, v14, LH/L;->k:Z

    iget-object v7, v2, LH/p;->b:LH/o;

    iget-object v8, v2, LH/p;->a:LH/o;

    if-eqz v6, :cond_f0

    invoke-static {v14, v5, v8}, LF3/o;->h(LH/L;LH/n;LH/o;)LH/o;

    move-result-object v5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v5

    goto :goto_f5

    :cond_f0
    invoke-static {v14, v5, v7}, LF3/o;->h(LH/L;LH/n;LH/o;)LH/o;

    move-result-object v5

    move-object v6, v5

    :goto_f5
    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_fd

    goto/16 :goto_217

    :cond_fd
    invoke-virtual {v14}, LH/L;->c()LH/k;

    move-result-object v2

    sget-object v5, LH/k;->j:LH/k;

    if-eq v2, v5, :cond_116

    invoke-virtual {v14}, LH/L;->c()LH/k;

    move-result-object v2

    sget-object v5, LH/k;->l:LH/k;

    if-ne v2, v5, :cond_114

    iget v2, v8, LH/o;->b:I

    iget v5, v6, LH/o;->b:I

    if-le v2, v5, :cond_114

    goto :goto_116

    :cond_114
    const/4 v2, 0x0

    goto :goto_117

    :cond_116
    :goto_116
    const/4 v2, 0x1

    :goto_117
    new-instance v5, LH/p;

    invoke-direct {v5, v8, v6, v2}, LH/p;-><init>(LH/o;LH/o;Z)V

    iget-object v2, v5, LH/p;->b:LH/o;

    iget-object v6, v5, LH/p;->a:LH/o;

    check-cast v4, LH/n;

    iget-wide v7, v6, LH/o;->c:J

    iget-wide v9, v2, LH/o;->c:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_131

    iget v7, v6, LH/o;->b:I

    iget v8, v2, LH/o;->b:I

    if-ne v7, v8, :cond_1e9

    goto :goto_157

    :cond_131
    iget-boolean v7, v5, LH/p;->c:Z

    if-eqz v7, :cond_137

    move-object v8, v6

    goto :goto_138

    :cond_137
    move-object v8, v2

    :goto_138
    iget v8, v8, LH/o;->b:I

    if-eqz v8, :cond_13e

    goto/16 :goto_1e9

    :cond_13e
    if-eqz v7, :cond_142

    move-object v7, v2

    goto :goto_143

    :cond_142
    move-object v7, v6

    :goto_143
    iget-object v8, v4, LH/n;->e:Ljava/lang/Object;

    check-cast v8, LL0/J;

    iget-object v8, v8, LL0/J;->a:LL0/I;

    iget-object v8, v8, LL0/I;->a:LL0/g;

    iget-object v8, v8, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget v7, v7, LH/o;->b:I

    if-eq v8, v7, :cond_157

    goto/16 :goto_1e9

    :cond_157
    :goto_157
    iget-object v7, v4, LH/n;->e:Ljava/lang/Object;

    check-cast v7, LL0/J;

    iget-object v7, v7, LL0/J;->a:LL0/I;

    iget-object v7, v7, LL0/I;->a:LL0/g;

    iget-object v7, v7, LL0/g;->b:Ljava/lang/String;

    check-cast v3, LH/p;

    if-eqz v3, :cond_1e9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_16d

    goto/16 :goto_1e9

    :cond_16d
    iget-object v7, v4, LH/n;->e:Ljava/lang/Object;

    check-cast v7, LL0/J;

    iget-object v7, v7, LL0/J;->a:LL0/I;

    iget-object v7, v7, LL0/I;->a:LL0/g;

    iget-object v7, v7, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x2

    iget-boolean v10, v14, LH/L;->k:Z

    iget v11, v4, LH/n;->b:I

    if-nez v11, :cond_1a1

    const/4 v12, 0x0

    invoke-static {v12, v7}, LD/g0;->q(ILjava/lang/String;)I

    move-result v3

    if-eqz v10, :cond_195

    invoke-static {v6, v4, v3}, LF3/o;->n(LH/o;LH/n;I)LH/o;

    move-result-object v2

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v5, v2, v14, v13, v9}, LH/p;->a(LH/p;LH/o;LH/o;ZI)LH/p;

    move-result-object v2

    goto/16 :goto_217

    :cond_195
    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v4, v3}, LF3/o;->n(LH/o;LH/n;I)LH/o;

    move-result-object v2

    invoke-static {v5, v14, v2, v12, v13}, LH/p;->a(LH/p;LH/o;LH/o;ZI)LH/p;

    move-result-object v2

    goto/16 :goto_217

    :cond_1a1
    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v11, v8, :cond_1be

    invoke-static {v8, v7}, LD/g0;->t(ILjava/lang/String;)I

    move-result v3

    if-eqz v10, :cond_1b5

    invoke-static {v6, v4, v3}, LF3/o;->n(LH/o;LH/n;I)LH/o;

    move-result-object v2

    invoke-static {v5, v2, v14, v12, v9}, LH/p;->a(LH/p;LH/o;LH/o;ZI)LH/p;

    move-result-object v2

    goto :goto_217

    :cond_1b5
    invoke-static {v2, v4, v3}, LF3/o;->n(LH/o;LH/n;I)LH/o;

    move-result-object v2

    invoke-static {v5, v14, v2, v13, v13}, LH/p;->a(LH/p;LH/o;LH/o;ZI)LH/p;

    move-result-object v2

    goto :goto_217

    :cond_1be
    iget-boolean v3, v3, LH/p;->c:Z

    if-ne v3, v13, :cond_1c4

    const/4 v3, 0x1

    goto :goto_1c5

    :cond_1c4
    const/4 v3, 0x0

    :goto_1c5
    xor-int v8, v10, v3

    if-eqz v8, :cond_1ce

    invoke-static {v11, v7}, LD/g0;->t(ILjava/lang/String;)I

    move-result v7

    goto :goto_1d2

    :cond_1ce
    invoke-static {v11, v7}, LD/g0;->q(ILjava/lang/String;)I

    move-result v7

    :goto_1d2
    if-eqz v10, :cond_1de

    invoke-static {v6, v4, v7}, LF3/o;->n(LH/o;LH/n;I)LH/o;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v5, v2, v14, v3, v9}, LH/p;->a(LH/p;LH/o;LH/o;ZI)LH/p;

    move-result-object v2

    goto :goto_217

    :cond_1de
    const/4 v14, 0x0

    invoke-static {v2, v4, v7}, LF3/o;->n(LH/o;LH/n;I)LH/o;

    move-result-object v2

    const/4 v13, 0x1

    invoke-static {v5, v14, v2, v3, v13}, LH/p;->a(LH/p;LH/o;LH/o;ZI)LH/p;

    move-result-object v2

    goto :goto_217

    :cond_1e9
    :goto_1e9
    move-object v2, v5

    goto :goto_217

    :pswitch_1eb
    sget-object v2, LH/q;->b:LH/q;

    invoke-static {v14, v2}, LF3/o;->c(LH/L;LH/i;)LH/p;

    move-result-object v2

    goto :goto_217

    :pswitch_1f2
    sget-object v2, LH/q;->c:LH/q;

    invoke-static {v14, v2}, LF3/o;->c(LH/L;LH/i;)LH/p;

    move-result-object v2

    goto :goto_217

    :pswitch_1f9
    new-instance v2, LH/p;

    check-cast v4, LH/n;

    iget v3, v4, LH/n;->b:I

    invoke-virtual {v4, v3}, LH/n;->b(I)LH/o;

    move-result-object v3

    iget v5, v4, LH/n;->c:I

    invoke-virtual {v4, v5}, LH/n;->b(I)LH/o;

    move-result-object v4

    invoke-virtual {v14}, LH/L;->c()LH/k;

    move-result-object v5

    sget-object v6, LH/k;->j:LH/k;

    if-ne v5, v6, :cond_213

    const/4 v5, 0x1

    goto :goto_214

    :cond_213
    const/4 v5, 0x0

    :goto_214
    invoke-direct {v2, v3, v4, v5}, LH/p;-><init>(LH/o;LH/o;Z)V

    :goto_217
    iget-object v3, v0, LH/Y;->b:LQ0/p;

    iget-object v4, v2, LH/p;->a:LH/o;

    iget v4, v4, LH/o;->b:I

    invoke-interface {v3, v4}, LQ0/p;->j(I)I

    move-result v3

    iget-object v4, v0, LH/Y;->b:LQ0/p;

    iget-object v2, v2, LH/p;->b:LH/o;

    iget v2, v2, LH/o;->b:I

    invoke-interface {v4, v2}, LQ0/p;->j(I)I

    move-result v2

    invoke-static {v3, v2}, LL/h;->a(II)J

    move-result-wide v2

    move-wide/from16 v4, v17

    invoke-static {v2, v3, v4, v5}, LL0/M;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_238

    :goto_237
    return-wide v4

    :cond_238
    invoke-static {v2, v3}, LL0/M;->f(J)Z

    move-result v6

    invoke-static {v4, v5}, LL0/M;->f(J)Z

    move-result v7

    if-eq v6, v7, :cond_254

    and-long v6, v2, v19

    long-to-int v6, v6

    shr-long v7, v2, p2

    long-to-int v7, v7

    invoke-static {v6, v7}, LL/h;->a(II)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, LL0/M;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_254

    const/4 v6, 0x1

    goto :goto_255

    :cond_254
    const/4 v6, 0x0

    :goto_255
    invoke-static {v2, v3}, LL0/M;->b(J)Z

    move-result v7

    if-eqz v7, :cond_263

    invoke-static {v4, v5}, LL0/M;->b(J)Z

    move-result v4

    if-eqz v4, :cond_263

    const/4 v4, 0x1

    goto :goto_264

    :cond_263
    const/4 v4, 0x0

    :goto_264
    iget-object v1, v1, LQ0/x;->a:LL0/g;

    if-eqz p7, :cond_27d

    iget-object v5, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_27d

    if-nez v6, :cond_27d

    if-nez v4, :cond_27d

    iget-object v4, v0, LH/Y;->k:Lq0/a;

    if-eqz v4, :cond_27d

    const/16 v5, 0x9

    invoke-interface {v4, v5}, Lq0/a;->a(I)V

    :cond_27d
    invoke-static {v1, v2, v3}, LH/Y;->c(LL0/g;J)LQ0/x;

    move-result-object v1

    iget-object v4, v0, LH/Y;->c:LU3/m;

    invoke-interface {v4, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_293

    invoke-static {v2, v3}, LL0/M;->b(J)Z

    move-result v1

    const/16 v21, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LH/Y;->q(Z)V

    :cond_293
    iget-object v1, v0, LH/Y;->d:LD/l0;

    if-nez v1, :cond_298

    goto :goto_2a1

    :cond_298
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v1, LD/l0;->q:LQ/i0;

    invoke-virtual {v1, v4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_2a1
    iget-object v1, v0, LH/Y;->d:LD/l0;

    if-nez v1, :cond_2a6

    goto :goto_2bf

    :cond_2a6
    invoke-static {v2, v3}, LL0/M;->b(J)Z

    move-result v4

    if-nez v4, :cond_2b5

    const/4 v13, 0x1

    invoke-static {v0, v13}, LF3/C;->w(LH/Y;Z)Z

    move-result v4

    if-eqz v4, :cond_2b5

    const/4 v12, 0x1

    goto :goto_2b6

    :cond_2b5
    const/4 v12, 0x0

    :goto_2b6
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v1, LD/l0;->m:LQ/i0;

    invoke-virtual {v1, v4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_2bf
    iget-object v1, v0, LH/Y;->d:LD/l0;

    if-nez v1, :cond_2c5

    const/4 v12, 0x0

    goto :goto_2de

    :cond_2c5
    invoke-static {v2, v3}, LL0/M;->b(J)Z

    move-result v4

    const/4 v12, 0x0

    if-nez v4, :cond_2d4

    invoke-static {v0, v12}, LF3/C;->w(LH/Y;Z)Z

    move-result v4

    if-eqz v4, :cond_2d4

    const/4 v4, 0x1

    goto :goto_2d5

    :cond_2d4
    move v4, v12

    :goto_2d5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v1, LD/l0;->n:LQ/i0;

    invoke-virtual {v1, v4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_2de
    iget-object v1, v0, LH/Y;->d:LD/l0;

    if-nez v1, :cond_2e3

    return-wide v2

    :cond_2e3
    invoke-static {v2, v3}, LL0/M;->b(J)Z

    move-result v4

    if-eqz v4, :cond_2f2

    const/4 v13, 0x1

    invoke-static {v0, v13}, LF3/C;->w(LH/Y;Z)Z

    move-result v0

    if-eqz v0, :cond_2f2

    move v4, v13

    goto :goto_2f3

    :cond_2f2
    move v4, v12

    :goto_2f3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v1, LD/l0;->o:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-wide v2

    :cond_2fd
    :goto_2fd
    sget-wide v0, LL0/M;->b:J

    return-wide v0

    :pswitch_data_300
    .packed-switch 0x1
        :pswitch_1f9
        :pswitch_1f2
        :pswitch_1eb
    .end packed-switch
.end method

.method public static c(LL0/g;J)LQ0/x;
    .registers 5

    new-instance v0, LQ0/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LQ0/x;-><init>(LL0/g;JLL0/M;)V

    return-object v0
.end method


# virtual methods
.method public final b(Z)Lf4/q0;
    .registers 5

    iget-object v0, p0, LH/Y;->i:Lf4/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    sget-object v2, Lf4/A;->j:Lf4/A;

    new-instance v2, LH/N;

    invoke-direct {v2, p0, p1, v1}, LH/N;-><init>(LH/Y;ZLJ3/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    return-object p0

    :cond_12
    return-object v1
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, LH/Y;->i:Lf4/z;

    if-eqz v0, :cond_10

    sget-object v1, Lf4/A;->j:Lf4/A;

    new-instance v1, LH/P;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH/P;-><init>(LH/Y;LJ3/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_10
    return-void
.end method

.method public final e(Li0/c;)V
    .registers 8

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v0

    iget-wide v0, v0, LQ0/x;->b:J

    invoke-static {v0, v1}, LL0/M;->b(J)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, p0, LH/Y;->d:LD/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LD/l0;->d()LD/U0;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    if-eqz p1, :cond_29

    if-eqz v0, :cond_29

    iget-object v2, p0, LH/Y;->b:LQ0/p;

    const/4 v3, 0x1

    iget-wide v4, p1, Li0/c;->a:J

    invoke-virtual {v0, v4, v5, v3}, LD/U0;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, LQ0/p;->j(I)I

    move-result v0

    goto :goto_33

    :cond_29
    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v0

    iget-wide v2, v0, LQ0/x;->b:J

    invoke-static {v2, v3}, LL0/M;->d(J)I

    move-result v0

    :goto_33
    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v2

    invoke-static {v0, v0}, LL/h;->a(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, LQ0/x;->a(LQ0/x;LL0/g;JI)LQ0/x;

    move-result-object v0

    iget-object v1, p0, LH/Y;->c:LU3/m;

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    if-eqz p1, :cond_58

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object p1

    iget-object p1, p1, LQ0/x;->a:LL0/g;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_58

    sget-object p1, LD/Y;->l:LD/Y;

    goto :goto_5a

    :cond_58
    sget-object p1, LD/Y;->j:LD/Y;

    :goto_5a
    invoke-virtual {p0, p1}, LH/Y;->o(LD/Y;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LH/Y;->q(Z)V

    return-void
.end method

.method public final f(Z)V
    .registers 3

    iget-object v0, p0, LH/Y;->d:LD/l0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LD/l0;->b()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LH/Y;->l:Lh0/p;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lh0/p;->b(Lh0/p;)V

    :cond_11
    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v0

    iput-object v0, p0, LH/Y;->u:LQ0/x;

    invoke-virtual {p0, p1}, LH/Y;->q(Z)V

    sget-object p1, LD/Y;->k:LD/Y;

    invoke-virtual {p0, p1}, LH/Y;->o(LD/Y;)V

    return-void
.end method

.method public final g()Li0/c;
    .registers 1

    iget-object p0, p0, LH/Y;->s:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    return-object p0
.end method

.method public final h()Z
    .registers 1

    iget-object p0, p0, LH/Y;->m:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .registers 1

    iget-object p0, p0, LH/Y;->n:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Z)J
    .registers 12

    const/4 v0, 0x1

    iget-object v1, p0, LH/Y;->d:LD/l0;

    if-eqz v1, :cond_d7

    invoke-virtual {v1}, LD/l0;->d()LD/U0;

    move-result-object v1

    if-eqz v1, :cond_d7

    iget-object v1, v1, LD/U0;->a:LL0/J;

    iget-object v2, p0, LH/Y;->d:LD/l0;

    if-eqz v2, :cond_16

    iget-object v2, v2, LD/l0;->a:LD/z0;

    iget-object v2, v2, LD/z0;->a:LL0/g;

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_1b

    goto/16 :goto_d7

    :cond_1b
    iget-object v3, v1, LL0/J;->a:LL0/I;

    iget-object v3, v3, LL0/I;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_d7

    :cond_2b
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v5

    if-eqz p1, :cond_3f

    iget-wide v5, v5, LQ0/x;->b:J

    sget v7, LL0/M;->c:I

    shr-long/2addr v5, v4

    :goto_3d
    long-to-int v5, v5

    goto :goto_45

    :cond_3f
    iget-wide v5, v5, LQ0/x;->b:J

    sget v7, LL0/M;->c:I

    and-long/2addr v5, v2

    goto :goto_3d

    :goto_45
    iget-object v6, p0, LH/Y;->b:LQ0/p;

    invoke-interface {v6, v5}, LQ0/p;->n(I)I

    move-result v5

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object p0

    iget-wide v6, p0, LQ0/x;->b:J

    invoke-static {v6, v7}, LL0/M;->f(J)Z

    move-result p0

    iget-object v6, v1, LL0/J;->b:LL0/q;

    invoke-virtual {v6, v5}, LL0/q;->d(I)I

    move-result v7

    iget v8, v6, LL0/q;->f:I

    if-lt v7, v8, :cond_61

    goto/16 :goto_d7

    :cond_61
    const/4 v8, 0x0

    if-eqz p1, :cond_66

    if-eqz p0, :cond_6a

    :cond_66
    if-nez p1, :cond_6c

    if-eqz p0, :cond_6c

    :cond_6a
    move p0, v5

    goto :goto_72

    :cond_6c
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_72
    invoke-virtual {v1, p0}, LL0/J;->a(I)LW0/j;

    move-result-object p0

    invoke-virtual {v1, v5}, LL0/J;->h(I)LW0/j;

    move-result-object p1

    if-ne p0, p1, :cond_7d

    goto :goto_7e

    :cond_7d
    move v0, v8

    :goto_7e
    invoke-virtual {v6, v5}, LL0/q;->l(I)V

    iget-object p0, v6, LL0/q;->a:LB1/a;

    iget-object p0, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast p0, LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object p1, v6, LL0/q;->h:Ljava/util/ArrayList;

    if-ne v5, p0, :cond_96

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result p0

    goto :goto_9a

    :cond_96
    invoke-static {p1, v5}, LL/h;->L(Ljava/util/List;I)I

    move-result p0

    :goto_9a
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object p1, p0, LL0/s;->a:LL0/a;

    invoke-virtual {p0, v5}, LL0/s;->d(I)I

    move-result p0

    iget-object p1, p1, LL0/a;->d:LM0/j;

    if-eqz v0, :cond_af

    invoke-virtual {p1, p0, v8}, LM0/j;->h(IZ)F

    move-result p0

    goto :goto_b3

    :cond_af
    invoke-virtual {p1, p0, v8}, LM0/j;->i(IZ)F

    move-result p0

    :goto_b3
    iget-wide v0, v1, LL0/J;->c:J

    shr-long v8, v0, v4

    long-to-int p1, v8

    int-to-float p1, p1

    const/4 v5, 0x0

    invoke-static {p0, v5, p1}, LL/f;->p(FFF)F

    move-result p0

    invoke-virtual {v6, v7}, LL0/q;->b(I)F

    move-result p1

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p1, v5, v0}, LL/f;->p(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_d7
    :goto_d7
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final k()LQ0/x;
    .registers 1

    iget-object p0, p0, LH/Y;->e:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/x;

    return-object p0
.end method

.method public final l()V
    .registers 4

    iget-object p0, p0, LH/Y;->j:LB0/n1;

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    move-object v1, p0

    check-cast v1, LB0/n0;

    iget-object v1, v1, LB0/n0;->d:LB0/o1;

    goto :goto_c

    :cond_b
    move-object v1, v0

    :goto_c
    sget-object v2, LB0/o1;->j:LB0/o1;

    if-ne v1, v2, :cond_21

    if-eqz p0, :cond_21

    check-cast p0, LB0/n0;

    sget-object v1, LB0/o1;->k:LB0/o1;

    iput-object v1, p0, LB0/n0;->d:LB0/o1;

    iget-object v1, p0, LB0/n0;->b:Landroid/view/ActionMode;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_1f
    iput-object v0, p0, LB0/n0;->b:Landroid/view/ActionMode;

    :cond_21
    return-void
.end method

.method public final m()V
    .registers 4

    iget-object v0, p0, LH/Y;->i:Lf4/z;

    if-eqz v0, :cond_10

    sget-object v1, Lf4/A;->j:Lf4/A;

    new-instance v1, LH/S;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH/S;-><init>(LH/Y;LJ3/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_10
    return-void
.end method

.method public final n()V
    .registers 6

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v0

    iget-object v0, v0, LQ0/x;->a:LL0/g;

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v1

    iget-object v1, v1, LQ0/x;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, LL/h;->a(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LH/Y;->c(LL0/g;J)LQ0/x;

    move-result-object v0

    iget-object v1, p0, LH/Y;->c:LU3/m;

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LH/Y;->u:LQ0/x;

    const/4 v2, 0x0

    iget-wide v3, v0, LQ0/x;->b:J

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v4, v0}, LQ0/x;->a(LQ0/x;LL0/g;JI)LQ0/x;

    move-result-object v0

    iput-object v0, p0, LH/Y;->u:LQ0/x;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH/Y;->f(Z)V

    return-void
.end method

.method public final o(LD/Y;)V
    .registers 3

    iget-object p0, p0, LH/Y;->d:LD/l0;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, LD/l0;->a()LD/Y;

    move-result-object v0

    if-ne v0, p1, :cond_b

    const/4 p0, 0x0

    :cond_b
    if-eqz p0, :cond_12

    iget-object p0, p0, LD/l0;->k:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final p()V
    .registers 4

    iget-object v0, p0, LH/Y;->i:Lf4/z;

    if-eqz v0, :cond_10

    sget-object v1, Lf4/A;->j:Lf4/A;

    new-instance v1, LH/X;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH/X;-><init>(LH/Y;LJ3/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_10
    return-void
.end method

.method public final q(Z)V
    .registers 4

    iget-object v0, p0, LH/Y;->d:LD/l0;

    if-nez v0, :cond_5

    goto :goto_e

    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LD/l0;->l:LQ/i0;

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_e
    if-eqz p1, :cond_14

    invoke-virtual {p0}, LH/Y;->p()V

    return-void

    :cond_14
    invoke-virtual {p0}, LH/Y;->l()V

    return-void
.end method
