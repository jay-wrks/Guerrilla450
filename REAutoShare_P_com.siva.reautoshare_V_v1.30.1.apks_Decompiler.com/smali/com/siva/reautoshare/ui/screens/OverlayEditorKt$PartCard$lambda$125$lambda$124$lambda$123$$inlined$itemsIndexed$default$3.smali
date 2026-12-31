###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3 (com.siva.reautoshare.ui.screens.OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3)
.class public final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;LQ/k;I)V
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
.field final synthetic $choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $draw$inlined:LT3/f;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $now$inlined:Lcom/siva/reautoshare/core/overlay/OverlayPick;

.field final synthetic $on$inlined:Z

.field final synthetic $part$inlined:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field final synthetic $pick$inlined:LT3/c;

.field final synthetic $wide$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/overlay/OverlayPick;ZZLT3/f;LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)V
    .registers 9

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$now$inlined:Lcom/siva/reautoshare/core/overlay/OverlayPick;

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$on$inlined:Z

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$wide$inlined:Z

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$draw$inlined:LT3/f;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$pick$inlined:LT3/c;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$part$inlined:Lcom/siva/reautoshare/core/overlay/OverlayPart;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->invoke(Landroidx/compose/foundation/lazy/a;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/a;ILQ/k;I)V
    .registers 16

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
    move-object v9, p3

    check-cast v9, LQ/o;

    invoke-virtual {v9, p1, p4}, LQ/o;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_e6

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    const p2, 0x2166a12

    .line 3
    invoke-virtual {v9, p2}, LQ/o;->Y(I)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$now$inlined:Lcom/siva/reautoshare/core/overlay/OverlayPick;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->getDesign()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_63

    iget-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$on$inlined:Z

    if-eqz p2, :cond_63

    move v4, v1

    goto :goto_64

    :cond_63
    move v4, v2

    :goto_64
    iget-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$wide$inlined:Z

    if-eqz p2, :cond_6d

    const/16 p3, 0xbe

    :goto_6a
    int-to-float p3, p3

    move v5, p3

    goto :goto_70

    :cond_6d
    const/16 p3, 0x7a

    goto :goto_6a

    :goto_70
    const/16 p3, 0x54

    int-to-float p2, p3

    move v6, p2

    const p2, -0x615d173a

    .line 4
    invoke-virtual {v9, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$draw$inlined:LT3/f;

    invoke-virtual {v9, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v9, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    .line 5
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    .line 6
    sget-object p4, LQ/j;->a:LQ/O;

    if-nez p2, :cond_8f

    if-ne p3, p4, :cond_99

    .line 7
    :cond_8f
    new-instance p3, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$1$1;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$draw$inlined:LT3/f;

    invoke-direct {p3, p2, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$1$1;-><init>(LT3/f;Lcom/siva/reautoshare/core/overlay/OverlayDesign;)V

    .line 8
    invoke-virtual {v9, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_99
    move-object v7, p3

    check-cast v7, LT3/c;

    .line 10
    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    const p2, -0x48fade91

    .line 11
    invoke-virtual {v9, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$pick$inlined:LT3/c;

    invoke-virtual {v9, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {v9, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$part$inlined:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v9, p3}, LQ/o;->f(I)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v9, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    .line 12
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_ca

    if-ne p3, p4, :cond_d8

    .line 13
    :cond_ca
    new-instance p3, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$pick$inlined:LT3/c;

    iget-object p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$3;->$part$inlined:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-direct {p3, p2, p4, p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayDesign;)V

    .line 14
    invoke-virtual {v9, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 15
    :cond_d8
    move-object v8, p3

    check-cast v8, LT3/a;

    .line 16
    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    const/4 v10, 0x0

    .line 17
    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$DesignTile-vz2T9sI(Ljava/lang/String;ZFFLT3/c;LT3/a;LQ/k;I)V

    .line 18
    invoke-virtual {v9, v2}, LQ/o;->q(Z)V

    return-void

    .line 19
    :cond_e6
    invoke-virtual {v9}, LQ/o;->S()V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$PartCard$1$2$1$1$1$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$PartCard$1$2$1$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field final synthetic $design:Lcom/siva/reautoshare/core/overlay/OverlayDesign;

.field final synthetic $draw:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/f;Lcom/siva/reautoshare/core/overlay/OverlayDesign;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/f;",
            "Lcom/siva/reautoshare/core/overlay/OverlayDesign;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$1$1;->$draw:LT3/f;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$1$1;->$design:Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ll0/e;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$1$1;->invoke(Ll0/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Ll0/e;)V
    .registers 4

    const-string v0, "scope"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$1$1;->$draw:LT3/f;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$1$1;->$design:Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->getId()Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, p1, v1}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$PartCard$1$2$1$1$2$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$PartCard$1$2$1$1$2$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->PartCard(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;LT3/f;LQ/k;I)V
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
.field final synthetic $choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $design:Lcom/siva/reautoshare/core/overlay/OverlayDesign;

.field final synthetic $part:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field final synthetic $pick:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayDesign;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "Lcom/siva/reautoshare/core/overlay/OverlayPart;",
            "Lcom/siva/reautoshare/core/overlay/OverlayDesign;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;->$pick:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;->$part:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;->$design:Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;->invoke()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke()V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;->$pick:LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;->$part:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$PartCard$1$2$1$1$2$1;->$design:Lcom/siva/reautoshare/core/overlay/OverlayDesign;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->withDesign(Lcom/siva/reautoshare/core/overlay/OverlayPart;Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p0

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
