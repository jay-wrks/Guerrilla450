###### Class p006b1.r (b1.r)
.class public final Lb1/r;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LU3/v;

.field public final synthetic k:Lb1/s;

.field public final synthetic l:LX0/k;

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public constructor <init>(LU3/v;Lb1/s;LX0/k;JJ)V
    .registers 8

    iput-object p1, p0, Lb1/r;->j:LU3/v;

    iput-object p2, p0, Lb1/r;->k:Lb1/s;

    iput-object p3, p0, Lb1/r;->l:LX0/k;

    iput-wide p4, p0, Lb1/r;->m:J

    iput-wide p6, p0, Lb1/r;->n:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lb1/r;->k:Lb1/s;

    invoke-virtual {v0}, Lb1/s;->getPositionProvider()Lb1/u;

    move-result-object v1

    invoke-virtual {v0}, Lb1/s;->getParentLayoutDirection()LX0/m;

    move-result-object v5

    iget-wide v3, p0, Lb1/r;->m:J

    iget-wide v6, p0, Lb1/r;->n:J

    iget-object v2, p0, Lb1/r;->l:LX0/k;

    invoke-interface/range {v1 .. v7}, Lb1/u;->a(LX0/k;JLX0/m;J)J

    move-result-wide v0

    iget-object p0, p0, Lb1/r;->j:LU3/v;

    iput-wide v0, p0, LU3/v;->j:J

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
