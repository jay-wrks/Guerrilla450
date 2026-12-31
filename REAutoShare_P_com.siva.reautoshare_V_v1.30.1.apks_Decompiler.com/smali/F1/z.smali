###### Class F1.C0328z (F1.z)
.class public final LF1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LF1/z;->b:J

    return-void
.end method


# virtual methods
.method public final a()LF1/B;
    .registers 2

    new-instance v0, LF1/B;

    invoke-direct {v0, p0}, LF1/A;-><init>(LF1/z;)V

    return-object v0
.end method
