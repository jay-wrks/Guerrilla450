###### Class P1.C0633j (P1.j)
.class public final LP1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LP1/j;->d:I

    return-void
.end method


# virtual methods
.method public final a()LP1/k;
    .registers 2

    iget-boolean v0, p0, LP1/j;->a:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, LP1/j;->b:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LP1/j;->c:Z

    if-nez v0, :cond_d

    goto :goto_15

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_15
    new-instance v0, LP1/k;

    invoke-direct {v0, p0}, LP1/k;-><init>(LP1/j;)V

    return-object v0
.end method
