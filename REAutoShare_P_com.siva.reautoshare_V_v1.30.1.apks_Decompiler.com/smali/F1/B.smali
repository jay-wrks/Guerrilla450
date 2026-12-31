###### Class F1.B (F1.B)
.class public final LF1/B;
.super LF1/A;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF1/z;

    invoke-direct {v0}, LF1/z;-><init>()V

    invoke-virtual {v0}, LF1/z;->a()LF1/B;

    return-void
.end method
