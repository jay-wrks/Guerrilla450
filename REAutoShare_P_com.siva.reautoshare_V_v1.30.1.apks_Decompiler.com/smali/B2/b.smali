###### Class B2.b (B2.b)
.class public final LB2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/i;
.implements Ld0/f;
.implements Ln/t0;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 6

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_56

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, LB2/b;->j:Ljava/lang/Object;

    .line 3
    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, LB2/b;->k:Ljava/lang/Object;

    .line 4
    new-instance p1, LB2/a;

    invoke-direct {p1}, LB2/a;-><init>()V

    iput-object p1, p0, LB2/b;->l:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ly/b;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LB2/b;->j:Ljava/lang/Object;

    .line 9
    sget-object p1, Lk/P;->a:[J

    .line 10
    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    .line 11
    iput-object p1, p0, LB2/b;->k:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, LJ1/h;

    invoke-direct {p1, v0}, LJ1/h;-><init>(I)V

    iput-object p1, p0, LB2/b;->j:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LB2/b;->l:Ljava/lang/Object;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 16
    div-long/2addr v0, v2

    const-wide/32 v2, 0x7c25b080

    add-long/2addr v0, v2

    .line 17
    new-instance p1, LJ1/i;

    invoke-direct {p1, v0, v1, v0, v1}, LJ1/i;-><init>(JJ)V

    iput-object p1, p0, LB2/b;->m:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_56
    .sparse-switch
        0x3 -> :sswitch_31
        0xf -> :sswitch_1d
    .end sparse-switch
.end method

.method public constructor <init>(LV2/o0;LJ1/m;LJ1/m;LJ1/m;)V
    .registers 5

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    .line 48
    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    goto :goto_e

    :cond_a
    sget-object p1, LV2/Q;->k:LV2/G;

    .line 49
    sget-object p1, LV2/o0;->n:LV2/o0;

    .line 50
    :goto_e
    iput-object p1, p0, LB2/b;->j:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, LB2/b;->k:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, LB2/b;->l:Ljava/lang/Object;

    .line 53
    iput-object p4, p0, LB2/b;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX1/d;)V
    .registers 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, LB2/b;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lx1/b;)V
    .registers 9

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LB2/b;->m:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, LB2/b;->j:Ljava/lang/Object;

    .line 21
    new-instance p1, Lw1/o;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lw1/o;-><init>(I)V

    iput-object p1, p0, LB2/b;->l:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 22
    invoke-virtual {p2, p1}, LG3/f;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    .line 23
    iget v2, p2, LG3/f;->j:I

    add-int/2addr v0, v2

    .line 24
    iget-object v2, p2, LG3/f;->m:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 25
    iget-object v0, p2, LG3/f;->m:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_2e

    :cond_2d
    move v0, v1

    :goto_2e
    mul-int/lit8 v0, v0, 0x2

    .line 26
    new-array v0, v0, [C

    iput-object v0, p0, LB2/b;->k:Ljava/lang/Object;

    .line 27
    invoke-virtual {p2, p1}, LG3/f;->a(I)I

    move-result p1

    if-eqz p1, :cond_4f

    .line 28
    iget v0, p2, LG3/f;->j:I

    add-int/2addr p1, v0

    .line 29
    iget-object v0, p2, LG3/f;->m:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 30
    iget-object p1, p2, LG3/f;->m:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_50

    :cond_4f
    move p1, v1

    :goto_50
    move p2, v1

    :goto_51
    if-ge p2, p1, :cond_d6

    .line 31
    new-instance v0, Lw1/p;

    invoke-direct {v0, p0, p2}, Lw1/p;-><init>(LB2/b;I)V

    .line 32
    invoke-virtual {v0}, Lw1/p;->b()Lx1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 33
    invoke-virtual {v2, v3}, LG3/f;->a(I)I

    move-result v3

    if-eqz v3, :cond_6f

    iget-object v4, v2, LG3/f;->m:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LG3/f;->j:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_70

    :cond_6f
    move v2, v1

    :goto_70
    mul-int/lit8 v3, p2, 0x2

    .line 34
    iget-object v4, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 35
    invoke-virtual {v0}, Lw1/p;->b()Lx1/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 36
    invoke-virtual {v2, v3}, LG3/f;->a(I)I

    move-result v4

    if-eqz v4, :cond_9a

    .line 37
    iget v5, v2, LG3/f;->j:I

    add-int/2addr v4, v5

    .line 38
    iget-object v5, v2, LG3/f;->m:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 39
    iget-object v2, v2, LG3/f;->m:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_9b

    :cond_9a
    move v2, v1

    :goto_9b
    const/4 v4, 0x1

    if-lez v2, :cond_a0

    move v2, v4

    goto :goto_a1

    :cond_a0
    move v2, v1

    :goto_a1
    if-eqz v2, :cond_ce

    .line 40
    invoke-virtual {v0}, Lw1/p;->b()Lx1/a;

    move-result-object v2

    .line 41
    invoke-virtual {v2, v3}, LG3/f;->a(I)I

    move-result v3

    if-eqz v3, :cond_c2

    .line 42
    iget v5, v2, LG3/f;->j:I

    add-int/2addr v3, v5

    .line 43
    iget-object v5, v2, LG3/f;->m:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 44
    iget-object v2, v2, LG3/f;->m:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_c3

    :cond_c2
    move v2, v1

    :goto_c3
    sub-int/2addr v2, v4

    .line 45
    iget-object v3, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast v3, Lw1/o;

    invoke-virtual {v3, v0, v1, v2}, Lw1/o;->a(Lw1/p;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_51

    .line 46
    :cond_ce
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid metadata codepoint length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d6
    return-void
.end method

.method public constructor <init>(Ln/B;)V
    .registers 4

    .line 56
    new-instance v0, LX1/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, LX1/d;-><init>(ILjava/lang/Object;)V

    .line 57
    invoke-direct {p0, v0}, LB2/b;-><init>(LX1/d;)V

    return-void
.end method


# virtual methods
.method public b(Ln/s;Ln/s;Ln/s;)J
    .registers 12

    invoke-virtual {p1}, Ln/s;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_28

    iget-object v4, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast v4, LX1/d;

    invoke-virtual {v4, v3}, LX1/d;->z(I)Ln/B;

    move-result-object v4

    invoke-virtual {p1, v3}, Ln/s;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Ln/s;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Ln/B;->d(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_28
    return-wide v1
.end method

.method public c(LF1/L;)V
    .registers 3

    instance-of v0, p1, LJ1/h;

    if-eqz v0, :cond_9

    check-cast p1, LJ1/h;

    iput-object p1, p0, LB2/b;->j:Ljava/lang/Object;

    return-void

    :cond_9
    instance-of v0, p1, LJ1/g;

    if-eqz v0, :cond_12

    check-cast p1, LJ1/g;

    iput-object p1, p0, LB2/b;->k:Ljava/lang/Object;

    return-void

    :cond_12
    instance-of v0, p1, LJ1/i;

    if-eqz v0, :cond_1b

    check-cast p1, LJ1/i;

    iput-object p1, p0, LB2/b;->m:Ljava/lang/Object;

    return-void

    :cond_1b
    instance-of v0, p1, LJ1/b;

    if-eqz v0, :cond_29

    iget-object p0, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    check-cast p1, LJ1/b;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(LL3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Ls1/h;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ls1/h;

    iget v1, v0, Ls1/h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/h;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/h;

    invoke-direct {v0, p0, p1}, Ls1/h;-><init>(LB2/b;LL3/c;)V

    :goto_18
    iget-object p1, v0, Ls1/h;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/h;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    iget-object p0, v0, Ls1/h;->j:LB2/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_63

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    iget-object p0, v0, Ls1/h;->j:LB2/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_72

    :cond_3a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast v2, Ls1/J;

    if-eqz p1, :cond_66

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4e

    goto :goto_66

    :cond_4e
    invoke-virtual {v2}, Ls1/J;->h()Ls1/c0;

    move-result-object p1

    new-instance v4, Ls1/k;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v5}, Ls1/k;-><init>(Ls1/J;LB2/b;LJ3/c;)V

    iput-object p0, v0, Ls1/h;->j:LB2/b;

    iput v3, v0, Ls1/h;->m:I

    invoke-virtual {p1, v4, v0}, Ls1/c0;->b(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    goto :goto_71

    :cond_63
    :goto_63
    check-cast p1, Ls1/b;

    goto :goto_74

    :cond_66
    :goto_66
    iput-object p0, v0, Ls1/h;->j:LB2/b;

    iput v4, v0, Ls1/h;->m:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, Ls1/J;->g(Ls1/J;ZLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_72

    :goto_71
    return-object v1

    :cond_72
    :goto_72
    check-cast p1, Ls1/b;

    :goto_74
    iget-object p0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast p0, Ls1/J;

    iget-object p0, p0, Ls1/J;->q:LX1/d;

    invoke-virtual {p0, p1}, LX1/d;->S(Ls1/d0;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public f(Ln/s;Ln/s;Ln/s;)Ln/s;
    .registers 13

    iget-object v0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-nez v0, :cond_c

    invoke-virtual {p3}, Ln/s;->c()Ln/s;

    move-result-object v0

    iput-object v0, p0, LB2/b;->m:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast v0, Ln/s;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v0, :cond_44

    iget-object v4, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast v4, Ln/s;

    if-eqz v4, :cond_40

    iget-object v5, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast v5, LX1/d;

    invoke-virtual {v5, v3}, LX1/d;->z(I)Ln/B;

    move-result-object v5

    invoke-virtual {p1, v3}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Ln/s;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Ln/s;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Ln/B;->e(FFF)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Ln/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_40
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_44
    iget-object p0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast p0, Ln/s;

    if-eqz p0, :cond_4b

    return-object p0

    :cond_4b
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_4f
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public g(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 20

    iget-object v0, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-nez v0, :cond_c

    invoke-virtual/range {p5 .. p5}, Ln/s;->c()Ln/s;

    move-result-object v0

    iput-object v0, p0, LB2/b;->l:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast v0, Ln/s;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v0, :cond_4b

    iget-object v4, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast v4, Ln/s;

    if-eqz v4, :cond_47

    iget-object v5, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast v5, LX1/d;

    invoke-virtual {v5, v3}, LX1/d;->z(I)Ln/B;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Ln/s;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Ln/s;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Ln/s;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Ln/B;->c(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Ln/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_47
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_4b
    iget-object p0, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast p0, Ln/s;

    if-eqz p0, :cond_52

    return-object p0

    :cond_52
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_56
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public h([BIILy2/h;LI1/i;)V
    .registers 35

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, LB2/b;->j:Ljava/lang/Object;

    check-cast v3, LI1/A;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, LI1/A;->K(I[B)V

    invoke-virtual {v3, v1}, LI1/A;->M(I)V

    iget-object v1, v0, LB2/b;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, LB2/b;->m:Ljava/lang/Object;

    :cond_1f
    iget-object v1, v0, LB2/b;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    iget-object v2, v0, LB2/b;->k:Ljava/lang/Object;

    check-cast v2, LI1/A;

    invoke-static {v3, v2, v1}, LI1/P;->G(LI1/A;LI1/A;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v2, LI1/A;->a:[B

    iget v2, v2, LI1/A;->c:I

    invoke-virtual {v3, v2, v1}, LI1/A;->K(I[B)V

    :cond_34
    iget-object v0, v0, LB2/b;->l:Ljava/lang/Object;

    check-cast v0, LB2/a;

    const/4 v1, 0x0

    iput v1, v0, LB2/a;->d:I

    iput v1, v0, LB2/a;->e:I

    iput v1, v0, LB2/a;->f:I

    iput v1, v0, LB2/a;->g:I

    iput v1, v0, LB2/a;->h:I

    iput v1, v0, LB2/a;->i:I

    iget-object v2, v0, LB2/a;->a:LI1/A;

    invoke-virtual {v2, v1}, LI1/A;->J(I)V

    iput-boolean v1, v0, LB2/a;->c:Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_51
    :goto_51
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v4

    const/4 v5, 0x3

    if-lt v4, v5, :cond_22b

    iget v4, v3, LI1/A;->c:I

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v6

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v7

    iget v8, v3, LI1/A;->b:I

    add-int/2addr v8, v7

    if-le v8, v4, :cond_6d

    invoke-virtual {v3, v4}, LI1/A;->M(I)V

    const/4 v10, 0x0

    goto/16 :goto_224

    :cond_6d
    const/16 v4, 0x80

    iget-object v11, v0, LB2/a;->b:[I

    if-eq v6, v4, :cond_16a

    packed-switch v6, :pswitch_data_240

    goto/16 :goto_167

    :pswitch_78
    const/16 v4, 0x13

    if-ge v7, v4, :cond_7e

    goto/16 :goto_167

    :cond_7e
    invoke-virtual {v3}, LI1/A;->G()I

    move-result v4

    iput v4, v0, LB2/a;->d:I

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v4

    iput v4, v0, LB2/a;->e:I

    const/16 v4, 0xb

    invoke-virtual {v3, v4}, LI1/A;->N(I)V

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v4

    iput v4, v0, LB2/a;->f:I

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v4

    iput v4, v0, LB2/a;->g:I

    goto/16 :goto_167

    :pswitch_9d
    const/4 v6, 0x4

    if-ge v7, v6, :cond_a2

    goto/16 :goto_167

    :cond_a2
    invoke-virtual {v3, v5}, LI1/A;->N(I)V

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v5

    and-int/2addr v4, v5

    if-eqz v4, :cond_ae

    const/4 v12, 0x1

    goto :goto_af

    :cond_ae
    move v12, v1

    :goto_af
    add-int/lit8 v4, v7, -0x4

    if-eqz v12, :cond_d3

    const/4 v5, 0x7

    if-ge v4, v5, :cond_b8

    goto/16 :goto_167

    :cond_b8
    invoke-virtual {v3}, LI1/A;->C()I

    move-result v4

    if-ge v4, v6, :cond_c0

    goto/16 :goto_167

    :cond_c0
    invoke-virtual {v3}, LI1/A;->G()I

    move-result v5

    iput v5, v0, LB2/a;->h:I

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v5

    iput v5, v0, LB2/a;->i:I

    add-int/lit8 v4, v4, -0x4

    invoke-virtual {v2, v4}, LI1/A;->J(I)V

    add-int/lit8 v4, v7, -0xb

    :cond_d3
    iget v5, v2, LI1/A;->b:I

    iget v6, v2, LI1/A;->c:I

    if-ge v5, v6, :cond_167

    if-lez v4, :cond_167

    sub-int/2addr v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, v2, LI1/A;->a:[B

    invoke-virtual {v3, v5, v4, v6}, LI1/A;->k(II[B)V

    add-int/2addr v5, v4

    invoke-virtual {v2, v5}, LI1/A;->M(I)V

    goto/16 :goto_167

    :pswitch_eb
    rem-int/lit8 v5, v7, 0x5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_f2

    goto/16 :goto_167

    :cond_f2
    invoke-virtual {v3, v6}, LI1/A;->N(I)V

    invoke-static {v11, v1}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v7, v7, 0x5

    move v5, v1

    :goto_fb
    if-ge v5, v7, :cond_164

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v6

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v13

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v14

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v15

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v16

    move/from16 p0, v4

    move/from16 p1, v5

    int-to-double v4, v13

    add-int/lit8 v14, v14, -0x80

    int-to-double v13, v14

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v13

    move-object/from16 p3, v11

    add-double v10, v17, v4

    double-to-int v10, v10

    add-int/lit8 v15, v15, -0x80

    move-wide/from16 v17, v13

    int-to-double v12, v15

    const-wide v14, 0x3fd60663c74fb54aL    # 0.34414

    mul-double/2addr v14, v12

    sub-double v14, v4, v14

    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v17, v17, v19

    sub-double v14, v14, v17

    double-to-int v11, v14

    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v12, v14

    add-double/2addr v12, v4

    double-to-int v4, v12

    shl-int/lit8 v5, v16, 0x18

    const/16 v12, 0xff

    invoke-static {v10, v1, v12}, LI1/P;->g(III)I

    move-result v10

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v5, v10

    invoke-static {v11, v1, v12}, LI1/P;->g(III)I

    move-result v10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v5, v10

    invoke-static {v4, v1, v12}, LI1/P;->g(III)I

    move-result v4

    or-int/2addr v4, v5

    aput v4, p3, v6

    add-int/lit8 v5, p1, 0x1

    move/from16 v4, p0

    move-object/from16 v11, p3

    goto :goto_fb

    :cond_164
    const/4 v4, 0x1

    iput-boolean v4, v0, LB2/a;->c:Z

    :cond_167
    :goto_167
    const/4 v10, 0x0

    goto/16 :goto_221

    :cond_16a
    move-object/from16 p3, v11

    iget v4, v0, LB2/a;->d:I

    if-eqz v4, :cond_20f

    iget v4, v0, LB2/a;->e:I

    if-eqz v4, :cond_20f

    iget v4, v0, LB2/a;->h:I

    if-eqz v4, :cond_20f

    iget v4, v0, LB2/a;->i:I

    if-eqz v4, :cond_20f

    iget v4, v2, LI1/A;->c:I

    if-eqz v4, :cond_20f

    iget v5, v2, LI1/A;->b:I

    if-ne v5, v4, :cond_20f

    iget-boolean v4, v0, LB2/a;->c:Z

    if-nez v4, :cond_18a

    goto/16 :goto_20f

    :cond_18a
    invoke-virtual {v2, v1}, LI1/A;->M(I)V

    iget v4, v0, LB2/a;->h:I

    iget v5, v0, LB2/a;->i:I

    mul-int/2addr v4, v5

    new-array v5, v4, [I

    move v6, v1

    :cond_195
    :goto_195
    if-ge v6, v4, :cond_1cd

    invoke-virtual {v2}, LI1/A;->z()I

    move-result v7

    if-eqz v7, :cond_1a5

    add-int/lit8 v10, v6, 0x1

    aget v7, p3, v7

    aput v7, v5, v6

    :goto_1a3
    move v6, v10

    goto :goto_195

    :cond_1a5
    invoke-virtual {v2}, LI1/A;->z()I

    move-result v7

    if-eqz v7, :cond_195

    and-int/lit8 v10, v7, 0x40

    if-nez v10, :cond_1b2

    and-int/lit8 v10, v7, 0x3f

    goto :goto_1bb

    :cond_1b2
    and-int/lit8 v10, v7, 0x3f

    shl-int/lit8 v10, v10, 0x8

    invoke-virtual {v2}, LI1/A;->z()I

    move-result v11

    or-int/2addr v10, v11

    :goto_1bb
    and-int/lit16 v7, v7, 0x80

    if-nez v7, :cond_1c2

    aget v7, p3, v1

    goto :goto_1c8

    :cond_1c2
    invoke-virtual {v2}, LI1/A;->z()I

    move-result v7

    aget v7, p3, v7

    :goto_1c8
    add-int/2addr v10, v6

    invoke-static {v5, v6, v10, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1a3

    :cond_1cd
    iget v4, v0, LB2/a;->h:I

    iget v6, v0, LB2/a;->i:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    iget v4, v0, LB2/a;->f:I

    int-to-float v4, v4

    iget v5, v0, LB2/a;->d:I

    int-to-float v5, v5

    div-float v18, v4, v5

    iget v4, v0, LB2/a;->g:I

    int-to-float v4, v4

    iget v6, v0, LB2/a;->e:I

    int-to-float v6, v6

    div-float v15, v4, v6

    iget v4, v0, LB2/a;->h:I

    int-to-float v4, v4

    div-float v22, v4, v5

    iget v4, v0, LB2/a;->i:I

    int-to-float v4, v4

    div-float v23, v4, v6

    new-instance v10, LH1/b;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v20, -0x80000000

    const v21, -0x800001

    const/16 v24, 0x0

    const/high16 v25, -0x1000000

    move-object v13, v12

    move/from16 v26, v20

    invoke-direct/range {v10 .. v28}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    goto :goto_210

    :cond_20f
    :goto_20f
    const/4 v10, 0x0

    :goto_210
    iput v1, v0, LB2/a;->d:I

    iput v1, v0, LB2/a;->e:I

    iput v1, v0, LB2/a;->f:I

    iput v1, v0, LB2/a;->g:I

    iput v1, v0, LB2/a;->h:I

    iput v1, v0, LB2/a;->i:I

    invoke-virtual {v2, v1}, LI1/A;->J(I)V

    iput-boolean v1, v0, LB2/a;->c:Z

    :goto_221
    invoke-virtual {v3, v8}, LI1/A;->M(I)V

    :goto_224
    if-eqz v10, :cond_51

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_51

    :cond_22b
    new-instance v4, Ly2/a;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v9}, Ly2/a;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v4}, LI1/i;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_data_240
    .packed-switch 0x14
        :pswitch_eb
        :pswitch_9d
        :pswitch_78
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;)Ly/b;
    .registers 7

    iget-object v0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast v0, Ly/b;

    iget-object v1, p0, LB2/b;->l:Ljava/lang/Object;

    if-ne v1, p1, :cond_b

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    iget-object v0, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast v0, Lk/I;

    invoke-virtual {v0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    new-instance v1, Ly/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast v2, Ly/b;

    iget-wide v3, v2, Ly/b;->a:J

    iput-wide v3, v1, Ly/b;->a:J

    iget-wide v2, v2, Ly/b;->b:J

    iput-wide v2, v1, Ly/b;->b:J

    invoke-virtual {v0, p1, v1}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Ly/b;

    iput-object p1, p0, LB2/b;->l:Ljava/lang/Object;

    iput-object v1, p0, LB2/b;->m:Ljava/lang/Object;

    return-object v1
.end method

.method public k(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 20

    iget-object v0, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-nez v0, :cond_c

    invoke-virtual/range {p3 .. p3}, Ln/s;->c()Ln/s;

    move-result-object v0

    iput-object v0, p0, LB2/b;->k:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast v0, Ln/s;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v0, :cond_4b

    iget-object v4, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast v4, Ln/s;

    if-eqz v4, :cond_47

    iget-object v5, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast v5, LX1/d;

    invoke-virtual {v5, v3}, LX1/d;->z(I)Ln/B;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Ln/s;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Ln/s;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Ln/s;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Ln/B;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v6, v3}, Ln/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_47
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_4b
    iget-object p0, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast p0, Ln/s;

    if-eqz p0, :cond_52

    return-object p0

    :cond_52
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_56
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public l(LU3/e;Ljava/lang/String;)Landroidx/lifecycle/T;
    .registers 8

    const-string v0, "key"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast v0, LE1/c;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/a0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/T;

    const-string v2, "jClass"

    iget-object v3, p1, LU3/e;->a:Ljava/lang/Class;

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    sget-object v4, LU3/e;->b:Ljava/util/Map;

    invoke-static {v4, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, LU3/A;->d(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_4a

    :cond_38
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v3}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object v2

    invoke-static {v2}, LL/g;->w(Lb4/b;)Ljava/lang/Class;

    move-result-object v3

    :cond_46
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_4a
    if-eqz v2, :cond_6e

    iget-object p0, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/W;

    instance-of p1, p0, Landroidx/lifecycle/Q;

    if-eqz p1, :cond_68

    check-cast p0, Landroidx/lifecycle/Q;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/Q;->d:Landroidx/lifecycle/q;

    if-eqz p1, :cond_68

    iget-object p0, p0, Landroidx/lifecycle/Q;->e:LO2/e;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v1, p0, p1}, Landroidx/lifecycle/N;->a(Landroidx/lifecycle/T;LO2/e;Landroidx/lifecycle/q;)V

    goto :goto_68

    :catchall_66
    move-exception p0

    goto :goto_b5

    :cond_68
    :goto_68
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b3

    :cond_6e
    new-instance v1, LC1/c;

    iget-object v2, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast v2, LC1/b;

    invoke-direct {v1, v2}, LC1/c;-><init>(LC1/b;)V

    sget-object v2, Landroidx/lifecycle/Z;->b:Landroidx/lifecycle/Y;

    iget-object v3, v1, LC1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/W;
    :try_end_82
    .catchall {:try_start_a .. :try_end_82} :catchall_66

    :try_start_82
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/W;->b(LU3/e;LC1/c;)Landroidx/lifecycle/T;

    move-result-object p1
    :try_end_86
    .catch Ljava/lang/AbstractMethodError; {:try_start_82 .. :try_end_86} :catch_88
    .catchall {:try_start_82 .. :try_end_86} :catchall_66

    :goto_86
    move-object v1, p1

    goto :goto_9a

    :catch_88
    :try_start_88
    invoke-static {p1}, LL/g;->v(LU3/e;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/W;->c(Ljava/lang/Class;LC1/c;)Landroidx/lifecycle/T;

    move-result-object p1
    :try_end_90
    .catch Ljava/lang/AbstractMethodError; {:try_start_88 .. :try_end_90} :catch_91
    .catchall {:try_start_88 .. :try_end_90} :catchall_66

    goto :goto_86

    :catch_91
    :try_start_91
    invoke-static {p1}, LL/g;->v(LU3/e;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/lifecycle/W;->a(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p1

    goto :goto_86

    :goto_9a
    iget-object p0, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "viewModel"

    invoke-static {v1, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/a0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/T;

    if-eqz p0, :cond_b3

    invoke-virtual {p0}, Landroidx/lifecycle/T;->clear$lifecycle_viewmodel_release()V
    :try_end_b3
    .catchall {:try_start_91 .. :try_end_b3} :catchall_66

    :cond_b3
    :goto_b3
    monitor-exit v0

    return-object v1

    :goto_b5
    monitor-exit v0

    throw p0
.end method

.method public n()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/y0;

    iget v2, v2, LM2/y0;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_18

    goto :goto_32

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    move p0, v0

    :goto_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_36

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM2/y0;

    iget v3, v1, LM2/y0;->b:I

    iget-object v1, v1, LM2/y0;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eq v3, v1, :cond_33

    :goto_32
    return v0

    :cond_33
    add-int/lit8 p0, p0, 0x1

    goto :goto_1c

    :cond_36
    const/4 p0, 0x1

    return p0
.end method

.method public o()V
    .registers 4

    iget-object v0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast v0, LM1/D;

    iget-boolean v0, v0, LM1/D;->w:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast p0, LF1/k0;

    new-instance v1, LA3/I2;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LM1/j;->a()V

    return-void

    :cond_1e
    iget-object v0, p0, LB2/b;->l:Ljava/lang/Object;

    check-cast v0, LM1/B0;

    iget-object p0, p0, LB2/b;->m:Ljava/lang/Object;

    check-cast p0, LM1/D;

    new-instance v1, LM1/w;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LM1/w;-><init>(LM1/D;I)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public q(ILM2/j0;)V
    .registers 5

    iget-object p0, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-static {p0, p1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Exactly one SampleExporter can be added for each track type."

    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public r(LL3/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Ls1/X;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ls1/X;

    iget v1, v0, Ls1/X;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/X;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/X;

    invoke-direct {v0, p0, p1}, Ls1/X;-><init>(LB2/b;LL3/c;)V

    :goto_18
    iget-object p1, v0, Ls1/X;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/X;->n:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_46

    if-eq v2, v5, :cond_3c

    if-ne v2, v4, :cond_34

    iget-object p0, v0, Ls1/X;->k:Ln4/a;

    iget-object v0, v0, Ls1/X;->j:LB2/b;

    :try_start_2d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_84

    :catchall_31
    move-exception p1

    goto/16 :goto_97

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    iget-object p0, v0, Ls1/X;->k:Ln4/a;

    iget-object v2, v0, Ls1/X;->j:LB2/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_65

    :cond_46
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast p1, Lf4/r;

    invoke-virtual {p1}, Lf4/j0;->R()Z

    move-result p1

    if-eqz p1, :cond_54

    return-object v3

    :cond_54
    iput-object p0, v0, Ls1/X;->j:LB2/b;

    iget-object p1, p0, LB2/b;->j:Ljava/lang/Object;

    check-cast p1, Ln4/d;

    iput-object p1, v0, Ls1/X;->k:Ln4/a;

    iput v5, v0, Ls1/X;->n:I

    invoke-virtual {p1, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    goto :goto_81

    :cond_65
    :goto_65
    :try_start_65
    iget-object v2, p0, LB2/b;->k:Ljava/lang/Object;

    check-cast v2, Lf4/r;

    invoke-virtual {v2}, Lf4/j0;->R()Z

    move-result v2
    :try_end_6d
    .catchall {:try_start_65 .. :try_end_6d} :catchall_95

    if-eqz v2, :cond_75

    check-cast p1, Ln4/d;

    invoke-virtual {p1, v6}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_75
    :try_start_75
    iput-object p0, v0, Ls1/X;->j:LB2/b;

    iput-object p1, v0, Ls1/X;->k:Ln4/a;

    iput v4, v0, Ls1/X;->n:I

    invoke-virtual {p0, v0}, LB2/b;->d(LL3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7f
    .catchall {:try_start_75 .. :try_end_7f} :catchall_95

    if-ne v0, v1, :cond_82

    :goto_81
    return-object v1

    :cond_82
    move-object v0, p0

    move-object p0, p1

    :goto_84
    :try_start_84
    iget-object p1, v0, LB2/b;->k:Ljava/lang/Object;

    check-cast p1, Lf4/r;

    invoke-virtual {p1, v3}, Lf4/j0;->T(Ljava/lang/Object;)Z
    :try_end_8b
    .catchall {:try_start_84 .. :try_end_8b} :catchall_31

    check-cast p0, Ln4/d;

    invoke-virtual {p0, v6}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v3

    :goto_91
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_97

    :catchall_95
    move-exception p0

    goto :goto_91

    :goto_97
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v6}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p1
.end method
