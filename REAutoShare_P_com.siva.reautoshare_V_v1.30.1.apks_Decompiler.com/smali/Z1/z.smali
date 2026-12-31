###### Class Z1.z (Z1.z)
.class public abstract LZ1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final j:Landroid/view/Choreographer;

.field public final k:Landroid/hardware/display/DisplayManager;

.field public volatile l:J

.field public volatile m:J


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/z;->j:Landroid/view/Choreographer;

    iput-object p2, p0, LZ1/z;->k:Landroid/hardware/display/DisplayManager;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LZ1/z;->l:J

    iput-wide p1, p0, LZ1/z;->m:J

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .registers 2

    return-void
.end method
