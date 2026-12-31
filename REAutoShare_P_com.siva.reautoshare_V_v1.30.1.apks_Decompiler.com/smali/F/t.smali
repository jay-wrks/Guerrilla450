###### Class F.t (F.t)
.class public final LF/t;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/m;
.implements LA0/s;
.implements LA0/n;


# instance fields
.field public final A:LQ/i0;

.field public x:LF/f;

.field public y:LD/l0;

.field public z:LH/Y;


# direct methods
.method public constructor <init>(LF/f;LD/l0;LH/Y;)V
    .registers 4

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, LF/t;->x:LF/f;

    iput-object p2, p0, LF/t;->y:LD/l0;

    iput-object p3, p0, LF/t;->z:LH/Y;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LF/t;->A:LQ/i0;

    return-void
.end method


# virtual methods
.method public final K0()V
    .registers 3

    iget-object v0, p0, LF/t;->x:LF/f;

    iget-object v1, v0, LF/f;->a:LF/t;

    if-nez v1, :cond_7

    goto :goto_c

    :cond_7
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lt/a;->c(Ljava/lang/String;)V

    :goto_c
    iput-object p0, v0, LF/f;->a:LF/t;

    return-void
.end method

.method public final L0()V
    .registers 2

    iget-object v0, p0, LF/t;->x:LF/f;

    invoke-virtual {v0, p0}, LF/f;->k(LF/t;)V

    return-void
.end method

.method public final q(LA0/r0;)V
    .registers 2

    iget-object p0, p0, LF/t;->A:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
