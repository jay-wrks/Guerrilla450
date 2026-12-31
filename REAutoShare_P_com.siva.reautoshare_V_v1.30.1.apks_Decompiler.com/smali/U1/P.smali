###### Class U1.P (U1.P)
.class public final LU1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/I;


# instance fields
.field public final a:LU1/Z;

.field public final b:LU1/Z;

.field public final c:Lb2/n;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LU1/Z;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/P;->a:LU1/Z;

    iput-object p1, p0, LU1/P;->b:LU1/Z;

    new-instance p1, Lb2/n;

    invoke-direct {p1}, Lb2/n;-><init>()V

    iput-object p1, p0, LU1/P;->c:Lb2/n;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LU1/P;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    return-void
.end method

.method public final b(LF1/u;)V
    .registers 2

    iget-object p0, p0, LU1/P;->a:LU1/Z;

    invoke-virtual {p0, p1}, LU1/Z;->b(LF1/u;)V

    return-void
.end method

.method public final c(LF1/k;IZ)I
    .registers 4

    invoke-virtual {p0}, LU1/P;->h()Lb2/I;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lb2/I;->c(LF1/k;IZ)I

    move-result p0

    return p0
.end method

.method public final d(ILI1/A;)V
    .registers 3

    invoke-virtual {p0}, LU1/P;->h()Lb2/I;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lb2/I;->d(ILI1/A;)V

    return-void
.end method

.method public final e(JIIILb2/H;)V
    .registers 7

    invoke-virtual {p0}, LU1/P;->h()Lb2/I;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Lb2/I;->e(JIIILb2/H;)V

    return-void
.end method

.method public final f(LF1/k;IZ)I
    .registers 4

    invoke-virtual {p0}, LU1/P;->h()Lb2/I;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lb2/I;->f(LF1/k;IZ)I

    move-result p0

    return p0
.end method

.method public final g(LI1/A;II)V
    .registers 4

    invoke-virtual {p0}, LU1/P;->h()Lb2/I;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lb2/I;->g(LI1/A;II)V

    return-void
.end method

.method public final h()Lb2/I;
    .registers 2

    iget-object v0, p0, LU1/P;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, LU1/P;->c:Lb2/n;

    return-object p0

    :cond_b
    iget-object p0, p0, LU1/P;->b:LU1/Z;

    return-object p0
.end method
