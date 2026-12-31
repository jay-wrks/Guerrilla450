###### Class V2.n0 (V2.n0)
.class public final LV2/n0;
.super LV2/K;
.source "SourceFile"


# static fields
.field public static final r:LV2/n0;


# instance fields
.field public final transient m:Ljava/lang/Object;

.field public final transient n:[Ljava/lang/Object;

.field public final transient o:I

.field public final transient p:I

.field public final transient q:LV2/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LV2/n0;

    invoke-direct {v0}, LV2/n0;-><init>()V

    sput-object v0, LV2/n0;->r:LV2/n0;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LV2/n0;->m:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, LV2/n0;->n:[Ljava/lang/Object;

    .line 4
    iput v0, p0, LV2/n0;->o:I

    .line 5
    iput v0, p0, LV2/n0;->p:I

    .line 6
    iput-object p0, p0, LV2/n0;->q:LV2/n0;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 7

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, LV2/n0;->n:[Ljava/lang/Object;

    .line 9
    iput p1, p0, LV2/n0;->p:I

    const/4 v0, 0x0

    .line 10
    iput v0, p0, LV2/n0;->o:I

    const/4 v1, 0x2

    if-lt p1, v1, :cond_12

    .line 11
    invoke-static {p1}, LV2/V;->i(I)I

    move-result v2

    goto :goto_13

    :cond_12
    move v2, v0

    .line 12
    :goto_13
    invoke-static {p2, p1, v2, v0}, LV2/t0;->k([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v3, v0, [Ljava/lang/Object;

    if-nez v3, :cond_39

    .line 14
    iput-object v0, p0, LV2/n0;->m:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 15
    invoke-static {p2, p1, v2, v0}, LV2/t0;->k([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    .line 16
    instance-of v2, v0, [Ljava/lang/Object;

    if-nez v2, :cond_2e

    .line 17
    new-instance v1, LV2/n0;

    invoke-direct {v1, v0, p2, p1, p0}, LV2/n0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILV2/n0;)V

    iput-object v1, p0, LV2/n0;->q:LV2/n0;

    return-void

    .line 18
    :cond_2e
    check-cast v0, [Ljava/lang/Object;

    .line 19
    aget-object p0, v0, v1

    check-cast p0, LV2/S;

    .line 20
    invoke-virtual {p0}, LV2/S;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    .line 21
    :cond_39
    check-cast v0, [Ljava/lang/Object;

    .line 22
    aget-object p0, v0, v1

    check-cast p0, LV2/S;

    .line 23
    invoke-virtual {p0}, LV2/S;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILV2/n0;)V
    .registers 5

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LV2/n0;->m:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, LV2/n0;->n:[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 27
    iput p1, p0, LV2/n0;->o:I

    .line 28
    iput p3, p0, LV2/n0;->p:I

    .line 29
    iput-object p4, p0, LV2/n0;->q:LV2/n0;

    return-void
.end method


# virtual methods
.method public final c()LV2/V;
    .registers 5

    new-instance v0, LV2/q0;

    iget v1, p0, LV2/n0;->p:I

    iget-object v2, p0, LV2/n0;->n:[Ljava/lang/Object;

    iget v3, p0, LV2/n0;->o:I

    invoke-direct {v0, p0, v2, v3, v1}, LV2/q0;-><init>(LV2/T;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final e()LV2/V;
    .registers 5

    new-instance v0, LV2/s0;

    iget v1, p0, LV2/n0;->p:I

    iget-object v2, p0, LV2/n0;->n:[Ljava/lang/Object;

    iget v3, p0, LV2/n0;->o:I

    invoke-direct {v0, v2, v3, v1}, LV2/s0;-><init>([Ljava/lang/Object;II)V

    new-instance v1, LV2/r0;

    invoke-direct {v1, p0, v0}, LV2/r0;-><init>(LV2/T;LV2/s0;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LV2/n0;->m:Ljava/lang/Object;

    iget-object v1, p0, LV2/n0;->n:[Ljava/lang/Object;

    iget v2, p0, LV2/n0;->p:I

    iget p0, p0, LV2/n0;->o:I

    invoke-static {v0, v1, v2, p0, p1}, LV2/t0;->l(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_f

    const/4 p0, 0x0

    :cond_f
    return-object p0
.end method

.method public final h()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, LV2/n0;->p:I

    return p0
.end method
