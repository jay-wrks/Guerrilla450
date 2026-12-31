###### Class F1.S (F1.S)
.class public final LF1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/r;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/16 v0, 0x1b

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v5, v1, [I

    fill-array-data v5, :array_44

    move v6, v3

    :goto_11
    if-ge v6, v1, :cond_1f

    aget v7, v5, v6

    xor-int/lit8 v8, v3, 0x1

    invoke-static {v8}, LL/h;->z(Z)V

    invoke-virtual {v4, v7, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v6, v2

    goto :goto_11

    :cond_1f
    xor-int/lit8 v1, v3, 0x1

    invoke-static {v1}, LL/h;->z(Z)V

    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v4, v0, [I

    fill-array-data v4, :array_58

    move v5, v3

    :goto_2f
    if-ge v5, v0, :cond_3d

    aget v6, v4, v5

    xor-int/lit8 v7, v3, 0x1

    invoke-static {v7}, LL/h;->z(Z)V

    invoke-virtual {v1, v6, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v5, v2

    goto :goto_2f

    :cond_3d
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, LL/h;->z(Z)V

    return-void

    nop

    :array_44
    .array-data 4
        0x10
        0x11
        0x12
        0x15
        0x16
        0x17
        0x1c
        0x1e
    .end array-data

    :array_58
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x13
        0x1f
        0x14
        0x18
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1b
        0x1d
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF1/r;

    invoke-direct {v0}, LF1/r;-><init>()V

    iput-object v0, p0, LF1/S;->a:LF1/r;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .registers 3

    iget-object p0, p0, LF1/S;->a:LF1/r;

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, LF1/r;->a(I)V

    return-void

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
