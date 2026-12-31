###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$ClassChips$1 (com.siva.reautoshare.ui.screens.PaperCardsKt$ClassChips$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->ClassChips-RPmYEkk(Ljava/util/List;JLQ/k;I)V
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
.field final synthetic $classes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deep:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/profile/VehicleClass;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;->$classes:Ljava/util/List;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;->$deep:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/profile/VehicleClass;LI0/w;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/VehicleClass;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/profile/VehicleClass;LI0/w;)LE3/m;
    .registers 4

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getWords()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;->invoke(ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(ILQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_19

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_15

    move v2, v3

    goto :goto_16

    :cond_15
    const/4 v2, 0x2

    :goto_16
    or-int v2, p3, v2

    goto :goto_1b

    :cond_19
    move/from16 v2, p3

    :goto_1b
    const/16 v4, 0x13

    and-int/2addr v2, v4

    const/16 v5, 0x12

    if-ne v2, v5, :cond_31

    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_31

    .line 2
    :cond_2d
    invoke-virtual {v2}, LQ/o;->S()V

    return-void

    .line 3
    :cond_31
    :goto_31
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;->$classes:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/profile/VehicleClass;

    const/4 v2, 0x6

    int-to-float v2, v2

    .line 4
    invoke-static {v2}, LC/f;->a(F)LC/e;

    move-result-object v2

    .line 5
    sget-object v5, Lc0/m;->a:Lc0/m;

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v4

    invoke-static {v4, v2}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object v4

    iget-wide v6, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;->$deep:J

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v8, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v6

    .line 6
    sget-object v8, Lj0/K;->a:Lj0/I;

    invoke-static {v4, v8, v6, v7}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object v4

    const/4 v6, 0x1

    int-to-float v7, v6

    .line 7
    iget-wide v8, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;->$deep:J

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v8, v9}, Lj0/p;->c(FJ)J

    move-result-wide v8

    invoke-static {v4, v7, v8, v9, v2}, Li/c;->h(Lc0/p;FJLj0/O;)Lc0/p;

    move-result-object v10

    const/4 v2, 0x5

    int-to-float v11, v2

    const/4 v2, 0x7

    int-to-float v13, v2

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xa

    .line 8
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object v2

    move-object/from16 v12, p2

    check-cast v12, LQ/o;

    const v4, 0x4c5de2

    invoke-virtual {v12, v4}, LQ/o;->Y(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, LQ/o;->f(I)Z

    move-result v4

    .line 9
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8f

    .line 10
    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v7, v4, :cond_98

    .line 11
    :cond_8f
    new-instance v7, Lcom/siva/reautoshare/ui/screens/P;

    const/4 v4, 0x0

    invoke-direct {v7, v1, v4}, Lcom/siva/reautoshare/ui/screens/P;-><init>(Lcom/siva/reautoshare/core/profile/VehicleClass;I)V

    .line 12
    invoke-virtual {v12, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_98
    check-cast v7, LT3/c;

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v12, v4}, LQ/o;->q(Z)V

    .line 15
    invoke-static {v2, v7}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    .line 16
    sget-object v7, Lc0/c;->t:Lc0/g;

    int-to-float v3, v3

    invoke-static {v3}, Lu/j;->g(F)Lu/g;

    move-result-object v3

    .line 17
    iget-wide v9, v0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$ClassChips$1;->$deep:J

    const/16 v0, 0x36

    .line 18
    invoke-static {v3, v7, v12, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v3

    .line 19
    iget v7, v12, LQ/o;->P:I

    .line 20
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v8

    .line 21
    invoke-static {v12, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    .line 22
    sget-object v11, LA0/l;->a:LA0/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v11, LA0/k;->b:LA0/j;

    .line 24
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 25
    iget-boolean v13, v12, LQ/o;->O:Z

    if-eqz v13, :cond_cd

    .line 26
    invoke-virtual {v12, v11}, LQ/o;->m(LT3/a;)V

    goto :goto_d0

    .line 27
    :cond_cd
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 28
    :goto_d0
    sget-object v11, LA0/k;->f:LA0/i;

    .line 29
    invoke-static {v12, v11, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 30
    sget-object v3, LA0/k;->e:LA0/i;

    .line 31
    invoke-static {v12, v3, v8}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 32
    sget-object v3, LA0/k;->g:LA0/i;

    .line 33
    iget-boolean v8, v12, LQ/o;->O:Z

    if-nez v8, :cond_ee

    .line 34
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f1

    .line 35
    :cond_ee
    invoke-static {v7, v12, v7, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 36
    :cond_f1
    sget-object v3, LA0/k;->d:LA0/i;

    .line 37
    invoke-static {v12, v3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 38
    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->getIcon(Lcom/siva/reautoshare/core/profile/VehicleClass;)Lo0/f;

    move-result-object v7

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v2

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1b0

    move-wide v10, v9

    move-object v9, v2

    invoke-static/range {v7 .. v14}, LN/d1;->a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V

    move-wide v9, v10

    .line 39
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getCode()Ljava/lang/String;

    move-result-object v7

    .line 40
    sget-object v1, LP0/w;->q:LP0/w;

    const/high16 v2, 0x41200000    # 10.0f

    .line 41
    invoke-static {v2, v1, v12, v0, v4}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$paper(FLP0/w;LQ/k;II)LL0/N;

    move-result-object v13

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, LL/f;->G(D)J

    move-result-wide v20

    const/16 v0, 0xc

    invoke-static {v0}, LL/f;->H(I)J

    move-result-wide v22

    const/16 v19, 0x0

    const/16 v24, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v25, 0xfdff7f

    invoke-static/range {v13 .. v25}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v26, 0xc00

    const v27, 0xdffa

    invoke-static/range {v7 .. v27}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v12, v24

    .line 42
    invoke-virtual {v12, v6}, LQ/o;->q(Z)V

    return-void
.end method
