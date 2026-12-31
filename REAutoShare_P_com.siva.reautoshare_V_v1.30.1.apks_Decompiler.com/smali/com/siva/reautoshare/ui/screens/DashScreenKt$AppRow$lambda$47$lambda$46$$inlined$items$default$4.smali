###### Class com.siva.reautoshare.ui.screens.DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4 (com.siva.reautoshare.ui.screens.DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4)
.class public final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/m;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $choose$inlined:LT3/c;

.field final synthetic $chosen$inlined:Lcom/siva/reautoshare/core/dash/DashView;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $key$inlined:F

.field final synthetic $stopped$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/dash/DashView;ZFLT3/c;)V
    .registers 6

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$chosen$inlined:Lcom/siva/reautoshare/core/dash/DashView;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$stopped$inlined:Z

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$key$inlined:F

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$choose$inlined:LT3/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/a;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/a;ILQ/k;I)V
    .registers 15

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    move-object v0, p3

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x4

    goto :goto_10

    :cond_f
    const/4 p1, 0x2

    :goto_10
    or-int/2addr p1, p4

    goto :goto_13

    :cond_12
    move p1, p4

    :goto_13
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_26

    move-object p4, p3

    check-cast p4, LQ/o;

    invoke-virtual {p4, p2}, LQ/o;->f(I)Z

    move-result p4

    if-eqz p4, :cond_23

    const/16 p4, 0x20

    goto :goto_25

    :cond_23
    const/16 p4, 0x10

    :goto_25
    or-int/2addr p1, p4

    :cond_26
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p4, v0, :cond_30

    move p4, v1

    goto :goto_31

    :cond_30
    move p4, v2

    :goto_31
    and-int/2addr p1, v1

    .line 2
    move-object v7, p3

    check-cast v7, LQ/o;

    invoke-virtual {v7, p1, p4}, LQ/o;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_bd

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashView;

    const p2, 0x5935ad59

    .line 3
    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    const p2, -0x2eabaf4a

    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    sget-object p2, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lc0/m;->a:Lc0/m;

    if-ne p1, p2, :cond_63

    sget-object v4, Lcom/siva/reautoshare/core/tour/TourKey;->DASH_WEATHER:Lcom/siva/reautoshare/core/tour/TourKey;

    const/16 p2, 0x16

    int-to-float v5, p2

    const/4 v9, 0x4

    const/4 v6, 0x0

    const/16 v8, 0x1b6

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object p2

    goto :goto_64

    :cond_63
    move-object p2, v3

    .line 4
    :goto_64
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    .line 5
    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$chosen$inlined:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p1, p3, :cond_6d

    move v4, v1

    goto :goto_6e

    :cond_6d
    move v4, v2

    :goto_6e
    sget-object p3, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p1, p3, :cond_78

    iget-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$stopped$inlined:Z

    if-nez p3, :cond_78

    move v5, v1

    goto :goto_79

    :cond_78
    move v5, v2

    :goto_79
    iget p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$key$inlined:F

    invoke-static {v3, p3}, Landroidx/compose/foundation/layout/d;->q(Lc0/p;F)Lc0/p;

    move-result-object p3

    invoke-interface {p3, p2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v6

    const p2, -0x615d173a

    invoke-virtual {v7, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$choose$inlined:LT3/c;

    invoke-virtual {v7, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v7, p3}, LQ/o;->f(I)Z

    move-result p3

    or-int/2addr p2, p3

    .line 6
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_a2

    .line 7
    sget-object p2, LQ/j;->a:LQ/O;

    if-ne p3, p2, :cond_ac

    .line 8
    :cond_a2
    new-instance p3, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$4$1$2$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4;->$choose$inlined:LT3/c;

    invoke-direct {p3, p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$4$1$2$1$1;-><init>(LT3/c;Lcom/siva/reautoshare/core/dash/DashView;)V

    .line 9
    invoke-virtual {v7, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_ac
    check-cast p3, LT3/a;

    .line 11
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    const/4 v9, 0x0

    move-object v3, p1

    move-object v8, v7

    move-object v7, p3

    .line 12
    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->access$AppKey(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;LQ/k;I)V

    move-object v7, v8

    .line 13
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    return-void

    .line 14
    :cond_bd
    invoke-virtual {v7}, LQ/o;->S()V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.DashScreenKt$AppRow$4$1$2$1$1 (com.siva.reautoshare.ui.screens.DashScreenKt$AppRow$4$1$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$4$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/a;"
    }
.end annotation


# instance fields
.field final synthetic $choose:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $view:Lcom/siva/reautoshare/core/dash/DashView;


# direct methods
.method public constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/DashView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$4$1$2$1$1;->$choose:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$4$1$2$1$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$4$1$2$1$1;->invoke()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$4$1$2$1$1;->$choose:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$4$1$2$1$1;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
