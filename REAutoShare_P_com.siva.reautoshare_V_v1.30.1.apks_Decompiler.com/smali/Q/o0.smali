###### Class Q.C0672o0 (Q.o0)
.class public final LQ/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/n0;
.implements LQ/Y;


# instance fields
.field public final j:LJ3/h;

.field public final synthetic k:LQ/Y;


# direct methods
.method public constructor <init>(LQ/Y;LJ3/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ/o0;->j:LJ3/h;

    iput-object p1, p0, LQ/o0;->k:LQ/Y;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LQ/o0;->k:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()LJ3/h;
    .registers 1

    iget-object p0, p0, LQ/o0;->j:LJ3/h;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, LQ/o0;->k:LQ/Y;

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method
