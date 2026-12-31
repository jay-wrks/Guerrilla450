###### Class p010c1.a (c1.a)
.class public final Lc1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lc1/a;

.field public static final c:Lc1/a;


# instance fields
.field public final a:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, Lc1/g;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, Lc1/a;->c:Lc1/a;

    sput-object v1, Lc1/a;->b:Lc1/a;

    return-void

    :cond_a
    new-instance v0, Lc1/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lc1/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lc1/a;->c:Lc1/a;

    new-instance v0, Lc1/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lc1/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lc1/a;->b:Lc1/a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/CancellationException;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc1/a;->a:Ljava/util/concurrent/CancellationException;

    return-void
.end method
