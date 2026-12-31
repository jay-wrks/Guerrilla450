###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$RideScreenKt$lambda$1078890235$1 (com.siva.reautoshare.ui.screens.ComposableSingletons$RideScreenKt$lambda$-1078890235$1)
.class final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;->invoke$lambda$7$lambda$6$lambda$5(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ll0/e;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;->invoke$lambda$4$lambda$3(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(Ll0/e;)LE3/m;
    .registers 14

    const-string v0, "$this$drawBehind"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v5, v0, v1

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v1

    invoke-interface {p0}, Ll0/e;->d()J

    move-result-wide v3

    shr-long v1, v3, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    invoke-interface {p0}, Ll0/e;->t()J

    move-result-wide v1

    invoke-interface {p0}, Ll0/e;->Z()LA0/O0;

    move-result-object v10

    invoke-virtual {v10}, LA0/O0;->I()J

    move-result-wide v11

    invoke-virtual {v10}, LA0/O0;->C()Lj0/o;

    move-result-object v3

    invoke-interface {v3}, Lj0/o;->h()V

    :try_start_48
    iget-object v3, v10, LA0/O0;->k:Ljava/lang/Object;

    check-cast v3, LX1/d;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v2, v4, v0}, LX1/d;->K(JFF)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v2

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v2, v3}, Lj0/p;->c(FJ)J

    move-result-wide v2

    new-instance v6, Lj0/p;

    invoke-direct {v6, v2, v3}, Lj0/p;-><init>(J)V

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v0

    new-instance v6, Lj0/p;

    invoke-direct {v6, v0, v1}, Lj0/p;-><init>(J)V

    new-instance v0, LE3/f;

    invoke-direct {v0, v3, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v3, Lj0/p;->f:J

    new-instance v6, Lj0/p;

    invoke-direct {v6, v3, v4}, Lj0/p;-><init>(J)V

    new-instance v3, LE3/f;

    invoke-direct {v3, v1, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3}, [LE3/f;

    move-result-object v0

    invoke-interface {p0}, Ll0/e;->t()J

    move-result-wide v1

    invoke-static {v0, v1, v2, v5}, Lj0/I;->f([LE3/f;JF)Lj0/J;

    move-result-object v4

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Ll0/e;->w(Ll0/e;Lj0/M;FJLl0/i;I)V
    :try_end_ab
    .catchall {:try_start_48 .. :try_end_ab} :catchall_b1

    invoke-static {v10, v11, v12}, LU1/H;->x(LA0/O0;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_b1
    move-exception v0

    move-object p0, v0

    invoke-static {v10, v11, v12}, LU1/H;->x(LA0/O0;J)V

    throw p0
.end method

.method private static final invoke$lambda$7$lambda$6$lambda$5(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, LE3/f;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;->invoke(Lm/k;LE3/f;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;LE3/f;LQ/k;I)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm/k;",
            "LE3/f;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$destruct$"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 2
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    .line 4
    move-object/from16 v4, p3

    check-cast v4, LQ/o;

    const v5, 0x6e3c21fe

    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    .line 5
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    .line 6
    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v6, v7, :cond_3a

    .line 7
    new-instance v6, Lcom/siva/reautoshare/ui/screens/h;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 8
    invoke-virtual {v4, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_3a
    check-cast v6, LT3/c;

    const/4 v8, 0x0

    .line 10
    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    .line 11
    invoke-static {v3, v8, v6}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    .line 12
    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    .line 13
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_56

    .line 14
    new-instance v6, Lcom/siva/reautoshare/ui/screens/h;

    const/4 v9, 0x2

    invoke-direct {v6, v9}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 15
    invoke-virtual {v4, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_56
    check-cast v6, LT3/c;

    .line 17
    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    .line 18
    invoke-static {v3, v6}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    .line 19
    sget-object v6, Lc0/c;->w:Lc0/f;

    const/4 v9, 0x6

    int-to-float v9, v9

    invoke-static {v9}, Lu/j;->g(F)Lu/g;

    move-result-object v9

    const/16 v10, 0x36

    .line 20
    invoke-static {v9, v6, v4, v10}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v6

    .line 21
    iget v9, v4, LQ/o;->P:I

    .line 22
    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v10

    .line 23
    invoke-static {v4, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 24
    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v11, LA0/k;->b:LA0/j;

    .line 26
    invoke-virtual {v4}, LQ/o;->b0()V

    .line 27
    iget-boolean v12, v4, LQ/o;->O:Z

    if-eqz v12, :cond_89

    .line 28
    invoke-virtual {v4, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_8c

    .line 29
    :cond_89
    invoke-virtual {v4}, LQ/o;->l0()V

    .line 30
    :goto_8c
    sget-object v11, LA0/k;->f:LA0/i;

    .line 31
    invoke-static {v4, v11, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 32
    sget-object v6, LA0/k;->e:LA0/i;

    .line 33
    invoke-static {v4, v6, v10}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 34
    sget-object v6, LA0/k;->g:LA0/i;

    .line 35
    iget-boolean v10, v4, LQ/o;->O:Z

    if-nez v10, :cond_aa

    .line 36
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_ad

    .line 37
    :cond_aa
    invoke-static {v9, v4, v9, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 38
    :cond_ad
    sget-object v6, LA0/k;->d:LA0/i;

    .line 39
    invoke-static {v4, v6, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    .line 41
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_c4

    .line 42
    new-instance v3, Lcom/siva/reautoshare/ui/screens/h;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    .line 43
    invoke-virtual {v4, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 44
    :cond_c4
    check-cast v3, LT3/c;

    .line 45
    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    .line 46
    invoke-static {v1, v8, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    .line 47
    sget-object v5, LN/p3;->a:LQ/X0;

    .line 48
    invoke-virtual {v4, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    .line 49
    check-cast v6, LN/o3;

    .line 50
    iget-object v6, v6, LN/o3;->e:LL0/N;

    .line 51
    sget-object v23, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    move-object/from16 v19, v4

    move-object v7, v5

    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v4

    .line 52
    new-instance v11, LW0/k;

    const/4 v8, 0x3

    invoke-direct {v11, v8}, LW0/k;-><init>(I)V

    const/16 v17, 0x0

    const/16 v20, 0x180

    move-object/from16 v18, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v12, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move-object v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const v22, 0xfdf8

    move-object/from16 p0, v0

    move-object/from16 v0, v25

    .line 53
    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v2, v19

    const/16 v3, 0x1a4

    int-to-float v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 54
    invoke-static {v1, v4, v3, v5}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    .line 55
    invoke-virtual {v2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    .line 56
    check-cast v0, LN/o3;

    .line 57
    iget-object v0, v0, LN/o3;->j:LL0/N;

    .line 58
    invoke-virtual/range {v23 .. v23}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v6

    .line 59
    new-instance v12, LW0/k;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, LW0/k;-><init>(I)V

    const/16 v18, 0x0

    const/16 v21, 0x1b0

    move v1, v5

    move-wide v5, v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfdf8

    move-object/from16 v3, p0

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    .line 60
    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 61
    invoke-virtual {v2, v1}, LQ/o;->q(Z)V

    return-void
.end method
