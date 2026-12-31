###### Class p099y2.h (y2.h)
.class public final Ly2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ly2/h;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ly2/h;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ly2/h;-><init>(JZ)V

    sput-object v0, Ly2/h;->c:Ly2/h;

    return-void
.end method

.method public constructor <init>(JZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly2/h;->a:J

    iput-boolean p3, p0, Ly2/h;->b:Z

    return-void
.end method
