###### Class p010c1.f (c1.f)
.class public final Lc1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lc1/f;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lc1/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc1/f;->c:Lc1/f;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc1/g;->o:LL/h;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LL/h;->f0(Lc1/f;Ljava/lang/Thread;)V

    return-void
.end method
