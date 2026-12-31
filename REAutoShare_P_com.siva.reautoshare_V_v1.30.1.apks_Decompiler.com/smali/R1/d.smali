###### Class R1.d (R1.d)
.class public final LR1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LR1/d;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR1/d;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v1, v2}, LR1/d;-><init>(JJ)V

    sput-object v0, LR1/d;->c:LR1/d;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LR1/d;->a:J

    iput-wide p3, p0, LR1/d;->b:J

    return-void
.end method
