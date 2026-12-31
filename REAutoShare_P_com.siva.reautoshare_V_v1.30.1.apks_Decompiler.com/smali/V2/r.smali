###### Class V2.r (V2.r)
.class public final LV2/r;
.super LV2/b;
.source "SourceFile"


# instance fields
.field public final transient o:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0xc

    invoke-static {v0}, LV2/x;->a(I)LV2/x;

    move-result-object v0

    invoke-direct {p0, v0}, LV2/b;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x3

    const-string v1, "expectedValuesPerKey"

    invoke-static {v0, v1}, LV2/t;->f(ILjava/lang/String;)V

    iput v0, p0, LV2/r;->o:I

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Collection;
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    iget p0, p0, LV2/r;->o:I

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
