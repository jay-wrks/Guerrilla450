###### Class com.siva.reautoshare.MainActivity$special$$inlined$viewModels$default$1 (com.siva.reautoshare.MainActivity$special$$inlined$viewModels$default$1)
.class public final Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/m;",
        "LT3/a;"
    }
.end annotation


# instance fields
.field final synthetic $this_viewModels:Lb/n;


# direct methods
.method public constructor <init>(Lb/n;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;->$this_viewModels:Lb/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/W;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;->$this_viewModels:Lb/n;

    invoke-virtual {p0}, Lb/n;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/W;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 2
    invoke-virtual {p0}, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$1;->invoke()Landroidx/lifecycle/W;

    move-result-object p0

    return-object p0
.end method
