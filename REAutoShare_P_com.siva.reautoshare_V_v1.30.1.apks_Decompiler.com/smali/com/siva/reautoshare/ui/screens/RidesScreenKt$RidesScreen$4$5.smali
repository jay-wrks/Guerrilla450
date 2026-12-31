###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$5 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$5)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;LQ/k;II)V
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
.field final synthetic $chosen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

.field final synthetic $padding:Lu/c0;

.field final synthetic $spans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;Lu/c0;LQ/Y;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/JoinActions;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;",
            "Lu/c0;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$spans:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$padding:Lu/c0;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$chosen$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->invoke$lambda$1$lambda$0(LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)LE3/m;
    .registers 4

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$join(Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;Ljava/util/List;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 16

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$chosen$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x2

    if-lt p1, p3, :cond_26

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$chosen$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "Join "

    const-string v1, " rides"

    .line 3
    invoke-static {p1, v0, v1}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_24
    move-object v0, p1

    goto :goto_29

    .line 4
    :cond_26
    const-string p1, "Choose another ride"

    goto :goto_24

    :goto_29
    move-object v5, p2

    check-cast v5, LQ/o;

    const p1, -0x6815fd56

    invoke-virtual {v5, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    invoke-virtual {v5, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$spans:Ljava/util/List;

    invoke-virtual {v5, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$chosen$delegate:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$spans:Ljava/util/List;

    .line 5
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_4f

    .line 6
    sget-object p1, LQ/j;->a:LQ/O;

    if-ne v3, p1, :cond_59

    .line 7
    :cond_4f
    new-instance v3, Lcom/siva/reautoshare/ui/screens/n;

    const/16 p1, 0xc

    invoke-direct {v3, p2, v1, v2, p1}, Lcom/siva/reautoshare/ui/screens/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {v5, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_59
    move-object v1, v3

    check-cast v1, LT3/a;

    const/4 p1, 0x0

    .line 10
    invoke-virtual {v5, p1}, LQ/o;->q(Z)V

    .line 11
    sget-object v6, Lc0/m;->a:Lc0/m;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$padding:Lu/c0;

    invoke-interface {p2}, Lu/c0;->b()F

    move-result p2

    const/4 v2, 0x4

    int-to-float v2, v2

    add-float v10, p2, v2

    const/16 p2, 0x18

    int-to-float v7, p2

    const/4 v11, 0x2

    const/4 v8, 0x0

    move v9, v7

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->p(Lc0/p;FFFFI)Lc0/p;

    move-result-object p2

    const/16 v2, 0x104

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, p3}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v2

    .line 12
    invoke-static {}, LL/c;->h()Lo0/f;

    move-result-object v3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$5;->$chosen$delegate:LQ/Y;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, p3, :cond_8f

    const/4 p1, 0x1

    :cond_8f
    move v4, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    return-void
.end method
