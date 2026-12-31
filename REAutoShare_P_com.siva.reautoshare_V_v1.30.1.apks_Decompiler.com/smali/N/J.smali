###### Class N.J (N.J)
.class public final LN/J;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final k:LN/J;

.field public static final l:LN/J;

.field public static final m:LN/J;

.field public static final n:LN/J;

.field public static final o:LN/J;

.field public static final p:LN/J;

.field public static final q:LN/J;

.field public static final r:LN/J;

.field public static final s:LN/J;

.field public static final t:LN/J;

.field public static final u:LN/J;

.field public static final v:LN/J;

.field public static final w:LN/J;

.field public static final x:LN/J;

.field public static final y:LN/J;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->k:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->l:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->m:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->n:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->o:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->p:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->q:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->r:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->s:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->t:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->u:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->v:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->w:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->x:LN/J;

    new-instance v0, LN/J;

    const/4 v1, 0x2

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, LN/J;-><init>(II)V

    sput-object v0, LN/J;->y:LN/J;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LN/J;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0x404b851f    # -1.41f

    const/high16 v4, -0x3f400000    # -6.0f

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x4184b852    # 16.59f

    const/16 v7, 0x20

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    sget-object v10, LE3/m;->a:LE3/m;

    const/4 v11, 0x2

    move-object/from16 v12, p0

    iget v12, v12, LN/J;->j:I

    packed-switch v12, :pswitch_data_4d6

    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LN/B2;

    iget-object v0, v0, LN/B2;->b:LO/q;

    iget-object v0, v0, LO/q;->g:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/C2;

    return-object v0

    :pswitch_32
    move-object/from16 v0, p1

    check-cast v0, Ly0/E;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/E;->R(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_47
    move-object/from16 v0, p1

    check-cast v0, Ly0/E;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/E;->Y(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5c
    move-object/from16 v0, p1

    check-cast v0, Ly0/E;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/E;->X(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_71
    move-object/from16 v0, p1

    check-cast v0, Ly0/E;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ly0/E;->e(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_86
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, LQ/o;

    const v1, 0x37c7584

    invoke-virtual {v0, v1}, LQ/o;->Y(I)V

    sget-object v1, LN/o;->a:LN/o;

    sget-object v1, Lu/q0;->v:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lu/b;->e(LQ/k;)Lu/q0;

    move-result-object v1

    new-instance v2, Lu/Z;

    iget-object v1, v1, Lu/q0;->k:Lu/m0;

    invoke-direct {v2, v1}, Lu/Z;-><init>(Lu/m0;)V

    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    return-object v2

    :pswitch_ac
    move-object/from16 v0, p1

    check-cast v0, LZ/b;

    move-object/from16 v0, p2

    check-cast v0, LN/Q0;

    invoke-virtual {v0}, LN/Q0;->b()Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, LN/Q0;->d:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO/u;

    iget-wide v2, v2, LO/u;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, LN/Q0;->a:La4/g;

    iget v4, v3, La4/e;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v3, La4/e;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, LN/Q0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e5
    move-object/from16 v0, p1

    check-cast v0, LX0/l;

    iget-wide v0, v0, LX0/l;->a:J

    move-object/from16 v0, p2

    check-cast v0, LX0/l;

    iget-wide v0, v0, LX0/l;->a:J

    sget-object v0, LP/k;->a:Ln/u;

    const/16 v1, 0x1f4

    invoke-static {v1, v9, v0, v11}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v0

    return-object v0

    :pswitch_fa
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_116

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_113

    goto :goto_116

    :cond_113
    invoke-virtual {v0}, LQ/o;->S()V

    :cond_116
    :goto_116
    return-object v10

    :pswitch_117
    move-object/from16 v18, p1

    check-cast v18, LQ/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_136

    move-object/from16 v0, v18

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_132

    goto :goto_136

    :cond_132
    invoke-virtual {v0}, LQ/o;->S()V

    goto :goto_143

    :cond_136
    :goto_136
    sget-object v11, LN/o;->a:LN/o;

    const/4 v14, 0x0

    const/high16 v19, 0x30000

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-virtual/range {v11 .. v19}, LN/o;->a(Lc0/m;FFLC/e;JLQ/k;I)V

    :goto_143
    return-object v10

    :pswitch_144
    move-object/from16 v7, p1

    check-cast v7, LQ/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v11, :cond_162

    move-object v0, v7

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_15e

    goto :goto_162

    :cond_15e
    invoke-virtual {v0}, LQ/o;->S()V

    goto :goto_16f

    :cond_162
    :goto_162
    sget-object v0, LN/o;->a:LN/o;

    const/4 v3, 0x0

    const/high16 v8, 0x30000

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v8}, LN/o;->a(Lc0/m;FFLC/e;JLQ/k;I)V

    :goto_16f
    return-object v10

    :pswitch_170
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_18f

    move-object v1, v0

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_18a

    goto :goto_18f

    :cond_18a
    invoke-virtual {v1}, LQ/o;->S()V

    goto/16 :goto_21f

    :cond_18f
    :goto_18f
    sget-object v1, LF3/H;->a:Lo0/f;

    if-eqz v1, :cond_195

    :goto_193
    move-object v11, v1

    goto :goto_20c

    :cond_195
    new-instance v11, Lo0/e;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v12, "AutoMirrored.Filled.KeyboardArrowRight"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const/16 v21, 0x60

    invoke-direct/range {v11 .. v21}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v12, Lj0/p;->b:J

    invoke-direct {v1, v12, v13}, Lj0/Q;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lo0/n;

    const v9, 0x410970a4    # 8.59f

    invoke-direct {v7, v9, v6}, Lo0/n;-><init>(FF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/m;

    const v7, 0x4152b852    # 13.17f

    invoke-direct {v6, v7, v5}, Lo0/m;-><init>(FF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/m;

    const v6, 0x40ed1eb8    # 7.41f

    invoke-direct {v5, v9, v6}, Lo0/m;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/m;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v5, v6, v8}, Lo0/m;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/u;

    invoke-direct {v5, v8, v8}, Lo0/u;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/u;

    invoke-direct {v5, v4, v8}, Lo0/u;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lo0/u;

    invoke-direct {v4, v3, v3}, Lo0/u;-><init>(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lo0/j;->c:Lo0/j;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v2, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v11}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LF3/H;->a:Lo0/f;

    goto :goto_193

    :goto_20c
    const v1, 0x7f0b0030

    invoke-static {v0, v1}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_21f
    return-object v10

    :pswitch_220
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_23f

    move-object v1, v0

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v9

    if-nez v9, :cond_23a

    goto :goto_23f

    :cond_23a
    invoke-virtual {v1}, LQ/o;->S()V

    goto/16 :goto_2cf

    :cond_23f
    :goto_23f
    sget-object v1, LF3/C;->a:Lo0/f;

    if-eqz v1, :cond_244

    goto :goto_2be

    :cond_244
    new-instance v11, Lo0/e;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v12, "AutoMirrored.Filled.KeyboardArrowLeft"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const/16 v21, 0x60

    invoke-direct/range {v11 .. v21}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v12, Lj0/p;->b:J

    invoke-direct {v1, v12, v13}, Lj0/Q;-><init>(J)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lo0/n;

    const v12, 0x41768f5c    # 15.41f

    invoke-direct {v7, v12, v6}, Lo0/n;-><init>(FF)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/m;

    const v7, 0x412d47ae    # 10.83f

    invoke-direct {v6, v7, v5}, Lo0/m;-><init>(FF)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/u;

    const v6, 0x40928f5c    # 4.58f

    const v7, -0x3f6d1eb8    # -4.59f

    invoke-direct {v5, v6, v7}, Lo0/u;-><init>(FF)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo0/m;

    invoke-direct {v5, v2, v8}, Lo0/m;-><init>(FF)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo0/u;

    invoke-direct {v2, v4, v8}, Lo0/u;-><init>(FF)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo0/u;

    invoke-direct {v2, v8, v8}, Lo0/u;-><init>(FF)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo0/u;

    const v4, 0x3fb47ae1    # 1.41f

    invoke-direct {v2, v4, v3}, Lo0/u;-><init>(FF)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lo0/j;->c:Lo0/j;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v9, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v11}, Lo0/e;->b()Lo0/f;

    move-result-object v1

    sput-object v1, LF3/C;->a:Lo0/f;

    :goto_2be
    const v2, 0x7f0b0031

    invoke-static {v0, v2}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v0

    invoke-static/range {v1 .. v8}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_2cf
    return-object v10

    :pswitch_2d0
    move-object/from16 v3, p1

    check-cast v3, LQ/k;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    if-ne v4, v11, :cond_2ef

    move-object v4, v3

    check-cast v4, LQ/o;

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_2ea

    goto :goto_2ef

    :cond_2ea
    invoke-virtual {v4}, LQ/o;->S()V

    goto/16 :goto_3ff

    :cond_2ef
    :goto_2ef
    sget-object v4, LF3/o;->f:Lo0/f;

    if-eqz v4, :cond_2f6

    :goto_2f3
    move-object v11, v4

    goto/16 :goto_3ec

    :cond_2f6
    new-instance v12, Lo0/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Filled.DateRange"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    invoke-direct/range {v12 .. v22}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lo0/G;->a:I

    new-instance v4, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v4, v5, v6}, Lj0/Q;-><init>(J)V

    new-instance v13, LU3/z;

    invoke-direct {v13, v11, v9}, LU3/z;-><init>(IZ)V

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v13, v5, v6}, LU3/z;->o(FF)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v13, v7, v6}, LU3/z;->m(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    invoke-virtual {v13, v7}, LU3/z;->l(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v13, v9}, LU3/z;->s(F)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v13, v11, v6}, LU3/z;->o(FF)V

    invoke-virtual {v13, v9}, LU3/z;->l(F)V

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    invoke-virtual {v13, v7}, LU3/z;->l(F)V

    invoke-virtual {v13, v9}, LU3/z;->s(F)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v13, v11, v6}, LU3/z;->o(FF)V

    invoke-virtual {v13, v9}, LU3/z;->l(F)V

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    invoke-virtual {v13, v7}, LU3/z;->l(F)V

    invoke-virtual {v13, v9}, LU3/z;->s(F)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v13, v11, v14}, LU3/z;->o(FF)V

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v13, v15}, LU3/z;->l(F)V

    const/high16 v15, 0x41900000    # 18.0f

    invoke-virtual {v13, v15, v7}, LU3/z;->m(FF)V

    invoke-virtual {v13, v9}, LU3/z;->l(F)V

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v13, v9, v14}, LU3/z;->m(FF)V

    invoke-virtual {v13, v9, v7}, LU3/z;->m(FF)V

    invoke-virtual {v13, v8, v7}, LU3/z;->m(FF)V

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v13, v7, v14}, LU3/z;->m(FF)V

    const v16, -0x400147ae    # -1.99f

    const v17, 0x3f666666    # 0.9f

    const v14, -0x4071eb85    # -1.11f

    const/4 v15, 0x0

    const v18, -0x400147ae    # -1.99f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-virtual {v13, v1, v9}, LU3/z;->m(FF)V

    const v16, 0x3f63d70a    # 0.89f

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, 0x3f8ccccd    # 1.1f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v2}, LU3/z;->l(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x4099999a    # -0.9f

    const v14, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v0, v8}, LU3/z;->m(FF)V

    const v16, -0x4099999a    # -0.9f

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v14, 0x0

    const v15, -0x40733333    # -1.1f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-static {v13, v11, v9, v7, v9}, LB0/K;->q(LU3/z;FFFF)V

    invoke-virtual {v13, v7, v5}, LU3/z;->m(FF)V

    invoke-virtual {v13, v2}, LU3/z;->l(F)V

    invoke-virtual {v13, v6}, LU3/z;->s(F)V

    invoke-virtual {v13}, LU3/z;->g()V

    iget-object v0, v13, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v0, v4}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, LF3/o;->f:Lo0/f;

    goto/16 :goto_2f3

    :goto_3ec
    const v0, 0x7f0b002d

    invoke-static {v3, v0}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_3ff
    return-object v10

    :pswitch_400
    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v11, :cond_41f

    move-object v3, v2

    check-cast v3, LQ/o;

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_41a

    goto :goto_41f

    :cond_41a
    invoke-virtual {v3}, LQ/o;->S()V

    goto/16 :goto_4d4

    :cond_41f
    :goto_41f
    sget-object v3, LF3/C;->e:Lo0/f;

    if-eqz v3, :cond_427

    :goto_423
    move-object/from16 v19, v3

    goto/16 :goto_4c0

    :cond_427
    new-instance v12, Lo0/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Filled.Edit"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    invoke-direct/range {v12 .. v22}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Lo0/G;->a:I

    new-instance v3, Lj0/Q;

    sget-wide v4, Lj0/p;->b:J

    invoke-direct {v3, v4, v5}, Lj0/Q;-><init>(J)V

    new-instance v13, LU3/z;

    invoke-direct {v13, v11, v9}, LU3/z;-><init>(IZ)V

    const/high16 v4, 0x418a0000    # 17.25f

    invoke-virtual {v13, v1, v4}, LU3/z;->o(FF)V

    invoke-virtual {v13, v0}, LU3/z;->r(F)V

    const/high16 v0, 0x40700000    # 3.75f

    invoke-virtual {v13, v0}, LU3/z;->l(F)V

    const v5, 0x418e7ae1    # 17.81f

    const v6, 0x411f0a3d    # 9.94f

    invoke-virtual {v13, v5, v6}, LU3/z;->m(FF)V

    const/high16 v5, -0x3f900000    # -3.75f

    invoke-virtual {v13, v5, v5}, LU3/z;->n(FF)V

    invoke-virtual {v13, v1, v4}, LU3/z;->m(FF)V

    invoke-virtual {v13}, LU3/z;->g()V

    const v1, 0x41a5ae14    # 20.71f

    const v4, 0x40e147ae    # 7.04f

    invoke-virtual {v13, v1, v4}, LU3/z;->o(FF)V

    const v16, 0x3ec7ae14    # 0.39f

    const v17, -0x407d70a4    # -1.02f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x413851ec    # -0.39f

    const/16 v18, 0x0

    const v19, -0x404b851f    # -1.41f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v1, -0x3fea3d71    # -2.34f

    invoke-virtual {v13, v1, v1}, LU3/z;->n(FF)V

    const v16, -0x407d70a4    # -1.02f

    const v17, -0x413851ec    # -0.39f

    const v14, -0x413851ec    # -0.39f

    const v18, -0x404b851f    # -1.41f

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v1, -0x4015c28f    # -1.83f

    const v4, 0x3fea3d71    # 1.83f

    invoke-virtual {v13, v1, v4}, LU3/z;->n(FF)V

    invoke-virtual {v13, v0, v0}, LU3/z;->n(FF)V

    invoke-virtual {v13, v4, v1}, LU3/z;->n(FF)V

    invoke-virtual {v13}, LU3/z;->g()V

    iget-object v0, v13, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v12, v0, v3}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v12}, Lo0/e;->b()Lo0/f;

    move-result-object v3

    sput-object v3, LF3/C;->e:Lo0/f;

    goto/16 :goto_423

    :goto_4c0
    const v0, 0x7f0b002f

    invoke-static {v2, v0}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v20

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v26}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_4d4
    return-object v10

    nop

    :pswitch_data_4d6
    .packed-switch 0x0
        :pswitch_400
        :pswitch_2d0
        :pswitch_220
        :pswitch_170
        :pswitch_144
        :pswitch_117
        :pswitch_fa
        :pswitch_e5
        :pswitch_ac
        :pswitch_86
        :pswitch_71
        :pswitch_5c
        :pswitch_47
        :pswitch_32
    .end packed-switch
.end method
