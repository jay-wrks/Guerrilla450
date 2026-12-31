###### Class p030g3.c (g3.c)
.class public final Lg3/c;
.super Lb3/d;
.source "SourceFile"


# instance fields
.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(FFFI)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lb3/d;-><init>(FF)V

    iput p3, p0, Lg3/c;->c:F

    iput p4, p0, Lg3/c;->d:I

    return-void
.end method
