###### Class Z2.l (Z2.l)
.class public final LZ2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LZ2/l;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LZ2/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LZ2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ2/l;->c:LZ2/l;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LZ2/m;->o:LL/g;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LL/g;->K(LZ2/l;Ljava/lang/Thread;)V

    return-void
.end method
