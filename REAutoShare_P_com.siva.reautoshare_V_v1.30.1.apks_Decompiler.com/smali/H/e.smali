###### Class H.C0342e (H.e)
.class public final LH/e;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LH/m;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LH/m;ZZ)V
    .registers 4

    iput-object p1, p0, LH/e;->j:LH/m;

    iput-boolean p2, p0, LH/e;->k:Z

    iput-boolean p3, p0, LH/e;->l:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, LI0/w;

    iget-object v0, p0, LH/e;->j:LH/m;

    invoke-interface {v0}, LH/m;->a()J

    move-result-wide v3

    sget-object v0, LH/B;->c:LI0/v;

    new-instance v1, LH/A;

    iget-boolean v2, p0, LH/e;->k:Z

    if-eqz v2, :cond_13

    sget-object v2, LD/X;->k:LD/X;

    goto :goto_15

    :cond_13
    sget-object v2, LD/X;->l:LD/X;

    :goto_15
    iget-boolean p0, p0, LH/e;->l:Z

    if-eqz p0, :cond_1d

    sget-object p0, LH/z;->j:LH/z;

    :goto_1b
    move-object v5, p0

    goto :goto_20

    :cond_1d
    sget-object p0, LH/z;->l:LH/z;

    goto :goto_1b

    :goto_20
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_32

    const/4 p0, 0x1

    :goto_30
    move v6, p0

    goto :goto_34

    :cond_32
    const/4 p0, 0x0

    goto :goto_30

    :goto_34
    invoke-direct/range {v1 .. v6}, LH/A;-><init>(LD/X;JLH/z;Z)V

    check-cast p1, LI0/k;

    invoke-virtual {p1, v0, v1}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
