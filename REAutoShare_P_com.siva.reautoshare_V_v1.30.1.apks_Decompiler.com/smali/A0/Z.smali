###### Class A0.Z (A0.Z)
.class public final LA0/Z;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LA0/a0;

.field public final synthetic k:LA0/B0;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(LA0/a0;LA0/B0;J)V
    .registers 5

    iput-object p1, p0, LA0/Z;->j:LA0/a0;

    iput-object p2, p0, LA0/Z;->k:LA0/B0;

    iput-wide p3, p0, LA0/Z;->l:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LA0/Z;->j:LA0/a0;

    iget-object v1, v0, LA0/a0;->o:LA0/S;

    iget-object v1, v1, LA0/S;->a:LA0/M;

    invoke-static {v1}, LA0/g;->s(LA0/M;)Z

    move-result v1

    iget-object v0, v0, LA0/a0;->o:LA0/S;

    const/4 v2, 0x0

    if-nez v1, :cond_24

    iget-boolean v1, v0, LA0/S;->c:Z

    if-nez v1, :cond_24

    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v1

    iget-object v1, v1, LA0/r0;->w:LA0/r0;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LA0/r0;->Y0()LA0/W;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v2, v1, LA0/V;->r:Ly0/C;

    goto :goto_2e

    :cond_24
    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v1

    iget-object v1, v1, LA0/r0;->w:LA0/r0;

    if-eqz v1, :cond_2e

    iget-object v2, v1, LA0/V;->r:Ly0/C;

    :cond_2e
    :goto_2e
    if-nez v2, :cond_38

    iget-object v1, p0, LA0/Z;->k:LA0/B0;

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getPlacementScope()Ly0/S;

    move-result-object v2

    :cond_38
    invoke-virtual {v0}, LA0/S;->a()LA0/r0;

    move-result-object v0

    invoke-virtual {v0}, LA0/r0;->Y0()LA0/W;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v3, p0, LA0/Z;->l:J

    invoke-static {v2, v0, v3, v4}, Ly0/S;->e(Ly0/S;Ly0/T;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
