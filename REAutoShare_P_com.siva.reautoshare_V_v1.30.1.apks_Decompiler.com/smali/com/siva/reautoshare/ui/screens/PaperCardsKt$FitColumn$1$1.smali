###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$FitColumn$1$1 (com.siva.reautoshare.ui.screens.PaperCardsKt$FitColumn$1$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$FitColumn$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->FitColumn-uFdPcIQ(Lc0/p;FLT3/e;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $spacing:F


# direct methods
.method public constructor <init>(F)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$FitColumn$1$1;->$spacing:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;ILy0/S;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$FitColumn$1$1;->measure_3p2s80s$lambda$2(Ljava/util/List;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$2(Ljava/util/List;ILy0/S;)LE3/m;
    .registers 6

    const-string v0, "$this$layout"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/T;

    invoke-static {p2, v2, v0, v1}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    iget v2, v2, Ly0/T;->k:I

    add-int/2addr v2, p1

    add-int/2addr v1, v2

    goto :goto_b

    :cond_1f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0/H;",
            "Ljava/util/List<",
            "+",
            "Ly0/E;",
            ">;J)",
            "Ly0/G;"
        }
    .end annotation

    const-string v0, "$this$Layout"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$FitColumn$1$1;->$spacing:F

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, LX0/a;->a(JIIIII)J

    move-result-wide p3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v4, v3

    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    invoke-interface {v5, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3e

    iget v6, v5, Ly0/T;->k:I

    goto :goto_43

    :cond_3e
    add-int v6, v4, p0

    iget v7, v5, Ly0/T;->k:I

    add-int/2addr v6, v7

    :goto_43
    invoke-static {v0, v1}, LX0/a;->c(J)Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-static {v0, v1}, LX0/a;->g(J)I

    move-result v7

    if-gt v6, v7, :cond_54

    :cond_4f
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_25

    :cond_54
    invoke-static {v0, v1}, LX0/a;->d(J)Z

    move-result p2

    if-eqz p2, :cond_5f

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result v3

    goto :goto_98

    :cond_5f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_6b

    const/4 p2, 0x0

    goto :goto_92

    :cond_6b
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly0/T;

    iget p3, p3, Ly0/T;->j:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_77
    :goto_77
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_91

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly0/T;

    iget p4, p4, Ly0/T;->j:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_77

    move-object p3, p4

    goto :goto_77

    :cond_91
    move-object p2, p3

    :goto_92
    if-eqz p2, :cond_98

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_98
    :goto_98
    new-instance p2, Lcom/siva/reautoshare/ui/screens/S;

    invoke-direct {p2, p0, v2}, Lcom/siva/reautoshare/ui/screens/S;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, v3, v4, p0, p2}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.S (com.siva.reautoshare.ui.screens.S)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/S;->j:Ljava/util/ArrayList;

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/S;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ly0/S;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/S;->j:Ljava/util/ArrayList;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/S;->k:I

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$FitColumn$1$1;->a(Ljava/util/ArrayList;ILy0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method
