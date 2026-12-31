###### Class p078t2.b (t2.b)
.class public final Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Lt2/h;

.field public d:LX1/d;

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lt2/b;->a:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lt2/b;->b:Ljava/util/ArrayDeque;

    new-instance v0, Lt2/h;

    invoke-direct {v0}, Lt2/h;-><init>()V

    iput-object v0, p0, Lt2/b;->c:Lt2/h;

    return-void
.end method

.method public static b(Lb2/l;I)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Lb2/l;->m([BIIZ)Z

    :goto_b
    if-lez p1, :cond_16

    add-int/lit8 p0, p1, -0x1

    aget-byte p0, v0, p0

    if-nez p0, :cond_16

    add-int/lit8 p1, p1, -0x1

    goto :goto_b

    :cond_16
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Ljava/lang/String;-><init>([BII)V

    return-object p0
.end method


# virtual methods
.method public final a(Lb2/l;I)J
    .registers 8

    iget-object p0, p0, Lt2/b;->a:[B

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2, v0}, Lb2/l;->m([BIIZ)Z

    const-wide/16 v1, 0x0

    :goto_8
    if-ge v0, p2, :cond_16

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_16
    return-wide v1
.end method
