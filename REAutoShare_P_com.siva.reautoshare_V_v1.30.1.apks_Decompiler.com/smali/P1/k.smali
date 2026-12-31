###### Class P1.C0634k (P1.k)
.class public final LP1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LP1/j;

    invoke-direct {v0}, LP1/j;-><init>()V

    invoke-virtual {v0}, LP1/j;->a()LP1/k;

    return-void
.end method

.method public constructor <init>(LP1/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LP1/j;->a:Z

    iput-boolean v0, p0, LP1/k;->a:Z

    iget-boolean v0, p1, LP1/j;->b:Z

    iput-boolean v0, p0, LP1/k;->b:Z

    iget-boolean v0, p1, LP1/j;->c:Z

    iput-boolean v0, p0, LP1/k;->c:Z

    iget p1, p1, LP1/j;->d:I

    iput p1, p0, LP1/k;->d:I

    return-void
.end method
