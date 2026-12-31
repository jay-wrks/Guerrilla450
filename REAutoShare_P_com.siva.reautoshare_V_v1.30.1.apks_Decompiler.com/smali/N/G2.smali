###### Class N.G2 (N.G2)
.class public final LN/G2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LN/K2;

.field public final synthetic k:Ls/l;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:LN/D2;

.field public final synthetic n:Z

.field public final synthetic o:J


# direct methods
.method public constructor <init>(LN/K2;Ls/l;Lc0/p;LN/D2;ZJI)V
    .registers 9

    iput-object p1, p0, LN/G2;->j:LN/K2;

    iput-object p2, p0, LN/G2;->k:Ls/l;

    iput-object p3, p0, LN/G2;->l:Lc0/p;

    iput-object p4, p0, LN/G2;->m:LN/D2;

    iput-boolean p5, p0, LN/G2;->n:Z

    iput-wide p6, p0, LN/G2;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x30001

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object v2, p0, LN/G2;->l:Lc0/p;

    iget-object v3, p0, LN/G2;->m:LN/D2;

    iget-object v0, p0, LN/G2;->j:LN/K2;

    iget-object v1, p0, LN/G2;->k:Ls/l;

    iget-boolean v4, p0, LN/G2;->n:Z

    iget-wide v5, p0, LN/G2;->o:J

    invoke-virtual/range {v0 .. v8}, LN/K2;->a(Ls/l;Lc0/p;LN/D2;ZJLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
