###### Class Q.C0665l (Q.l)
.class public final LQ/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public final j:LQ/m;


# direct methods
.method public constructor <init>(LQ/m;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/l;->j:LQ/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, LQ/l;->j:LQ/m;

    invoke-virtual {p0}, LQ/m;->q()V

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, LQ/l;->j:LQ/m;

    invoke-virtual {p0}, LQ/m;->q()V

    return-void
.end method
