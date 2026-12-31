###### Class V2.o0 (V2.o0)
.class public final LV2/o0;
.super LV2/Q;
.source "SourceFile"


# static fields
.field public static final n:LV2/o0;


# instance fields
.field public final transient l:[Ljava/lang/Object;

.field public final transient m:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV2/o0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, LV2/o0;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, LV2/o0;->n:LV2/o0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LV2/o0;->l:[Ljava/lang/Object;

    iput p1, p0, LV2/o0;->m:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, LV2/o0;->l:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LV2/o0;->m:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final c()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LV2/o0;->l:[Ljava/lang/Object;

    return-object p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, LV2/o0;->m:I

    return p0
.end method

.method public final e()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LV2/o0;->m:I

    invoke-static {p1, v0}, LL/h;->r(II)V

    iget-object p0, p0, LV2/o0;->l:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, LV2/o0;->m:I

    return p0
.end method
