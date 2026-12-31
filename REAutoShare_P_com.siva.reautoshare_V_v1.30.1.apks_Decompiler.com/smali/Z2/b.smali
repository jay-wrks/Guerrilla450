###### Class Z2.b (Z2.b)
.class public final LZ2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LZ2/b;


# instance fields
.field public final a:LZ2/o;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:LZ2/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LZ2/b;

    invoke-direct {v0}, LZ2/b;-><init>()V

    sput-object v0, LZ2/b;->d:LZ2/b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LZ2/b;->a:LZ2/o;

    .line 6
    iput-object v0, p0, LZ2/b;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(LZ2/o;Ljava/util/concurrent/Executor;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ2/b;->a:LZ2/o;

    .line 3
    iput-object p2, p0, LZ2/b;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
