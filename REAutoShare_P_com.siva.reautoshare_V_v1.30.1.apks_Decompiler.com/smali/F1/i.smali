###### Class F1.C0312i (F1.i)
.class public final LF1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:[B

.field public f:I


# virtual methods
.method public a()LF1/j;
    .registers 8

    new-instance v0, LF1/j;

    iget v1, p0, LF1/i;->a:I

    iget v2, p0, LF1/i;->b:I

    iget v3, p0, LF1/i;->c:I

    iget-object v4, p0, LF1/i;->e:[B

    iget v5, p0, LF1/i;->d:I

    iget v6, p0, LF1/i;->f:I

    invoke-direct/range {v0 .. v6}, LF1/j;-><init>(III[BII)V

    return-object v0
.end method
