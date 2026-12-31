###### Class com.siva.reautoshare.ui.screens.ProfileCardsKt$FitText$1 (com.siva.reautoshare.ui.screens.ProfileCardsKt$FitText$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->FitText-JnsyDKo(Ljava/lang/String;LL0/N;JLc0/p;JJJLQ/k;II)V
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
.field final synthetic $colour:J

.field final synthetic $least:J

.field final synthetic $oneLineLeast:J

.field final synthetic $style:LL0/N;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $twoLinesLargest:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LL0/N;JJJJ)V
    .registers 11

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$text:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$style:LL0/N;

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$colour:J

    iput-wide p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$oneLineLeast:J

    iput-wide p7, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$twoLinesLargest:J

    iput-wide p9, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$least:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LL0/N;Ljava/util/ArrayList;LL0/L;Ljava/lang/String;IFI)Z
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->invoke$lambda$3$lambda$2(LL0/N;Ljava/util/List;LL0/L;Ljava/lang/String;IFI)Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$3$lambda$2(LL0/N;Ljava/util/List;LL0/L;Ljava/lang/String;IFI)Z
    .registers 15

    invoke-static {p0, p5}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->access$sized(LL0/N;F)LL0/N;

    move-result-object v2

    const/4 p0, 0x0

    const/4 p5, 0x1

    if-le p6, p5, :cond_38

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_38

    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3e4

    move-object v0, p2

    invoke-static/range {v0 .. v7}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object p2

    const/16 v1, 0x20

    iget-wide v3, p2, LL0/J;->c:J

    shr-long/2addr v3, v1

    long-to-int p2, v3

    if-le p2, p4, :cond_36

    goto :goto_53

    :cond_36
    move-object p2, v0

    goto :goto_15

    :cond_38
    :goto_38
    move-object v0, p2

    if-le p6, p5, :cond_3d

    move v3, p5

    goto :goto_3e

    :cond_3d
    move v3, p0

    :goto_3e
    const/16 p1, 0xd

    invoke-static {p0, p4, p0, p1}, LX0/b;->b(IIII)J

    move-result-wide v5

    const/16 v7, 0x3c4

    move-object v1, p3

    move v4, p6

    invoke-static/range {v0 .. v7}, LL0/L;->a(LL0/L;Ljava/lang/String;LL0/N;ZIJI)LL0/J;

    move-result-object p1

    invoke-virtual {p1}, LL0/J;->d()Z

    move-result p1

    if-nez p1, :cond_53

    return p5

    :cond_53
    :goto_53
    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/s;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->invoke(Lu/s;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/s;LQ/k;I)V
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "$this$BoxWithConstraints"

    invoke-static {v1, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    and-int/lit8 v6, p3, 0x6

    if-nez v6, :cond_21

    move-object v6, v2

    check-cast v6, LQ/o;

    invoke-virtual {v6, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v6, 0x2

    :goto_1e
    or-int v6, p3, v6

    goto :goto_23

    :cond_21
    move/from16 v6, p3

    :goto_23
    and-int/lit8 v6, v6, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_37

    move-object v6, v2

    check-cast v6, LQ/o;

    invoke-virtual {v6}, LQ/o;->C()Z

    move-result v7

    if-nez v7, :cond_33

    goto :goto_37

    .line 2
    :cond_33
    invoke-virtual {v6}, LQ/o;->S()V

    return-void

    .line 3
    :cond_37
    :goto_37
    invoke-static {v5, v2, v4}, LL/f;->U(ILQ/k;I)LL0/L;

    move-result-object v11

    .line 4
    check-cast v1, Landroidx/compose/foundation/layout/c;

    iget-wide v6, v1, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v6, v7}, LX0/a;->h(J)I

    move-result v13

    move-object v1, v2

    check-cast v1, LQ/o;

    const v2, -0x6815fd56

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    .line 5
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$text:Ljava/lang/String;

    invoke-virtual {v1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$style:LL0/N;

    invoke-virtual {v1, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1, v13}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v2, v6

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$style:LL0/N;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$text:Ljava/lang/String;

    iget-wide v6, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$oneLineLeast:J

    iget-wide v14, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$twoLinesLargest:J

    move/from16 v16, v4

    iget-wide v4, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$least:J

    .line 6
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_74

    .line 7
    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v10, v2, :cond_e9

    :cond_74
    const v2, 0x7fffffff

    if-eq v13, v2, :cond_d7

    if-gtz v13, :cond_7c

    goto :goto_d7

    .line 8
    :cond_7c
    new-array v2, v3, [C

    const/16 v10, 0x20

    aput-char v10, v2, v16

    const/4 v8, 0x6

    invoke-static {v12, v2, v8}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    .line 9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_90
    :goto_90
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    .line 11
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_90

    .line 12
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_90

    .line 13
    :cond_a8
    sget-object v18, Lcom/siva/reautoshare/core/profile/NameFit;->INSTANCE:Lcom/siva/reautoshare/core/profile/NameFit;

    .line 14
    iget-object v2, v9, LL0/N;->a:LL0/E;

    move-wide/from16 v19, v4

    .line 15
    iget-wide v3, v2, LL0/E;->b:J

    .line 16
    invoke-static {v3, v4}, LX0/o;->c(J)F

    move-result v2

    invoke-static {v6, v7}, LX0/o;->c(J)F

    move-result v3

    invoke-static {v14, v15}, LX0/o;->c(J)F

    move-result v21

    invoke-static/range {v19 .. v20}, LX0/o;->c(J)F

    move-result v22

    new-instance v8, Lcom/siva/reautoshare/ui/screens/c0;

    invoke-direct/range {v8 .. v13}, Lcom/siva/reautoshare/ui/screens/c0;-><init>(LL0/N;Ljava/util/ArrayList;LL0/L;Ljava/lang/String;I)V

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x10

    move/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v24, v8

    invoke-static/range {v18 .. v26}, Lcom/siva/reautoshare/core/profile/NameFit;->choose$default(Lcom/siva/reautoshare/core/profile/NameFit;FFFFFLT3/e;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/NameFit$Fit;

    move-result-object v2

    :goto_d5
    move-object v10, v2

    goto :goto_e6

    .line 17
    :cond_d7
    :goto_d7
    new-instance v2, Lcom/siva/reautoshare/core/profile/NameFit$Fit;

    .line 18
    iget-object v3, v9, LL0/N;->a:LL0/E;

    .line 19
    iget-wide v3, v3, LL0/E;->b:J

    .line 20
    invoke-static {v3, v4}, LX0/o;->c(J)F

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/siva/reautoshare/core/profile/NameFit$Fit;-><init>(FI)V

    goto :goto_d5

    .line 21
    :goto_e6
    invoke-virtual {v1, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 22
    :cond_e9
    check-cast v10, Lcom/siva/reautoshare/core/profile/NameFit$Fit;

    move/from16 v2, v16

    .line 23
    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    .line 24
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$style:LL0/N;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->getSize()F

    move-result v4

    invoke-static {v3, v4}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->access$sized(LL0/N;F)LL0/N;

    move-result-object v30

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->getLines()I

    move-result v28

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->getLines()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_108

    move/from16 v27, v4

    goto :goto_10a

    :cond_108
    move/from16 v27, v2

    :goto_10a
    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$text:Ljava/lang/String;

    iget-wide v2, v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->$colour:J

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v33, 0x30

    const v34, 0xc7fa

    move-object/from16 v31, v1

    move-wide/from16 v16, v2

    .line 25
    invoke-static/range {v14 .. v34}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1146c0 (com.siva.reautoshare.ui.screens.c0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LL0/N;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:LL0/L;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LL0/N;Ljava/util/ArrayList;LL0/L;Ljava/lang/String;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/c0;->j:LL0/N;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/c0;->k:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/c0;->l:LL0/L;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/c0;->m:Ljava/lang/String;

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/c0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/c0;->k:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/c0;->m:Ljava/lang/String;

    iget v4, p0, Lcom/siva/reautoshare/ui/screens/c0;->n:I

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/c0;->j:LL0/N;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/c0;->l:LL0/L;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$FitText$1;->a(LL0/N;Ljava/util/ArrayList;LL0/L;Ljava/lang/String;IFI)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
