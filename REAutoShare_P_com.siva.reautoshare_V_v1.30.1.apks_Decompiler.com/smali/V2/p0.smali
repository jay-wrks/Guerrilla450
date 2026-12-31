###### Class V2.p0 (V2.p0)
.class public final LV2/p0;
.super LV2/Q;
.source "SourceFile"


# instance fields
.field public final synthetic l:LV2/q0;


# direct methods
.method public constructor <init>(LV2/q0;)V
    .registers 2

    iput-object p1, p0, LV2/p0;->l:LV2/q0;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, LV2/p0;->l:LV2/q0;

    iget v0, p0, LV2/q0;->p:I

    invoke-static {p1, v0}, LL/h;->r(II)V

    mul-int/lit8 p1, p1, 0x2

    iget v0, p0, LV2/q0;->o:I

    add-int v1, p1, v0

    iget-object p0, p0, LV2/q0;->n:[Ljava/lang/Object;

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, LV2/p0;->l:LV2/q0;

    iget p0, p0, LV2/q0;->p:I

    return p0
.end method
