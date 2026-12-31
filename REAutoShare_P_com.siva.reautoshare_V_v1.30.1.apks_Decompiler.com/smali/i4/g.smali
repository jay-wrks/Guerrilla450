###### Class i4.C1218g (i4.g)
.class public final Li4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# instance fields
.field public final j:Li4/h;

.field public final k:LT3/e;


# direct methods
.method public constructor <init>(Li4/h;LT3/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/g;->j:Li4/h;

    iput-object p2, p0, Li4/g;->k:LT3/e;

    return-void
.end method


# virtual methods
.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 6

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lj4/b;->b:LJ1/a;

    iput-object v1, v0, LU3/w;->j:Ljava/lang/Object;

    new-instance v1, Li4/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Li4/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Li4/g;->j:Li4/h;

    invoke-interface {p0, v1, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_1a

    return-object p0

    :cond_1a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
