###### Class D.C0280n0 (D.n0)
.class public final LD/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls/l;

.field public final b:LQ/f0;


# direct methods
.method public constructor <init>(Ls/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/n0;->a:Ls/l;

    new-instance p1, LQ/f0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LQ/f0;-><init>(I)V

    iput-object p1, p0, LD/n0;->b:LQ/f0;

    return-void
.end method
