###### Class Q.C (Q.C)
.class public final LQ/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public final j:LT3/c;

.field public k:LQ/D;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/C;->j:LT3/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, LQ/C;->k:LQ/D;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LQ/D;->dispose()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LQ/C;->k:LQ/D;

    return-void
.end method

.method public final b()V
    .registers 3

    sget-object v0, LQ/b;->b:LQ/E;

    iget-object v1, p0, LQ/C;->j:LT3/c;

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/D;

    iput-object v0, p0, LQ/C;->k:LQ/D;

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
