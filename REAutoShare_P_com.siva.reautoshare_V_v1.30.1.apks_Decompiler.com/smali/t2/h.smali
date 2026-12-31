###### Class p078t2.h (t2.h)
.class public final Lt2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[J


# instance fields
.field public final a:[B

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_a

    sput-object v0, Lt2/h;->d:[J

    return-void

    :array_a
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lt2/h;->a:[B

    return-void
.end method

.method public static a([BZI)J
    .registers 9

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p1, :cond_11

    sget-object p1, Lt2/h;->d:[J

    add-int/lit8 v4, p2, -0x1

    aget-wide v4, p1, v4

    not-long v4, v4

    and-long/2addr v0, v4

    :cond_11
    const/4 p1, 0x1

    :goto_12
    if-ge p1, p2, :cond_1f

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p0, p1

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_12

    :cond_1f
    return-wide v0
.end method

.method public static b(I)I
    .registers 6

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x8

    if-ge v0, v1, :cond_17

    sget-object v1, Lt2/h;->d:[J

    aget-wide v1, v1, v0

    int-to-long v3, p0

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_14

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final c(Lb2/l;ZZI)J
    .registers 9

    iget v0, p0, Lt2/h;->b:I

    iget-object v1, p0, Lt2/h;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_29

    invoke-virtual {p1, v1, v2, v3, p2}, Lb2/l;->m([BIIZ)Z

    move-result p2

    if-nez p2, :cond_11

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_11
    aget-byte p2, v1, v2

    and-int/lit16 p2, p2, 0xff

    invoke-static {p2}, Lt2/h;->b(I)I

    move-result p2

    iput p2, p0, Lt2/h;->c:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_21

    iput v3, p0, Lt2/h;->b:I

    goto :goto_29

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No valid varint length mask found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    :goto_29
    iget p2, p0, Lt2/h;->c:I

    if-le p2, p4, :cond_32

    iput v2, p0, Lt2/h;->b:I

    const-wide/16 p0, -0x2

    return-wide p0

    :cond_32
    if-eq p2, v3, :cond_38

    sub-int/2addr p2, v3

    invoke-virtual {p1, v1, v3, p2, v2}, Lb2/l;->m([BIIZ)Z

    :cond_38
    iput v2, p0, Lt2/h;->b:I

    iget p0, p0, Lt2/h;->c:I

    invoke-static {v1, p3, p0}, Lt2/h;->a([BZI)J

    move-result-wide p0

    return-wide p0
.end method
