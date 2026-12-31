###### Class L0.B (L0.B)
.class public final LL0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/l;


# instance fields
.field public final synthetic j:LU3/m;

.field public final synthetic k:LU3/m;


# direct methods
.method public constructor <init>(LT3/e;LT3/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LU3/m;

    iput-object p1, p0, LL0/B;->j:LU3/m;

    check-cast p2, LU3/m;

    iput-object p2, p0, LL0/B;->k:LU3/m;

    return-void
.end method


# virtual methods
.method public final u(LZ/b;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, LL0/B;->j:LU3/m;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
