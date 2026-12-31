###### Class p010c1.c (c1.c)
.class public final Lc1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lc1/c;


# instance fields
.field public final a:LZ2/o;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lc1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lc1/c;-><init>(LZ2/o;Ljava/util/concurrent/Executor;)V

    sput-object v0, Lc1/c;->d:Lc1/c;

    return-void
.end method

.method public constructor <init>(LZ2/o;Ljava/util/concurrent/Executor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/c;->a:LZ2/o;

    iput-object p2, p0, Lc1/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
