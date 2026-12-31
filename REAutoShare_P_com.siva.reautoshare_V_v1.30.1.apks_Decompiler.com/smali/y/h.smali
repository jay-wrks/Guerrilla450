###### Class p096y.C1504h (y.h)
.class public final Ly/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ly/p;


# direct methods
.method public constructor <init>(IILy/p;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly/h;->a:I

    iput p2, p0, Ly/h;->b:I

    iput-object p3, p0, Ly/h;->c:Ly/p;

    if-ltz p1, :cond_c

    goto :goto_11

    :cond_c
    const-string p0, "startIndex should be >= 0"

    invoke-static {p0}, Lt/a;->a(Ljava/lang/String;)V

    :goto_11
    if-lez p2, :cond_14

    return-void

    :cond_14
    const-string p0, "size should be > 0"

    invoke-static {p0}, Lt/a;->a(Ljava/lang/String;)V

    return-void
.end method
