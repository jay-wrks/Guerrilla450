###### Class H.C0349l (H.l)
.class public final LH/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/u;


# instance fields
.field public final a:Lc0/d;

.field public final b:LH/m;

.field public c:J


# direct methods
.method public constructor <init>(Lc0/d;LH/m;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/l;->a:Lc0/d;

    iput-object p2, p0, LH/l;->b:LH/m;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LH/l;->c:J

    return-void
.end method


# virtual methods
.method public final a(LX0/k;JLX0/m;J)J
    .registers 13

    iget-object p2, p0, LH/l;->b:LH/m;

    invoke-interface {p2}, LH/m;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    iget-wide p2, p0, LH/l;->c:J

    :goto_18
    iput-wide p2, p0, LH/l;->c:J

    iget-object v0, p0, LH/l;->a:Lc0/d;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lc0/d;->a(JJLX0/m;)J

    move-result-wide p4

    invoke-virtual {p1}, LX0/k;->a()J

    move-result-wide p0

    invoke-static {p2, p3}, LL/g;->L(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LX0/j;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, LX0/j;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method
