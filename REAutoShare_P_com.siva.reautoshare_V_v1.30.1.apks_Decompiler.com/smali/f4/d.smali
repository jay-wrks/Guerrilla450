###### Class f4.C1190d (f4.d)
.class public final Lf4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/i;


# instance fields
.field public final a:[Lf4/c;


# direct methods
.method public constructor <init>([Lf4/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/d;->a:[Lf4/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    invoke-virtual {p0}, Lf4/d;->b()V

    return-void
.end method

.method public final b()V
    .registers 4

    iget-object p0, p0, Lf4/d;->a:[Lf4/c;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_19

    aget-object v2, p0, v1

    iget-object v2, v2, Lf4/c;->o:Lf4/M;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lf4/M;->dispose()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    const-string p0, "handle"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_19
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisposeHandlersOnCancel["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf4/d;->a:[Lf4/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
