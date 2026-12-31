###### Class V2.v0 (V2.v0)
.class public final LV2/v0;
.super LV2/V;
.source "SourceFile"


# static fields
.field public static final r:[Ljava/lang/Object;

.field public static final s:LV2/v0;


# instance fields
.field public final transient m:[Ljava/lang/Object;

.field public final transient n:I

.field public final transient o:[Ljava/lang/Object;

.field public final transient p:I

.field public final transient q:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, LV2/v0;->r:[Ljava/lang/Object;

    new-instance v1, LV2/v0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LV2/v0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, LV2/v0;->s:LV2/v0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, LV2/v0;->m:[Ljava/lang/Object;

    iput p1, p0, LV2/v0;->n:I

    iput-object p5, p0, LV2/v0;->o:[Ljava/lang/Object;

    iput p2, p0, LV2/v0;->p:I

    iput p3, p0, LV2/v0;->q:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, LV2/v0;->m:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LV2/v0;->q:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final c()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LV2/v0;->m:[Ljava/lang/Object;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    iget-object v1, p0, LV2/v0;->o:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_9

    goto :goto_20

    :cond_9
    invoke-static {p1}, LV2/t;->u(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    iget v3, p0, LV2/v0;->p:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_15

    return v0

    :cond_15
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    :goto_20
    return v0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, LV2/v0;->q:I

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

.method public final h()LV2/D0;
    .registers 2

    invoke-virtual {p0}, LV2/V;->a()LV2/Q;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LV2/Q;->m(I)LV2/G;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, LV2/v0;->n:I

    return p0
.end method

.method public final l()LV2/Q;
    .registers 2

    iget-object v0, p0, LV2/v0;->m:[Ljava/lang/Object;

    iget p0, p0, LV2/v0;->q:I

    invoke-static {p0, v0}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, LV2/v0;->q:I

    return p0
.end method
