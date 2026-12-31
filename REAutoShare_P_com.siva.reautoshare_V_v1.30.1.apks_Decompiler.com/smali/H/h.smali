###### Class H.C0345h (H.h)
.class public final LH/h;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE3/c;ZI)V
    .registers 4

    .line 1
    iput p3, p0, LH/h;->j:I

    iput-object p1, p0, LH/h;->l:Ljava/lang/Object;

    iput-boolean p2, p0, LH/h;->k:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LN/D2;Z)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LH/h;->j:I

    .line 2
    iput-boolean p2, p0, LH/h;->k:Z

    iput-object p1, p0, LH/h;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, LH/h;->k:Z

    const/4 v2, 0x0

    sget-object v3, LE3/m;->a:LE3/m;

    iget-object v4, v0, LH/h;->l:Ljava/lang/Object;

    iget v5, v0, LH/h;->j:I

    packed-switch v5, :pswitch_data_152

    move-object/from16 v7, p1

    check-cast v7, LN/X2;

    move-object/from16 v15, p2

    check-cast v15, LQ/k;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v6, LN/K2;->a:LN/K2;

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x6000000

    or-int v16, v1, v2

    move-object v10, v4

    check-cast v10, LN/D2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    iget-boolean v9, v0, LH/h;->k:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v16}, LN/K2;->b(LN/X2;Lc0/m;ZLN/D2;LT3/e;LN/g2;FFLQ/k;I)V

    return-object v3

    :pswitch_34
    move-object/from16 v0, p1

    check-cast v0, Lu/j0;

    move-object/from16 v10, p2

    check-cast v10, LQ/k;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x11

    const/16 v5, 0x10

    if-ne v0, v5, :cond_59

    move-object v0, v10

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_59

    :cond_54
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_104

    :cond_59
    :goto_59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, LY/e;

    invoke-virtual {v4, v10, v0}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc0/m;->a:Lc0/m;

    sget v4, LN/q;->d:F

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v10, v4}, Lu/c;->d(LQ/k;Lc0/p;)V

    sget-object v4, Ls0/c;->h:Lo0/f;

    if-eqz v4, :cond_73

    :goto_71
    move-object v5, v4

    goto :goto_c9

    :cond_73
    new-instance v11, Lo0/e;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v12, "Filled.ArrowDropDown"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const/16 v21, 0x60

    invoke-direct/range {v11 .. v21}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lo0/G;->a:I

    new-instance v4, Lj0/Q;

    sget-wide v5, Lj0/p;->b:J

    invoke-direct {v4, v5, v6}, Lj0/Q;-><init>(J)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x20

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lo0/n;

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v6, v7, v8}, Lo0/n;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/u;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v6, v7, v7}, Lo0/u;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/u;

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-direct {v6, v7, v8}, Lo0/u;-><init>(FF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lo0/j;->c:Lo0/j;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v5, v4}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v11}, Lo0/e;->b()Lo0/f;

    move-result-object v4

    sput-object v4, Ls0/c;->h:Lo0/f;

    goto :goto_71

    :goto_c9
    if-eqz v1, :cond_df

    move-object v4, v10

    check-cast v4, LQ/o;

    const v6, -0x511090f5

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    const v6, 0x7f0b002e

    invoke-static {v10, v6}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2}, LQ/o;->q(Z)V

    goto :goto_f2

    :cond_df
    move-object v4, v10

    check-cast v4, LQ/o;

    const v6, -0x510f20b6

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    const v6, 0x7f0b0032

    invoke-static {v10, v6}, LO/w;->d(LQ/k;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2}, LQ/o;->q(Z)V

    :goto_f2
    if-eqz v1, :cond_f7

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_f8

    :cond_f7
    const/4 v1, 0x0

    :goto_f8
    invoke-static {v0, v1}, LL/f;->V(Lc0/p;F)Lc0/p;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v5 .. v12}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :goto_104
    return-object v3

    :pswitch_105
    move-object/from16 v0, p1

    check-cast v0, Lc0/p;

    move-object/from16 v3, p2

    check-cast v3, LQ/k;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v3, LQ/o;

    const v5, -0xbba9706

    invoke-virtual {v3, v5}, LQ/o;->Y(I)V

    sget-object v5, LH/g0;->a:LQ/y;

    invoke-virtual {v3, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH/f0;

    iget-wide v5, v5, LH/f0;->a:J

    invoke-virtual {v3, v5, v6}, LQ/o;->g(J)Z

    move-result v7

    check-cast v4, LT3/a;

    invoke-virtual {v3, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3, v1}, LQ/o;->i(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_140

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v8, v7, :cond_148

    :cond_140
    new-instance v8, LH/g;

    invoke-direct {v8, v5, v6, v4, v1}, LH/g;-><init>(JLT3/a;Z)V

    invoke-virtual {v3, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_148
    check-cast v8, LT3/c;

    invoke-static {v0, v8}, Landroidx/compose/ui/draw/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-virtual {v3, v2}, LQ/o;->q(Z)V

    return-object v0

    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_105
        :pswitch_34
    .end packed-switch
.end method
