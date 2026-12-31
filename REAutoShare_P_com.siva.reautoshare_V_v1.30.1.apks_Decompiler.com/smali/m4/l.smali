###### Class m4.l (m4.l)
.class public final Lm4/l;
.super Lf4/v;
.source "SourceFile"


# static fields
.field public static final l:Lm4/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm4/l;

    invoke-direct {v0}, Lf4/v;-><init>()V

    sput-object v0, Lm4/l;->l:Lm4/l;

    return-void
.end method


# virtual methods
.method public final n(LJ3/h;Ljava/lang/Runnable;)V
    .registers 4

    sget-object p0, Lm4/e;->m:Lm4/e;

    const/4 p1, 0x1

    iget-object p0, p0, Lm4/h;->l:Lm4/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lm4/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final o(LJ3/h;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p0, Lm4/e;->m:Lm4/e;

    iget-object p0, p0, Lm4/h;->l:Lm4/c;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1, p1}, Lm4/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final x(I)Lf4/v;
    .registers 3

    invoke-static {p1}, Lk4/b;->a(I)V

    sget v0, Lm4/k;->d:I

    if-lt p1, v0, :cond_8

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Lf4/v;->x(I)Lf4/v;

    move-result-object p0

    return-object p0
.end method
