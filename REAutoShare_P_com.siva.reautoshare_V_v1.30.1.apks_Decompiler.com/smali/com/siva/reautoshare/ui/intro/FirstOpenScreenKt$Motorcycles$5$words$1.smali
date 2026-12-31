###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$words$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$words$1)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->invoke(Lu/s;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $done:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field final synthetic $ink$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $on$delegate:LQ/W;

.field final synthetic $soft$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $touched$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/a;LQ/W;LQ/W0;LQ/Y;LQ/W0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            "LQ/W;",
            "LQ/W0;",
            "LQ/Y;",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$done:LT3/a;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$on$delegate:LQ/W;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$ink$delegate:LQ/W0;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$touched$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$soft$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILQ/Y;LQ/W;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->invoke$lambda$7$lambda$6$lambda$3$lambda$2(ILQ/Y;LQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$3$lambda$2(ILQ/Y;LQ/W;)LE3/m;
    .registers 3

    invoke-static {p1, p2, p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$choose(LQ/Y;LQ/W;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 55

    move-object/from16 v0, p0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-string v6, "<this>"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, p3, 0x11

    const/16 v7, 0x10

    if-ne v6, v7, :cond_20

    move-object/from16 v6, p2

    check-cast v6, LQ/o;

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_20

    .line 2
    :cond_1c
    invoke-virtual {v6}, LQ/o;->S()V

    return-void

    .line 3
    :cond_20
    :goto_20
    invoke-static {}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getEntries()LM3/a;

    move-result-object v6

    iget-object v7, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$on$delegate:LQ/W;

    invoke-static {v7}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$63(LQ/W;)I

    move-result v7

    check-cast v6, LM3/b;

    invoke-virtual {v6, v7}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/intro/Motorcycle;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getFamily()Ljava/lang/String;

    move-result-object v7

    .line 4
    sget-object v6, Lc0/m;->a:Lc0/m;

    move-object/from16 v14, p2

    check-cast v14, LQ/o;

    const v8, 0x6e3c21fe

    invoke-virtual {v14, v8}, LQ/o;->Y(I)V

    .line 5
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    .line 6
    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v8, v9, :cond_52

    .line 7
    new-instance v8, Lcom/siva/reautoshare/ui/intro/c;

    invoke-direct {v8, v4}, Lcom/siva/reautoshare/ui/intro/c;-><init>(I)V

    .line 8
    invoke-virtual {v14, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_52
    check-cast v8, LT3/c;

    .line 10
    invoke-virtual {v14, v3}, LQ/o;->q(Z)V

    .line 11
    invoke-static {v6, v8}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v8

    .line 12
    invoke-static {}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$getName$p()LP0/j;

    move-result-object v22

    .line 13
    sget-object v20, LP0/w;->r:LP0/w;

    const/16 v10, 0x2e

    .line 14
    invoke-static {v10}, LL/f;->H(I)J

    move-result-wide v18

    const/16 v10, 0x32

    invoke-static {v10}, LL/f;->H(I)J

    move-result-wide v26

    new-instance v15, LL0/N;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const v28, 0xfdffd9

    invoke-direct/range {v15 .. v28}, LL0/N;-><init>(JJLP0/w;LP0/q;LP0/j;JIJI)V

    iget-object v10, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$ink$delegate:LQ/W0;

    invoke-static {v10}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$77(LQ/W0;)J

    move-result-wide v10

    const/16 v22, 0x0

    move-object v13, v9

    move-wide v9, v10

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x1

    move-object/from16 v27, v26

    const/16 v26, 0xd80

    move-object/from16 v28, v27

    const v27, 0xcff8

    move-object/from16 v1, v28

    .line 15
    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v24

    const/4 v7, 0x6

    int-to-float v8, v7

    .line 16
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v9

    invoke-static {v14, v9}, Lu/c;->d(LQ/k;Lc0/p;)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v10

    .line 18
    invoke-static {v10}, LF3/H;->y(Lc0/p;)Lc0/p;

    move-result-object v10

    const/16 v11, 0xa

    int-to-float v11, v11

    invoke-static {v11}, Lu/j;->g(F)Lu/g;

    move-result-object v12

    iget-object v13, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$touched$delegate:LQ/Y;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$on$delegate:LQ/W;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$ink$delegate:LQ/W0;

    .line 19
    sget-object v4, Lc0/c;->s:Lc0/g;

    .line 20
    invoke-static {v12, v4, v14, v7}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v4

    .line 21
    iget v7, v14, LQ/o;->P:I

    .line 22
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v12

    .line 23
    invoke-static {v14, v10}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v10

    .line 24
    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v2, LA0/k;->b:LA0/j;

    .line 26
    invoke-virtual {v14}, LQ/o;->b0()V

    const/16 v32, 0x1

    .line 27
    iget-boolean v5, v14, LQ/o;->O:Z

    if-eqz v5, :cond_fa

    .line 28
    invoke-virtual {v14, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_fd

    .line 29
    :cond_fa
    invoke-virtual {v14}, LQ/o;->l0()V

    .line 30
    :goto_fd
    sget-object v2, LA0/k;->f:LA0/i;

    .line 31
    invoke-static {v14, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 32
    sget-object v2, LA0/k;->e:LA0/i;

    .line 33
    invoke-static {v14, v2, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 34
    sget-object v2, LA0/k;->g:LA0/i;

    .line 35
    iget-boolean v4, v14, LQ/o;->O:Z

    if-nez v4, :cond_11b

    .line 36
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11e

    .line 37
    :cond_11b
    invoke-static {v7, v14, v7, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 38
    :cond_11e
    sget-object v2, LA0/k;->d:LA0/i;

    .line 39
    invoke-static {v14, v2, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v2, 0x3a4126f1

    .line 40
    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getEntries()LM3/a;

    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_132
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_308

    check-cast v5, Lcom/siva/reautoshare/core/intro/Motorcycle;

    .line 42
    invoke-static {v15}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$63(LQ/W;)I

    move-result v10

    if-ne v4, v10, :cond_14f

    move/from16 v10, v32

    :goto_14a
    move-object/from16 p2, v2

    move-object/from16 p1, v3

    goto :goto_151

    :cond_14f
    const/4 v10, 0x0

    goto :goto_14a

    :goto_151
    float-to-double v2, v9

    const-wide/16 v16, 0x0

    cmpl-double v2, v2, v16

    if-lez v2, :cond_159

    goto :goto_15e

    .line 43
    :cond_159
    const-string v2, "invalid weight; must be greater than zero"

    .line 44
    invoke-static {v2}, Lv/a;->a(Ljava/lang/String;)V

    .line 45
    :goto_15e
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move/from16 v3, v32

    invoke-direct {v2, v9, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v3, 0x30

    int-to-float v3, v3

    const/4 v12, 0x0

    const/4 v9, 0x2

    .line 46
    invoke-static {v2, v3, v12, v9}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    const v3, -0x6815fd56

    const/4 v9, 0x4

    .line 47
    invoke-static {v9, v14, v3}, LU1/H;->h(ILQ/o;I)LI0/h;

    move-result-object v3

    .line 48
    invoke-virtual {v14, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v14, v4}, LQ/o;->f(I)Z

    move-result v16

    or-int v12, v12, v16

    .line 49
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_18e

    if-ne v9, v1, :cond_196

    .line 50
    :cond_18e
    new-instance v9, Lcom/siva/reautoshare/ui/intro/j;

    invoke-direct {v9, v4, v13, v15}, Lcom/siva/reautoshare/ui/intro/j;-><init>(ILQ/Y;LQ/W;)V

    .line 51
    invoke-virtual {v14, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 52
    :cond_196
    check-cast v9, LT3/a;

    const/4 v12, 0x0

    .line 53
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    move/from16 v29, v12

    .line 54
    new-instance v12, LB/b;

    invoke-direct {v12, v10, v3, v9}, LB/b;-><init>(ZLI0/h;LT3/a;)V

    invoke-static {v2, v12}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v2

    const/4 v3, 0x3

    .line 55
    new-array v9, v3, [Lc0/d;

    sget-object v3, Lc0/c;->m:Lc0/h;

    aput-object v3, v9, v29

    sget-object v3, Lc0/c;->n:Lc0/h;

    const/16 v32, 0x1

    aput-object v3, v9, v32

    sget-object v3, Lc0/c;->o:Lc0/h;

    const/16 v31, 0x2

    aput-object v3, v9, v31

    .line 56
    invoke-static {v9}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 57
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0/d;

    move/from16 v12, v29

    .line 58
    invoke-static {v3, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v3

    .line 59
    iget v4, v14, LQ/o;->P:I

    .line 60
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v9

    .line 61
    invoke-static {v14, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 62
    sget-object v12, LA0/l;->a:LA0/k;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v12, LA0/k;->b:LA0/j;

    .line 64
    invoke-virtual {v14}, LQ/o;->b0()V

    move-object/from16 v33, v1

    .line 65
    iget-boolean v1, v14, LQ/o;->O:Z

    if-eqz v1, :cond_1e8

    .line 66
    invoke-virtual {v14, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_1eb

    .line 67
    :cond_1e8
    invoke-virtual {v14}, LQ/o;->l0()V

    .line 68
    :goto_1eb
    sget-object v1, LA0/k;->f:LA0/i;

    .line 69
    invoke-static {v14, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 70
    sget-object v3, LA0/k;->e:LA0/i;

    .line 71
    invoke-static {v14, v3, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 72
    sget-object v9, LA0/k;->g:LA0/i;

    move-object/from16 v16, v5

    .line 73
    iget-boolean v5, v14, LQ/o;->O:Z

    if-nez v5, :cond_20e

    .line 74
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_213

    goto :goto_210

    :cond_20e
    move-object/from16 v34, v6

    .line 75
    :goto_210
    invoke-static {v4, v14, v4, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 76
    :cond_213
    sget-object v4, LA0/k;->d:LA0/i;

    .line 77
    invoke-static {v14, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 78
    sget-object v2, Lu/V;->j:Lu/V;

    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/a;->q(Lc0/p;)Lc0/p;

    move-result-object v2

    .line 79
    sget-object v5, Lu/j;->c:Lu/d;

    .line 80
    sget-object v6, Lc0/c;->v:Lc0/f;

    move/from16 v35, v7

    const/4 v7, 0x0

    .line 81
    invoke-static {v5, v6, v14, v7}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v5

    .line 82
    iget v6, v14, LQ/o;->P:I

    .line 83
    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v7

    .line 84
    invoke-static {v14, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 85
    invoke-virtual {v14}, LQ/o;->b0()V

    move/from16 v17, v8

    .line 86
    iget-boolean v8, v14, LQ/o;->O:Z

    if-eqz v8, :cond_240

    .line 87
    invoke-virtual {v14, v12}, LQ/o;->m(LT3/a;)V

    goto :goto_243

    .line 88
    :cond_240
    invoke-virtual {v14}, LQ/o;->l0()V

    .line 89
    :goto_243
    invoke-static {v14, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 90
    invoke-static {v14, v3, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 91
    iget-boolean v1, v14, LQ/o;->O:Z

    if-nez v1, :cond_25b

    .line 92
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25e

    .line 93
    :cond_25b
    invoke-static {v6, v14, v6, v9}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 94
    :cond_25e
    invoke-static {v14, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 95
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getLabel()Ljava/lang/String;

    move-result-object v8

    .line 96
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 97
    invoke-virtual {v14, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 98
    check-cast v1, LN/o3;

    .line 99
    iget-object v1, v1, LN/o3;->n:LL0/N;

    .line 100
    sget-object v41, LP0/w;->p:LP0/w;

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const v48, 0xfffffb

    move-object/from16 v36, v1

    .line 101
    invoke-static/range {v36 .. v48}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v24

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$77(LQ/W0;)J

    move-result-wide v1

    if-eqz v10, :cond_28d

    goto :goto_294

    :cond_28d
    const v3, 0x3f47ae14    # 0.78f

    invoke-static {v3, v1, v2}, Lj0/p;->c(FJ)J

    move-result-wide v1

    :goto_294
    const/16 v23, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

    move-object v3, v13

    const-wide/16 v12, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object v4, v15

    const-wide/16 v15, 0x0

    move/from16 v5, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfffa

    move v6, v10

    const/16 v30, 0x4

    move-wide/from16 v49, v1

    move v2, v11

    move-wide/from16 v10, v49

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v14, v25

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xd

    move v10, v5

    move-object/from16 v8, v34

    .line 102
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v5

    move-object v7, v8

    move/from16 v17, v10

    .line 103
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/4 v9, 0x2

    int-to-float v8, v9

    .line 104
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v5

    if-eqz v6, :cond_2e2

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$77(LQ/W0;)J

    move-result-wide v10

    goto :goto_2e4

    .line 105
    :cond_2e2
    sget-wide v10, Lj0/p;->f:J

    .line 106
    :goto_2e4
    sget-object v6, Lj0/K;->a:Lj0/I;

    invoke-static {v5, v6, v10, v11}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v5

    const/4 v12, 0x0

    .line 107
    invoke-static {v5, v14, v12}, Lu/p;->a(Lc0/p;LQ/k;I)V

    const/4 v5, 0x1

    .line 108
    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    .line 109
    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    move v9, v1

    move v11, v2

    move-object v13, v3

    move-object v15, v4

    move/from16 v32, v5

    move-object v6, v7

    move/from16 v8, v17

    move-object/from16 v1, v33

    move/from16 v4, v35

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    goto/16 :goto_132

    .line 110
    :cond_308
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_30d
    move-object v7, v6

    move v1, v9

    move v2, v11

    move/from16 v5, v32

    const/4 v12, 0x0

    .line 111
    invoke-virtual {v14, v12}, LQ/o;->q(Z)V

    .line 112
    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    .line 113
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v14, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    const-wide v3, 0xff101114L

    .line 114
    invoke-static {v3, v4}, Lj0/K;->d(J)J

    move-result-wide v9

    .line 115
    sget-wide v11, Lj0/p;->c:J

    .line 116
    iget-object v13, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$done:LT3/a;

    const/16 v15, 0x1b6

    const-string v8, "Continue"

    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$WideButton-RIQooxk(Ljava/lang/String;JJLT3/a;LQ/k;I)V

    .line 117
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v2

    .line 118
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v9

    .line 119
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 120
    invoke-virtual {v14, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 121
    check-cast v1, LN/o3;

    .line 122
    iget-object v1, v1, LN/o3;->o:LL0/N;

    .line 123
    iget-object v0, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->$soft$delegate:LQ/W0;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$78(LQ/W0;)J

    move-result-wide v10

    .line 124
    new-instance v0, LW0/k;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, LW0/k;-><init>(I)V

    const/16 v23, 0x0

    const/16 v26, 0x36

    .line 125
    const-string v8, "An independent app, not from Royal Enfield"

    const-wide/16 v12, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0xfdf8

    move-object/from16 v17, v0

    move-object/from16 v24, v1

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.intro.j (com.siva.reautoshare.ui.intro.j)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;

.field public final synthetic l:LQ/W;


# direct methods
.method public synthetic constructor <init>(ILQ/Y;LQ/W;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/j;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/j;->k:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/j;->l:LQ/W;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/j;->l:LQ/W;

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/j;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/j;->k:LQ/Y;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$words$1;->a(ILQ/Y;LQ/W;)LE3/m;

    move-result-object p0

    return-object p0
.end method
