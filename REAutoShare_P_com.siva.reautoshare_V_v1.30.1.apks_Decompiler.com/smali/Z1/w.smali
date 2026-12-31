###### Class Z1.w (Z1.w)
.class public final LZ1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, LZ1/w;->a:J

    .line 3
    iput-wide v0, p0, LZ1/w;->b:J

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, LZ1/w;->a:J

    .line 6
    iput-wide p3, p0, LZ1/w;->b:J

    return-void
.end method
