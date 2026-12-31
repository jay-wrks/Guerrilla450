###### Class B0.A1 (B0.A1)
.class public abstract LB0/A1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LB0/z0;->n:LB0/y1;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LB0/A1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
