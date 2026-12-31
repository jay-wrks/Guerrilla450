###### Class p047m.C1293o (m.o)
.class public final Lm/o;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lm/q;

.field public final synthetic k:Ly0/T;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lm/q;Ly0/T;J)V
    .registers 5

    iput-object p1, p0, Lm/o;->j:Lm/q;

    iput-object p2, p0, Lm/o;->k:Ly0/T;

    iput-wide p3, p0, Lm/o;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ly0/S;

    iget-object v0, p0, Lm/o;->j:Lm/q;

    iget-object v0, v0, Lm/q;->A:Lm/r;

    iget-object v1, v0, Lm/r;->b:Lc0/d;

    iget-object v0, p0, Lm/o;->k:Ly0/T;

    iget v2, v0, Ly0/T;->j:I

    iget v3, v0, Ly0/T;->k:I

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v2, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    sget-object v6, LX0/m;->j:LX0/m;

    iget-wide v4, p0, Lm/o;->l:J

    invoke-interface/range {v1 .. v6}, Lc0/d;->a(JJLX0/m;)J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Ly0/S;->e(Ly0/S;Ly0/T;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
