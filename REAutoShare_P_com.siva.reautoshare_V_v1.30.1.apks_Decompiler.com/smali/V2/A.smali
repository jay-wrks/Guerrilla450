###### Class V2.A (V2.A)
.class public final LV2/A;
.super LV2/B;
.source "SourceFile"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LV2/A;->d:I

    return-void
.end method


# virtual methods
.method public final a(II)LV2/B;
    .registers 3

    return-object p0
.end method

.method public final b(JJ)LV2/B;
    .registers 5

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;
    .registers 4

    return-object p0
.end method

.method public final d(ZZ)LV2/B;
    .registers 3

    return-object p0
.end method

.method public final e(ZZ)LV2/B;
    .registers 3

    return-object p0
.end method

.method public final f()I
    .registers 1

    iget p0, p0, LV2/A;->d:I

    return p0
.end method
