###### Class F1.C (F1.C)
.class public final LF1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LF1/C;->a:J

    iput-wide v0, p0, LF1/C;->b:J

    iput-wide v0, p0, LF1/C;->c:J

    const v0, -0x800001

    iput v0, p0, LF1/C;->d:F

    iput v0, p0, LF1/C;->e:F

    return-void
.end method


# virtual methods
.method public final a()LF1/D;
    .registers 2

    new-instance v0, LF1/D;

    invoke-direct {v0, p0}, LF1/D;-><init>(LF1/C;)V

    return-object v0
.end method
