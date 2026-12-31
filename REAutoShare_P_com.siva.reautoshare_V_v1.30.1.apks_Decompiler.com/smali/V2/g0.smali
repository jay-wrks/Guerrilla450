###### Class V2.g0 (V2.g0)
.class public final LV2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;
.implements Ljava/io/Serializable;


# instance fields
.field public final j:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "expectedValuesPerKey"

    const/4 v1, 0x2

    invoke-static {v1, v0}, LV2/t;->f(ILjava/lang/String;)V

    iput v1, p0, LV2/g0;->j:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    iget p0, p0, LV2/g0;->j:I

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
