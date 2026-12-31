###### Class N.AbstractC0478c0 (N.c0)
.class public abstract LN/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/d0;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x8

    int-to-float v0, v0

    const/4 v1, 0x6

    int-to-float v1, v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v0, v2}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lu/d0;

    move-result-object v1

    sput-object v1, LN/c0;->a:Lu/d0;

    sput v0, LN/c0;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LN/c0;->c:F

    return-void
.end method

.method public static final a(LT3/a;LY/e;Lc0/p;LY/e;Lj0/O;FLN/X;Lb1/o;LY/e;LQ/k;I)V
    .registers 27

    move-object/from16 v4, p9

    check-cast v4, LQ/o;

    const v0, -0x22d35dc

    invoke-virtual {v4, v0}, LQ/o;->Z(I)LQ/o;

    const v0, 0x32180

    or-int v0, p10, v0

    move-object/from16 v7, p6

    invoke-virtual {v4, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0x100000

    goto :goto_1c

    :cond_1a
    const/high16 v1, 0x80000

    :goto_1c
    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v0, v1

    const v1, 0x2492492

    if-ne v0, v1, :cond_3c

    invoke-virtual {v4}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_3c

    :cond_30
    invoke-virtual {v4}, LQ/o;->S()V

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v13, p7

    goto :goto_90

    :cond_3c
    :goto_3c
    invoke-virtual {v4}, LQ/o;->U()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_56

    invoke-virtual {v4}, LQ/o;->A()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_56

    :cond_4a
    invoke-virtual {v4}, LQ/o;->S()V

    move-object/from16 v12, p2

    move-object/from16 v6, p4

    move/from16 v8, p5

    move-object/from16 v2, p7

    goto :goto_6c

    :cond_56
    :goto_56
    sget-object v0, Lc0/m;->a:Lc0/m;

    sget-object v1, LN/Z;->a:LN/Z;

    sget v1, LP/d;->i:I

    invoke-static {v4, v1}, LN/w2;->a(LQ/k;I)Lj0/O;

    move-result-object v1

    sget v2, LN/Z;->b:F

    new-instance v3, Lb1/o;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lb1/o;-><init>(I)V

    move-object v12, v0

    move-object v6, v1

    move v8, v2

    move-object v2, v3

    :goto_6c
    invoke-virtual {v4}, LQ/o;->r()V

    invoke-static {v12}, Landroidx/compose/foundation/layout/d;->s(Lc0/p;)Lc0/p;

    move-result-object v1

    new-instance v5, LN/a0;

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    move-object/from16 v9, p8

    invoke-direct/range {v5 .. v11}, LN/a0;-><init>(Lj0/O;LN/X;FLY/e;LY/e;LY/e;)V

    const v0, -0xa22256

    invoke-static {v0, v5, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    const/16 v5, 0xd86

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, LN/l;->d(LT3/a;Lc0/p;Lb1/o;LY/e;LQ/k;I)V

    move-object v13, v2

    move-object v10, v6

    move v11, v8

    move-object v8, v12

    :goto_90
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_a9

    new-instance v5, LN/b0;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v12, p6

    move-object/from16 v14, p8

    move/from16 v15, p10

    invoke-direct/range {v5 .. v15}, LN/b0;-><init>(LT3/a;LY/e;Lc0/p;LY/e;Lj0/O;FLN/X;Lb1/o;LY/e;I)V

    iput-object v5, v0, LQ/s0;->d:LT3/e;

    :cond_a9
    return-void
.end method
