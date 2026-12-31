###### Class U1.C0719j (U1.j)
.class public final LU1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/b0;


# instance fields
.field public final j:LU1/b0;

.field public final k:LV2/Q;


# direct methods
.method public constructor <init>(LU1/b0;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/j;->j:LU1/b0;

    invoke-static {p2}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LU1/j;->k:LV2/Q;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LU1/j;->j:LU1/b0;

    invoke-interface {p0}, LU1/b0;->a()Z

    move-result p0

    return p0
.end method

.method public final f(LN1/N;)Z
    .registers 2

    iget-object p0, p0, LU1/j;->j:LU1/b0;

    invoke-interface {p0, p1}, LU1/b0;->f(LN1/N;)Z

    move-result p0

    return p0
.end method

.method public final k()J
    .registers 3

    iget-object p0, p0, LU1/j;->j:LU1/b0;

    invoke-interface {p0}, LU1/b0;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .registers 3

    iget-object p0, p0, LU1/j;->j:LU1/b0;

    invoke-interface {p0}, LU1/b0;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(J)V
    .registers 3

    iget-object p0, p0, LU1/j;->j:LU1/b0;

    invoke-interface {p0, p1, p2}, LU1/b0;->v(J)V

    return-void
.end method
