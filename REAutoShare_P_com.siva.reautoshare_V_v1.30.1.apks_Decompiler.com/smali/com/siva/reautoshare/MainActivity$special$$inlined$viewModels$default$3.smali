###### Class com.siva.reautoshare.MainActivity$special$$inlined$viewModels$default$3 (com.siva.reautoshare.MainActivity$special$$inlined$viewModels$default$3)
.class public final Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;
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
.field final synthetic $extrasProducer:LT3/a;

.field final synthetic $this_viewModels:Lb/n;


# direct methods
.method public constructor <init>(LT3/a;Lb/n;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;->$extrasProducer:LT3/a;

    iput-object p2, p0, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;->$this_viewModels:Lb/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LC1/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;->$extrasProducer:LT3/a;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC1/b;

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    return-object v0

    :cond_e
    :goto_e
    iget-object p0, p0, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;->$this_viewModels:Lb/n;

    invoke-virtual {p0}, Lb/n;->getDefaultViewModelCreationExtras()LC1/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 2
    invoke-virtual {p0}, Lcom/siva/reautoshare/MainActivity$special$$inlined$viewModels$default$3;->invoke()LC1/b;

    move-result-object p0

    return-object p0
.end method
