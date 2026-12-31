###### Class H.C0340c (H.c)
.class public final LH/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LB0/s1;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Lc0/p;

.field public final synthetic n:LH/m;


# direct methods
.method public constructor <init>(LB0/s1;JZLc0/p;LH/m;)V
    .registers 7

    iput-object p1, p0, LH/c;->j:LB0/s1;

    iput-wide p2, p0, LH/c;->k:J

    iput-boolean p4, p0, LH/c;->l:Z

    iput-object p5, p0, LH/c;->m:Lc0/p;

    iput-object p6, p0, LH/c;->n:LH/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    and-int/2addr p2, v2

    check-cast p1, LQ/o;

    invoke-virtual {p1, p2, v0}, LQ/o;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_3c

    sget-object p2, LB0/I0;->s:LQ/X0;

    iget-object v0, p0, LH/c;->j:LB0/s1;

    invoke-virtual {p2, v0}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object p2

    new-instance v0, LH/b;

    iget-object v4, p0, LH/c;->m:Lc0/p;

    iget-object v5, p0, LH/c;->n:LH/m;

    iget-wide v1, p0, LH/c;->k:J

    iget-boolean v3, p0, LH/c;->l:Z

    invoke-direct/range {v0 .. v5}, LH/b;-><init>(JZLc0/p;LH/m;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    goto :goto_3f

    :cond_3c
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_3f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
