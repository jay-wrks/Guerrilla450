###### Class p096y.A (y.A)
.class public abstract Ly/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/V;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, LX0/j;

    invoke-direct {v3, v1, v2}, LX0/j;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v0, v3}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    sput-object v0, Ly/A;->a:Ln/V;

    return-void
.end method
