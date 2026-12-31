###### Class p072s.m (s.m)
.class public final Ls/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/l;


# instance fields
.field public final a:Li4/T;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh4/a;->k:Lh4/a;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Li4/l;->a(IILh4/a;)Li4/T;

    move-result-object v0

    iput-object v0, p0, Ls/m;->a:Li4/T;

    return-void
.end method


# virtual methods
.method public final a(Ls/k;LL3/c;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ls/m;->a:Li4/T;

    invoke-virtual {p0, p1, p2}, Li4/T;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final b(Ls/k;)Z
    .registers 2

    iget-object p0, p0, Ls/m;->a:Li4/T;

    invoke-virtual {p0, p1}, Li4/T;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
