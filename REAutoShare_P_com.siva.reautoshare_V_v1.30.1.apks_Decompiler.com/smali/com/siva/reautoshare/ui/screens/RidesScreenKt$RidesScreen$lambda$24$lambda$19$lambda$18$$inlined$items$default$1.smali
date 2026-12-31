###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1)
.class public final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1;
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


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$1;->invoke(Ljava/lang/Object;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Void;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            ")",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method
