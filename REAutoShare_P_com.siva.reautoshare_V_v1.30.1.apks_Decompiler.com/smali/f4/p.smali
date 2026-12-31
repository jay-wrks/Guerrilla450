###### Class f4.C1202p (f4.p)
.class public final Lf4/p;
.super Lf4/f0;
.source "SourceFile"

# interfaces
.implements Lf4/o;


# instance fields
.field public final n:Lf4/j0;


# direct methods
.method public constructor <init>(Lf4/j0;)V
    .registers 2

    invoke-direct {p0}, Lk4/i;-><init>()V

    iput-object p1, p0, Lf4/p;->n:Lf4/j0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .registers 2

    invoke-virtual {p0}, Lf4/f0;->i()Lf4/j0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf4/j0;->F(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .registers 2

    invoke-virtual {p0}, Lf4/f0;->i()Lf4/j0;

    move-result-object p1

    iget-object p0, p0, Lf4/p;->n:Lf4/j0;

    invoke-virtual {p0, p1}, Lf4/j0;->B(Ljava/lang/Object;)Z

    return-void
.end method
