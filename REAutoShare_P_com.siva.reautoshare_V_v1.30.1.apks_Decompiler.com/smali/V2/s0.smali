###### Class V2.s0 (V2.s0)
.class public final LV2/s0;
.super LV2/Q;
.source "SourceFile"


# instance fields
.field public final transient l:[Ljava/lang/Object;

.field public final transient m:I

.field public final transient n:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, LV2/s0;->l:[Ljava/lang/Object;

    iput p2, p0, LV2/s0;->m:I

    iput p3, p0, LV2/s0;->n:I

    return-void
.end method


# virtual methods
.method public final g()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LV2/s0;->n:I

    invoke-static {p1, v0}, LL/h;->r(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, LV2/s0;->m:I

    add-int/2addr p1, v0

    iget-object p0, p0, LV2/s0;->l:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, LV2/s0;->n:I

    return p0
.end method
