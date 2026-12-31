###### Class p047m.r (m.r)
.class public final Lm/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/m;


# instance fields
.field public final a:Ln/k0;

.field public b:Lc0/d;

.field public final c:LQ/i0;

.field public final d:Lk/I;


# direct methods
.method public constructor <init>(Ln/k0;Lc0/d;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/r;->a:Ln/k0;

    iput-object p2, p0, Lm/r;->b:Lc0/d;

    new-instance p1, LX0/l;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LX0/l;-><init>(J)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lm/r;->c:LQ/i0;

    sget-object p1, Lk/P;->a:[J

    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    iput-object p1, p0, Lm/r;->d:Lk/I;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lm/r;->a:Ln/k0;

    invoke-virtual {p0}, Ln/k0;->f()Ln/f0;

    move-result-object p0

    invoke-interface {p0}, Ln/f0;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lm/r;->a:Ln/k0;

    invoke-virtual {p0}, Ln/k0;->f()Ln/f0;

    move-result-object p0

    invoke-interface {p0}, Ln/f0;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
