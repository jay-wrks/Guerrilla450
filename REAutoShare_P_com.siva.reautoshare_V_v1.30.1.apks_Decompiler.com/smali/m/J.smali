###### Class p047m.J (m.J)
.class public final Lm/J;
.super Lm/Q;
.source "SourceFile"


# instance fields
.field public A:Ln/e0;

.field public B:Ln/e0;

.field public C:Lm/K;

.field public D:Lm/L;

.field public E:LT3/a;

.field public F:Lm/C;

.field public G:J

.field public H:Lc0/d;

.field public final I:Lm/I;

.field public final J:Lm/I;

.field public y:Ln/k0;

.field public z:Ln/e0;


# direct methods
.method public constructor <init>(Ln/k0;Ln/e0;Ln/e0;Ln/e0;Lm/K;Lm/L;LT3/a;Lm/C;)V
    .registers 10

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/Q;-><init>(I)V

    iput-object p1, p0, Lm/J;->y:Ln/k0;

    iput-object p2, p0, Lm/J;->z:Ln/e0;

    iput-object p3, p0, Lm/J;->A:Ln/e0;

    iput-object p4, p0, Lm/J;->B:Ln/e0;

    iput-object p5, p0, Lm/J;->C:Lm/K;

    iput-object p6, p0, Lm/J;->D:Lm/L;

    iput-object p7, p0, Lm/J;->E:LT3/a;

    iput-object p8, p0, Lm/J;->F:Lm/C;

    sget-wide p1, Landroidx/compose/animation/c;->a:J

    iput-wide p1, p0, Lm/J;->G:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p1}, LX0/b;->b(IIII)J

    new-instance p1, Lm/I;

    invoke-direct {p1, p0, p2}, Lm/I;-><init>(Lm/J;I)V

    iput-object p1, p0, Lm/J;->I:Lm/I;

    new-instance p1, Lm/I;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lm/I;-><init>(Lm/J;I)V

    iput-object p1, p0, Lm/J;->J:Lm/I;

    return-void
.end method


# virtual methods
.method public final K0()V
    .registers 3

    sget-wide v0, Landroidx/compose/animation/c;->a:J

    iput-wide v0, p0, Lm/J;->G:J

    return-void
.end method

