###### Class N1.M (N1.M)
.class public final LN1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LN1/M;->a:J

    const v2, -0x800001

    iput v2, p0, LN1/M;->b:F

    iput-wide v0, p0, LN1/M;->c:J

    return-void
.end method
