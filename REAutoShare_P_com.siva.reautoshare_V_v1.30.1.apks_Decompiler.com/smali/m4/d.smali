###### Class m4.d (m4.d)
.class public final Lm4/d;
.super Lf4/W;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final l:Lm4/d;

.field public static final m:Lf4/v;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lm4/d;

    invoke-direct {v0}, Lf4/v;-><init>()V

    sput-object v0, Lm4/d;->l:Lm4/d;

    sget-object v0, Lm4/l;->l:Lm4/l;

    sget v1, Lk4/s;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_10

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lk4/b;->l(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lm4/l;->x(I)Lf4/v;

    move-result-object v0

    sput-object v0, Lm4/d;->m:Lf4/v;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    sget-object v0, LJ3/i;->j:LJ3/i;

    invoke-virtual {p0, v0, p1}, Lm4/d;->n(LJ3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(LJ3/h;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p0, Lm4/d;->m:Lf4/v;

    invoke-virtual {p0, p1, p2}, Lf4/v;->n(LJ3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(LJ3/h;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p0, Lm4/d;->m:Lf4/v;

    invoke-virtual {p0, p1, p2}, Lf4/v;->o(LJ3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
