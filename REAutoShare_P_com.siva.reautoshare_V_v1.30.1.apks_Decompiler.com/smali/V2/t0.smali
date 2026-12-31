###### Class V2.t0 (V2.t0)
.class public final LV2/t0;
.super LV2/T;
.source "SourceFile"


# static fields
.field public static final p:LV2/t0;


# instance fields
.field public final transient m:Ljava/lang/Object;

.field public final transient n:[Ljava/lang/Object;

.field public final transient o:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV2/t0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, LV2/t0;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    sput-object v0, LV2/t0;->p:LV2/t0;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LV2/t0;->m:Ljava/lang/Object;

    iput-object p3, p0, LV2/t0;->n:[Ljava/lang/Object;

    iput p1, p0, LV2/t0;->o:I

    return-void
.end method

.method public static k([Ljava/lang/Object;III)Ljava/lang/Object;
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_11

    aget-object p1, p0, p3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 p1, p3, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_11
    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-gt p2, v3, :cond_78

    new-array p2, p2, [B

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([BB)V

    move v3, v5

    :goto_1f
    if-ge v5, p1, :cond_6c

    mul-int/lit8 v4, v5, 0x2

    add-int/2addr v4, p3

    mul-int/lit8 v6, v3, 0x2

    add-int/2addr v6, p3

    aget-object v7, p0, v4

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v4, v1

    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, LV2/t;->t(I)I

    move-result v8

    :goto_3a
    and-int/2addr v8, v2

    aget-byte v9, p2, v8

    const/16 v10, 0xff

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_50

    int-to-byte v9, v6

    aput-byte v9, p2, v8

    if-ge v3, v5, :cond_4d

    aput-object v7, p0, v6

    xor-int/lit8 v6, v6, 0x1

    aput-object v4, p0, v6

    :cond_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_66

    :cond_50
    aget-object v10, p0, v9

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_69

    new-instance v0, LV2/S;

    xor-int/lit8 v6, v9, 0x1

    aget-object v8, p0, v6

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v7, v4, v8}, LV2/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p0, v6

    :goto_66
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_69
    add-int/lit8 v8, v8, 0x1

    goto :goto_3a

    :cond_6c
    if-ne v3, p1, :cond_6f

    return-object p2

    :cond_6f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_78
    const v3, 0x8000

    if-gt p2, v3, :cond_dd

    new-array p2, p2, [S

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([SS)V

    move v3, v5

    :goto_83
    if-ge v5, p1, :cond_d1

    mul-int/lit8 v4, v5, 0x2

    add-int/2addr v4, p3

    mul-int/lit8 v6, v3, 0x2

    add-int/2addr v6, p3

    aget-object v7, p0, v4

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v4, v1

    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, LV2/t;->t(I)I

    move-result v8

    :goto_9e
    and-int/2addr v8, v2

    aget-short v9, p2, v8

    const v10, 0xffff

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_b5

    int-to-short v9, v6

    aput-short v9, p2, v8

    if-ge v3, v5, :cond_b2

    aput-object v7, p0, v6

    xor-int/lit8 v6, v6, 0x1

    aput-object v4, p0, v6

    :cond_b2
    add-int/lit8 v3, v3, 0x1

    goto :goto_cb

    :cond_b5
    aget-object v10, p0, v9

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ce

    new-instance v0, LV2/S;

    xor-int/lit8 v6, v9, 0x1

    aget-object v8, p0, v6

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v7, v4, v8}, LV2/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p0, v6

    :goto_cb
    add-int/lit8 v5, v5, 0x1

    goto :goto_83

    :cond_ce
    add-int/lit8 v8, v8, 0x1

    goto :goto_9e

    :cond_d1
    if-ne v3, p1, :cond_d4

    return-object p2

    :cond_d4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_dd
    new-array p2, p2, [I

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([II)V

    move v3, v5

    :goto_e3
    if-ge v5, p1, :cond_12c

    mul-int/lit8 v6, v5, 0x2

    add-int/2addr v6, p3

    mul-int/lit8 v7, v3, 0x2

    add-int/2addr v7, p3

    aget-object v8, p0, v6

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v6, v1

    aget-object v6, p0, v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, LV2/t;->t(I)I

    move-result v9

    :goto_fe
    and-int/2addr v9, v2

    aget v10, p2, v9

    if-ne v10, v4, :cond_110

    aput v7, p2, v9

    if-ge v3, v5, :cond_10d

    aput-object v8, p0, v7

    xor-int/lit8 v7, v7, 0x1

    aput-object v6, p0, v7

    :cond_10d
    add-int/lit8 v3, v3, 0x1

    goto :goto_126

    :cond_110
    aget-object v11, p0, v10

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_129

    new-instance v0, LV2/S;

    xor-int/lit8 v7, v10, 0x1

    aget-object v9, p0, v7

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v8, v6, v9}, LV2/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, p0, v7

    :goto_126
    add-int/lit8 v5, v5, 0x1

    goto :goto_e3

    :cond_129
    add-int/lit8 v9, v9, 0x1

    goto :goto_fe

    :cond_12c
    if-ne v3, p1, :cond_12f

    return-object p2

    :cond_12f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .registers 8

    if-nez p4, :cond_4

    goto/16 :goto_86

    :cond_4
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1a

    aget-object p0, p1, p3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_86

    xor-int/lit8 p0, p3, 0x1

    aget-object p0, p1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1a
    if-nez p0, :cond_1d

    goto :goto_86

    :cond_1d
    instance-of p2, p0, [B

    if-eqz p2, :cond_48

    move-object p2, p0

    check-cast p2, [B

    array-length p0, p2

    add-int/lit8 p3, p0, -0x1

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, LV2/t;->t(I)I

    move-result p0

    :goto_2f
    and-int/2addr p0, p3

    aget-byte v1, p2, p0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_38

    goto :goto_86

    :cond_38
    aget-object v2, p1, v1

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    xor-int/lit8 p0, v1, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_45
    add-int/lit8 p0, p0, 0x1

    goto :goto_2f

    :cond_48
    instance-of p2, p0, [S

    if-eqz p2, :cond_74

    move-object p2, p0

    check-cast p2, [S

    array-length p0, p2

    add-int/lit8 p3, p0, -0x1

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, LV2/t;->t(I)I

    move-result p0

    :goto_5a
    and-int/2addr p0, p3

    aget-short v1, p2, p0

    const v2, 0xffff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_64

    goto :goto_86

    :cond_64
    aget-object v2, p1, v1

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    xor-int/lit8 p0, v1, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_71
    add-int/lit8 p0, p0, 0x1

    goto :goto_5a

    :cond_74
    check-cast p0, [I

    array-length p2, p0

    sub-int/2addr p2, v0

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, LV2/t;->t(I)I

    move-result p3

    :goto_80
    and-int/2addr p3, p2

    aget v1, p0, p3

    const/4 v2, -0x1

    if-ne v1, v2, :cond_88

    :cond_86
    :goto_86
    const/4 p0, 0x0

    return-object p0

    :cond_88
    aget-object v2, p1, v1

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    xor-int/lit8 p0, v1, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_95
    add-int/lit8 p3, p3, 0x1

    goto :goto_80
.end method


# virtual methods
.method public final c()LV2/V;
    .registers 5

    new-instance v0, LV2/q0;

    const/4 v1, 0x0

    iget v2, p0, LV2/t0;->o:I

    iget-object v3, p0, LV2/t0;->n:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, LV2/q0;-><init>(LV2/T;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final e()LV2/V;
    .registers 5

    new-instance v0, LV2/s0;

    iget v1, p0, LV2/t0;->o:I

    iget-object v2, p0, LV2/t0;->n:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LV2/s0;-><init>([Ljava/lang/Object;II)V

    new-instance v1, LV2/r0;

    invoke-direct {v1, p0, v0}, LV2/r0;-><init>(LV2/T;LV2/s0;)V

    return-object v1
.end method

.method public final f()LV2/M;
    .registers 4

    new-instance v0, LV2/s0;

    const/4 v1, 0x1

    iget v2, p0, LV2/t0;->o:I

    iget-object p0, p0, LV2/t0;->n:[Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2}, LV2/s0;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LV2/t0;->o:I

    const/4 v1, 0x0

    iget-object v2, p0, LV2/t0;->m:Ljava/lang/Object;

    iget-object p0, p0, LV2/t0;->n:[Ljava/lang/Object;

    invoke-static {v2, p0, v0, v1, p1}, LV2/t0;->l(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_e

    const/4 p0, 0x0

    :cond_e
    return-object p0
.end method

.method public final h()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, LV2/t0;->o:I

    return p0
.end method
