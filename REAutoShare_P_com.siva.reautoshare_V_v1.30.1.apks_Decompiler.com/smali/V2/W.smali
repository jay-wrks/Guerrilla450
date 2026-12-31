###### Class V2.W (V2.W)
.class public final LV2/W;
.super LV2/I;
.source "SourceFile"


# instance fields
.field public final synthetic j:Ljava/util/AbstractCollection;

.field public final synthetic k:LU2/e;


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;LU2/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/W;->j:Ljava/util/AbstractCollection;

    iput-object p2, p0, LV2/W;->k:LU2/e;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, LV2/W;->j:Ljava/util/AbstractCollection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, LV2/W;->k:LU2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LV2/X;

    invoke-direct {v1, v0, p0}, LV2/X;-><init>(Ljava/util/Iterator;LU2/e;)V

    return-object v1
.end method
