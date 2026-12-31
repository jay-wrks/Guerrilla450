###### Class H.C0344g (H.g)
.class public final LH/g;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:LT3/a;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(JLT3/a;Z)V
    .registers 5

    iput-wide p1, p0, LH/g;->j:J

    iput-object p3, p0, LH/g;->k:LT3/a;

    iput-boolean p4, p0, LH/g;->l:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lg0/c;

    iget-object v0, p1, Lg0/c;->j:Lg0/a;

    invoke-interface {v0}, Lg0/a;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LF3/H;->g(Lg0/c;F)Lj0/x;

    move-result-object v0

    new-instance v1, Lj0/j;

    iget-wide v2, p0, LH/g;->j:J

    const/4 v4, 0x5

    invoke-direct {v1, v4, v2, v3}, Lj0/j;-><init>(IJ)V

    new-instance v2, Lw/p;

    iget-object v3, p0, LH/g;->k:LT3/a;

    iget-boolean p0, p0, LH/g;->l:Z

    invoke-direct {v2, v3, p0, v0, v1}, Lw/p;-><init>(LT3/a;ZLj0/x;Lj0/j;)V

    invoke-virtual {p1, v2}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object p0

    return-object p0
.end method
