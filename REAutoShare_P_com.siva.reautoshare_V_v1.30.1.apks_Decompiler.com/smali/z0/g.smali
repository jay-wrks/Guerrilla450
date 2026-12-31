###### Class p102z0.g (z0.g)
.class public final Lz0/g;
.super Li/c;
.source "SourceFile"


# instance fields
.field public final a:Lz0/f;

.field public final b:LQ/i0;


# direct methods
.method public constructor <init>(Lz0/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g;->a:Lz0/f;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lz0/g;->b:LQ/i0;

    return-void
.end method


# virtual methods
.method public final l(Lz0/f;)Z
    .registers 2

    iget-object p0, p0, Lz0/g;->a:Lz0/f;

    if-ne p1, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lz0/f;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lz0/g;->a:Lz0/f;

    if-ne p1, v0, :cond_5

    goto :goto_a

    :cond_5
    const-string p1, "Check failed."

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_a
    iget-object p0, p0, Lz0/g;->b:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_13

    const/4 p0, 0x0

    :cond_13
    return-object p0
.end method
