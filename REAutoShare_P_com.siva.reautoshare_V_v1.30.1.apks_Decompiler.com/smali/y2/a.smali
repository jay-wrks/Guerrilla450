###### Class p099y2.a (y2.a)
.class public final Ly2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV2/Q;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/util/List;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p5

    iput-object p5, p0, Ly2/a;->a:LV2/Q;

    iput-wide p1, p0, Ly2/a;->b:J

    iput-wide p3, p0, Ly2/a;->c:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p1, v0

    if-eqz p5, :cond_1d

    cmp-long p5, p3, v0

    if-nez p5, :cond_1b

    goto :goto_1d

    :cond_1b
    add-long v0, p1, p3

    :cond_1d
    :goto_1d
    iput-wide v0, p0, Ly2/a;->d:J

    return-void
.end method
