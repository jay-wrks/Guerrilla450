###### Class Z2.C0774a (Z2.a)
.class public final LZ2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LZ2/a;

.field public static final d:LZ2/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-boolean v0, LZ2/m;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sput-object v1, LZ2/a;->d:LZ2/a;

    sput-object v1, LZ2/a;->c:LZ2/a;

    return-void

    :cond_a
    new-instance v0, LZ2/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LZ2/a;-><init>(ZLjava/lang/RuntimeException;)V

    sput-object v0, LZ2/a;->d:LZ2/a;

    new-instance v0, LZ2/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LZ2/a;-><init>(ZLjava/lang/RuntimeException;)V

    sput-object v0, LZ2/a;->c:LZ2/a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/RuntimeException;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LZ2/a;->a:Z

    iput-object p2, p0, LZ2/a;->b:Ljava/lang/RuntimeException;

    return-void
.end method
