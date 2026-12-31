###### Class c4.j (c4.j)
.class public final Lc4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/f;
.implements Lc4/b;


# instance fields
.field public final a:Lc4/f;

.field public final b:I


# direct methods
.method public constructor <init>(Lc4/f;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/j;->a:Lc4/f;

    iput p2, p0, Lc4/j;->b:I

    if-ltz p2, :cond_a

    return-void

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "count must be non-negative, but was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)Lc4/f;
    .registers 3

    iget v0, p0, Lc4/j;->b:I

    if-lt p1, v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lc4/j;

    iget-object p0, p0, Lc4/j;->a:Lc4/f;

    invoke-direct {v0, p0, p1}, Lc4/j;-><init>(Lc4/f;I)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LF3/B;

    invoke-direct {v0, p0}, LF3/B;-><init>(Lc4/j;)V

    return-object v0
.end method
