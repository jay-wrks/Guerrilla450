###### Class B0.ChoreographerFrameCallbackC0238s0 (B0.s0)
.class public final LB0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic j:Lf4/l;

.field public final synthetic k:LT3/c;


# direct methods
.method public constructor <init>(Lf4/l;LB0/t0;LT3/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/s0;->j:Lf4/l;

    iput-object p3, p0, LB0/s0;->k:LT3/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .registers 4

    iget-object v0, p0, LB0/s0;->k:LT3/c;

    :try_start_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_b

    goto :goto_10

    :catchall_b
    move-exception p1

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    :goto_10
    iget-object p0, p0, LB0/s0;->j:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
