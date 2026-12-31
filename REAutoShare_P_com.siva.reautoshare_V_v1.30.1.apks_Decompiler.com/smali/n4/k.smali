###### Class n4.k (n4.k)
.class public abstract Ln4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LJ1/a;

.field public static final c:LJ1/a;

.field public static final d:LJ1/a;

.field public static final e:LJ1/a;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lk4/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Ln4/k;->a:I

    new-instance v0, LJ1/a;

    const-string v1, "PERMIT"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4/k;->b:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4/k;->c:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4/k;->d:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln4/k;->e:LJ1/a;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, Lk4/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Ln4/k;->f:I

    return-void
.end method