.method public final U0()Lc0/d;
    .registers 4

    iget-object v0, p0, Lm/J;->y:Ln/k0;

    invoke-virtual {v0}, Ln/k0;->f()Ln/f0;

    move-result-object v0

    sget-object v1, Lm/B;->j:Lm/B;

    sget-object v2, Lm/B;->k:Lm/B;

    invoke-interface {v0, v1, v2}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lm/J;->C:Lm/K;

    iget-object v0, v0, Lm/K;->a:Lm/b0;

    iget-object v0, v0, Lm/b0;->c:Lm/z;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lm/z;->a:Lc0/d;

    if-nez v0, :cond_1d

    goto :goto_1e

    :cond_1d
    return-object v0

    :cond_1e
    :goto_1e
    iget-object p0, p0, Lm/J;->D:Lm/L;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->c:Lm/z;

    if-eqz p0, :cond_42

    iget-object p0, p0, Lm/z;->a:Lc0/d;

    return-object p0

    :cond_29
    iget-object v0, p0, Lm/J;->D:Lm/L;

    iget-object v0, v0, Lm/L;->a:Lm/b0;

    iget-object v0, v0, Lm/b0;->c:Lm/z;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lm/z;->a:Lc0/d;

    if-nez v0, :cond_36

    goto :goto_37

    :cond_36
    return-object v0

    :cond_37
    :goto_37
    iget-object p0, p0, Lm/J;->C:Lm/K;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->c:Lm/z;

    if-eqz p0, :cond_42

    iget-object p0, p0, Lm/z;->a:Lc0/d;

    return-object p0

    :cond_42
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lm/J;->y:Ln/k0;

    invoke-virtual {v2}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lm/J;->y:Ln/k0;

    iget-object v3, v3, Ln/k0;->d:LQ/i0;

    invoke-virtual {v3}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_18

    iput-object v4, v0, Lm/J;->H:Lc0/d;

    goto :goto_26

    :cond_18
    iget-object v2, v0, Lm/J;->H:Lc0/d;

    if-nez v2, :cond_26

    invoke-virtual {v0}, Lm/J;->U0()Lc0/d;

    move-result-object v2

    if-nez v2, :cond_24

    sget-object v2, Lc0/c;->j:Lc0/h;

    :cond_24
    iput-object v2, v0, Lm/J;->H:Lc0/d;

    :cond_26
    :goto_26
    invoke-interface {v1}, Ly0/k;->D()Z

    move-result v2

    sget-object v3, LF3/w;->j:LF3/w;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_56

    invoke-interface/range {p2 .. p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v2

    iget v4, v2, Ly0/T;->j:I

    iget v8, v2, Ly0/T;->k:I

    int-to-long v9, v4

    shl-long/2addr v9, v7

    int-to-long v11, v8

    and-long/2addr v11, v5

    or-long v8, v9, v11

    iput-wide v8, v0, Lm/J;->G:J

    shr-long v10, v8, v7

    long-to-int v0, v10

    and-long v4, v8, v5

    long-to-int v4, v4

    new-instance v5, LD/S0;

    const/4 v6, 0x6

    invoke-direct {v5, v2, v6}, LD/S0;-><init>(Ly0/T;I)V

    invoke-interface {v1, v0, v4, v3, v5}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_56
    iget-object v2, v0, Lm/J;->E:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_191

    iget-object v2, v0, Lm/J;->F:Lm/C;

    iget-object v8, v2, Lm/C;->a:Ln/e0;

    iget-object v9, v2, Lm/C;->d:Lm/K;

    iget-object v10, v2, Lm/C;->e:Lm/L;

    if-eqz v8, :cond_7f

    new-instance v11, Lm/D;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v10, v12}, Lm/D;-><init>(Lm/K;Lm/L;I)V

    new-instance v12, Lm/D;

    const/4 v13, 0x1

    invoke-direct {v12, v9, v10, v13}, Lm/D;-><init>(Lm/K;Lm/L;I)V

    invoke-virtual {v8, v11, v12}, Ln/e0;->a(LT3/c;LT3/c;)Ln/d0;

    move-result-object v8

    goto :goto_80

    :cond_7f
    move-object v8, v4

    :goto_80
    iget-object v11, v2, Lm/C;->b:Ln/e0;

    if-eqz v11, :cond_95

    new-instance v12, Lm/D;

    const/4 v13, 0x2

    invoke-direct {v12, v9, v10, v13}, Lm/D;-><init>(Lm/K;Lm/L;I)V

    new-instance v13, Lm/D;

    const/4 v14, 0x3

    invoke-direct {v13, v9, v10, v14}, Lm/D;-><init>(Lm/K;Lm/L;I)V

    invoke-virtual {v11, v12, v13}, Ln/e0;->a(LT3/c;LT3/c;)Ln/d0;

    move-result-object v11

    goto :goto_96

    :cond_95
    move-object v11, v4

    :goto_96
    iget-object v12, v2, Lm/C;->c:Ln/k0;

    invoke-virtual {v12}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lm/B;->j:Lm/B;

    iget-object v14, v9, Lm/K;->a:Lm/b0;

    if-ne v12, v13, :cond_be

    iget-object v12, v14, Lm/b0;->d:Lm/S;

    if-eqz v12, :cond_ae

    new-instance v13, Lj0/T;

    iget-wide v14, v12, Lm/S;->b:J

    invoke-direct {v13, v14, v15}, Lj0/T;-><init>(J)V

    goto :goto_d7

    :cond_ae
    iget-object v12, v10, Lm/L;->a:Lm/b0;

    iget-object v12, v12, Lm/b0;->d:Lm/S;

    if-eqz v12, :cond_bc

    new-instance v13, Lj0/T;

    iget-wide v14, v12, Lm/S;->b:J

    invoke-direct {v13, v14, v15}, Lj0/T;-><init>(J)V

    goto :goto_d7

    :cond_bc
    move-object v13, v4

    goto :goto_d7

    :cond_be
    iget-object v12, v10, Lm/L;->a:Lm/b0;

    iget-object v12, v12, Lm/b0;->d:Lm/S;

    if-eqz v12, :cond_cc

    new-instance v13, Lj0/T;

    iget-wide v14, v12, Lm/S;->b:J

    invoke-direct {v13, v14, v15}, Lj0/T;-><init>(J)V

    goto :goto_d7

    :cond_cc
    iget-object v12, v14, Lm/b0;->d:Lm/S;

    if-eqz v12, :cond_bc

    new-instance v13, Lj0/T;

    iget-wide v14, v12, Lm/S;->b:J

    invoke-direct {v13, v14, v15}, Lj0/T;-><init>(J)V

    :goto_d7
    iget-object v2, v2, Lm/C;->f:Ln/e0;

    if-eqz v2, :cond_e9

    sget-object v12, Lm/c;->r:Lm/c;

    new-instance v14, LA0/O;

    const/16 v15, 0x12

    invoke-direct {v14, v13, v9, v10, v15}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12, v14}, Ln/e0;->a(LT3/c;LT3/c;)Ln/d0;

    move-result-object v2

    goto :goto_ea

    :cond_e9
    move-object v2, v4

    :goto_ea
    new-instance v9, LA0/O;

    const/16 v10, 0x11

    invoke-direct {v9, v8, v11, v2, v10}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v13

    iget v2, v13, Ly0/T;->j:I

    iget v8, v13, Ly0/T;->k:I

    int-to-long v10, v2

    shl-long/2addr v10, v7

    int-to-long v14, v8

    and-long/2addr v14, v5

    or-long/2addr v10, v14

    iget-wide v14, v0, Lm/J;->G:J

    move-wide/from16 v16, v5

    sget-wide v4, Landroidx/compose/animation/c;->a:J

    invoke-static {v14, v15, v4, v5}, LX0/l;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_10d

    iget-wide v4, v0, Lm/J;->G:J

    goto :goto_10e

    :cond_10d
    move-wide v4, v10

    :goto_10e
    iget-object v6, v0, Lm/J;->z:Ln/e0;

    if-eqz v6, :cond_11f

    new-instance v2, Lm/H;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v4, v5, v8}, Lm/H;-><init>(Lm/J;JI)V

    iget-object v8, v0, Lm/J;->I:Lm/I;

    invoke-virtual {v6, v8, v2}, Ln/e0;->a(LT3/c;LT3/c;)Ln/d0;

    move-result-object v2

    goto :goto_120

    :cond_11f
    const/4 v2, 0x0

    :goto_120
    if-eqz v2, :cond_12a

    invoke-virtual {v2}, Ln/d0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/l;

    iget-wide v10, v2, LX0/l;->a:J

    :cond_12a
    move-wide/from16 v14, p3

    invoke-static {v14, v15, v10, v11}, LX0/b;->d(JJ)J

    move-result-wide v21

    iget-object v2, v0, Lm/J;->A:Ln/e0;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_14b

    sget-object v6, Lm/c;->w:Lm/c;

    new-instance v8, Lm/H;

    const/4 v12, 0x1

    invoke-direct {v8, v0, v4, v5, v12}, Lm/H;-><init>(Lm/J;JI)V

    invoke-virtual {v2, v6, v8}, Ln/e0;->a(LT3/c;LT3/c;)Ln/d0;

    move-result-object v2

    invoke-virtual {v2}, Ln/d0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/j;

    iget-wide v14, v2, LX0/j;->a:J

    goto :goto_14c

    :cond_14b
    move-wide v14, v10

    :goto_14c
    iget-object v2, v0, Lm/J;->B:Ln/e0;

    if-eqz v2, :cond_166

    new-instance v6, Lm/H;

    const/4 v8, 0x2

    invoke-direct {v6, v0, v4, v5, v8}, Lm/H;-><init>(Lm/J;JI)V

    iget-object v8, v0, Lm/J;->J:Lm/I;

    invoke-virtual {v2, v8, v6}, Ln/e0;->a(LT3/c;LT3/c;)Ln/d0;

    move-result-object v2

    invoke-virtual {v2}, Ln/d0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/j;

    move v6, v7

    iget-wide v7, v2, LX0/j;->a:J

    goto :goto_168

    :cond_166
    move v6, v7

    move-wide v7, v10

    :goto_168
    iget-object v0, v0, Lm/J;->H:Lc0/d;

    if-eqz v0, :cond_176

    sget-object v23, LX0/m;->j:LX0/m;

    move-object/from16 v18, v0

    move-wide/from16 v19, v4

    invoke-interface/range {v18 .. v23}, Lc0/d;->a(JJLX0/m;)J

    move-result-wide v10

    :cond_176
    invoke-static {v10, v11, v7, v8}, LX0/j;->d(JJ)J

    move-result-wide v4

    shr-long v6, v21, v6

    long-to-int v0, v6

    and-long v6, v21, v16

    long-to-int v2, v6

    new-instance v12, Lm/G;

    const/16 v19, 0x0

    move-object/from16 v18, v9

    move-wide/from16 v16, v14

    move-wide v14, v4

    invoke-direct/range {v12 .. v19}, Lm/G;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-interface {v1, v0, v2, v3, v12}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_191
    move-wide/from16 v14, p3

    invoke-interface/range {p2 .. p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v0

    iget v2, v0, Ly0/T;->j:I

    iget v4, v0, Ly0/T;->k:I

    new-instance v5, LD/S0;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, LD/S0;-><init>(Ly0/T;I)V

    invoke-interface {v1, v2, v4, v3, v5}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method
