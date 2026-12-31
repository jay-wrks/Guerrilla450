###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3)
.class public final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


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
        "LU3/m;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field final synthetic $contentType:LT3/c;

.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(LT3/c;Ljava/util/List;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3;->$contentType:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3;->$items:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3;->$contentType:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
