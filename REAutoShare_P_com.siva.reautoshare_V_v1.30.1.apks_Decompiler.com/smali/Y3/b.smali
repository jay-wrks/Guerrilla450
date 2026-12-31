###### Class Y3.b (Y3.b)
.class public final LY3/b;
.super LY3/a;
.source "SourceFile"


# instance fields
.field public final l:LB0/p0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB0/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB0/p0;-><init>(I)V

    iput-object v0, p0, LY3/b;->l:LB0/p0;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Random;
    .registers 2

    iget-object p0, p0, LY3/b;->l:LB0/p0;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
