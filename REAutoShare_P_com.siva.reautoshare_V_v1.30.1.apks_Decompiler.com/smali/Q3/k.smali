###### Class Q3.k (Q3.k)
.class public final LQ3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Z

.field public final synthetic l:LF3/t;


# direct methods
.method public constructor <init>(LF3/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3/k;->l:LF3/t;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget-object v0, p0, LQ3/k;->j:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_19

    iget-boolean v0, p0, LQ3/k;->k:Z

    if-nez v0, :cond_19

    iget-object v0, p0, LQ3/k;->l:LF3/t;

    iget-object v0, v0, LF3/t;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LQ3/k;->j:Ljava/lang/String;

    if-nez v0, :cond_19

    iput-boolean v1, p0, LQ3/k;->k:Z

    :cond_19
    iget-object p0, p0, LQ3/k;->j:Ljava/lang/String;

    if-eqz p0, :cond_1e

    return v1

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LQ3/k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LQ3/k;->j:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LQ3/k;->j:Ljava/lang/String;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
