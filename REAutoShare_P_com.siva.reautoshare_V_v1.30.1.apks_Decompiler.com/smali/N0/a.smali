###### Class N0.a (N0.a)
.class public final LN0/a;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:LF/r;


# direct methods
.method public constructor <init>(LF/r;)V
    .registers 2

    iput-object p1, p0, LN0/a;->a:LF/r;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .registers 2

    iget-object p0, p0, LN0/a;->a:LF/r;

    invoke-virtual {p0, p1}, LF/r;->z(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .registers 2

    iget-object p0, p0, LN0/a;->a:LF/r;

    invoke-virtual {p0, p1}, LF/r;->A(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .registers 2

    iget-object p0, p0, LN0/a;->a:LF/r;

    invoke-virtual {p0, p1}, LF/r;->B(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .registers 2

    iget-object p0, p0, LN0/a;->a:LF/r;

    invoke-virtual {p0, p1}, LF/r;->C(I)I

    move-result p0

    return p0
.end method
