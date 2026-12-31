###### Class L2.c (L2.c)
.class public final LL2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LL2/c;->a:J

    iput p1, p0, LL2/c;->b:I

    iput p2, p0, LL2/c;->c:I

    return-void
.end method
