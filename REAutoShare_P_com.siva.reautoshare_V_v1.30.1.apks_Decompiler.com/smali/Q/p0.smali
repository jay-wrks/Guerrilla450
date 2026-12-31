###### Class Q.AbstractC0674p0 (Q.p0)
.class public abstract LQ/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/N;


# direct methods
.method public constructor <init>(LT3/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/N;

    invoke-direct {v0, p1}, LQ/N;-><init>(LT3/a;)V

    iput-object v0, p0, LQ/p0;->a:LQ/N;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)LQ/q0;
.end method

.method public b()LQ/Z0;
    .registers 1

    iget-object p0, p0, LQ/p0;->a:LQ/N;

    return-object p0
.end method

.method public final c(LQ/q0;LQ/Z0;)LQ/Z0;
    .registers 5

    instance-of p0, p2, LQ/F;

    const/4 v0, 0x0

    if-eqz p0, :cond_16

    iget-boolean p0, p1, LQ/q0;->d:Z

    if-eqz p0, :cond_41

    move-object v0, p2

    check-cast v0, LQ/F;

    iget-object p0, v0, LQ/F;->a:LQ/i0;

    invoke-virtual {p1}, LQ/q0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_41

    :cond_16
    instance-of p0, p2, LQ/Y0;

    if-eqz p0, :cond_36

    iget-boolean p0, p1, LQ/q0;->b:Z

    if-nez p0, :cond_22

    iget-object p0, p1, LQ/q0;->e:Ljava/lang/Object;

    if-eqz p0, :cond_41

    :cond_22
    iget-boolean p0, p1, LQ/q0;->d:Z

    if-nez p0, :cond_41

    invoke-virtual {p1}, LQ/q0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, LQ/Y0;

    iget-object v1, p2, LQ/Y0;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    move-object v0, p2

    goto :goto_41

    :cond_36
    instance-of p0, p2, LQ/z;

    if-eqz p0, :cond_41

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LQ/z;

    iget-object p0, p2, LQ/z;->a:LU3/m;

    :cond_41
    :goto_41
    if-nez v0, :cond_64

    iget-boolean p0, p1, LQ/q0;->d:Z

    if-eqz p0, :cond_5a

    new-instance p0, LQ/F;

    iget-object p2, p1, LQ/q0;->c:LQ/L0;

    if-nez p2, :cond_4f

    sget-object p2, LQ/O;->o:LQ/O;

    :cond_4f
    new-instance v0, LQ/i0;

    iget-object p1, p1, LQ/q0;->e:Ljava/lang/Object;

    invoke-direct {v0, p1, p2}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    invoke-direct {p0, v0}, LQ/F;-><init>(LQ/i0;)V

    return-object p0

    :cond_5a
    new-instance p0, LQ/Y0;

    invoke-virtual {p1}, LQ/q0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, LQ/Y0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_64
    return-object v0
.end method
