###### Class i4.J (i4.J)
.class public final Li4/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# instance fields
.field public final synthetic j:Li4/h;

.field public final synthetic k:Li4/h;

.field public final synthetic l:LL3/i;


# direct methods
.method public constructor <init>(Li4/h;Li4/h;LT3/f;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/J;->j:Li4/h;

    iput-object p2, p0, Li4/J;->k:Li4/h;

    check-cast p3, LL3/i;

    iput-object p3, p0, Li4/J;->l:LL3/i;

    return-void
.end method


# virtual methods
.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Li4/J;->j:Li4/h;

    iget-object v1, p0, Li4/J;->k:Li4/h;

    const/4 v2, 0x2

    new-array v2, v2, [Li4/h;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Li4/K;->j:Li4/K;

    new-instance v1, Li4/H;

    iget-object p0, p0, Li4/J;->l:LL3/i;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Li4/H;-><init>(LT3/f;LJ3/c;)V

    invoke-static {p2, v0, v1, p1, v2}, Lj4/b;->a(LJ3/c;LT3/a;LT3/f;Li4/i;[Li4/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_20

    return-object p0

    :cond_20
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
