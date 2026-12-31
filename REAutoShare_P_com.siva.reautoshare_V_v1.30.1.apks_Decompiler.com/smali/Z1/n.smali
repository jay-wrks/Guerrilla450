###### Class Z1.n (Z1.n)
.class public final LZ1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/H;


# instance fields
.field public final synthetic a:LZ1/u;


# direct methods
.method public constructor <init>(LZ1/u;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/n;->a:LZ1/u;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    iget-object p0, p0, LZ1/n;->a:LZ1/u;

    iget-object p0, p0, LZ1/u;->p:LF1/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, LF1/n0;->l(J)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object p0, p0, LZ1/n;->a:LZ1/u;

    iget-object p0, p0, LZ1/u;->p:LF1/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x2

    invoke-interface {p0, v0, v1}, LF1/n0;->l(J)V

    return-void
.end method
