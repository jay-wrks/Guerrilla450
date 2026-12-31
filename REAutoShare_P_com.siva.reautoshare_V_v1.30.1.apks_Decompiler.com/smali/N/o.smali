###### Class N.C0525o (N.o)
.class public final LN/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/o;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LN/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/o;->a:LN/o;

    sget v0, LP/o;->a:F

    sget v0, LP/o;->c:F

    const/16 v0, 0x280

    int-to-float v0, v0

    sput v0, LN/o;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lc0/m;FFLC/e;JLQ/k;I)V
    .registers 29

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LQ/o;

    const v1, -0x515137eb

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    or-int/lit16 v1, v8, 0x25b6

    and-int/lit16 v1, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_2c

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_2c

    :cond_1b
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v17, v0

    goto/16 :goto_ad

    :cond_2c
    :goto_2c
    invoke-virtual {v0}, LQ/o;->U()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_48

    invoke-virtual {v0}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_48

    :cond_3a
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    goto :goto_60

    :cond_48
    :goto_48
    sget-object v1, Lc0/m;->a:Lc0/m;

    sget v2, LP/o;->b:F

    sget v3, LP/o;->a:F

    sget-object v4, LN/w2;->a:LQ/X0;

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN/v2;

    iget-object v4, v4, LN/v2;->e:LC/e;

    const/16 v5, 0x13

    invoke-static {v0, v5}, LN/H;->c(LQ/k;I)J

    move-result-wide v5

    move-object v10, v4

    move-wide v11, v5

    :goto_60
    invoke-virtual {v0}, LQ/o;->r()V

    const v4, 0x7f0b001c

    invoke-static {v0, v4}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget v6, LN/z2;->a:F

    const/4 v7, 0x1

    invoke-static {v1, v5, v6, v7}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v5

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_80

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v7, v6, :cond_89

    :cond_80
    new-instance v7, LI0/n;

    const/4 v6, 0x2

    invoke-direct {v7, v4, v6}, LI0/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_89
    check-cast v7, LT3/c;

    const/4 v4, 0x0

    invoke-static {v5, v4, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v9

    new-instance v4, LN/m;

    invoke-direct {v4, v2, v3}, LN/m;-><init>(FF)V

    const v5, -0x3df6a050

    invoke-static {v5, v4, v0}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v16

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/high16 v18, 0xc00000

    const/16 v19, 0x78

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, LN/b3;->a(Lc0/p;Lj0/O;JJFLY/e;LQ/k;II)V

    move v4, v3

    move-object v5, v10

    move-wide v6, v11

    move v3, v2

    move-object v2, v1

    :goto_ad
    invoke-virtual/range {v17 .. v17}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_bc

    new-instance v0, LN/n;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, LN/n;-><init>(LN/o;Lc0/m;FFLC/e;JI)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_bc
    return-void
.end method
