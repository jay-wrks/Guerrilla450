###### Class B0.F (B0.F)
.class public final LB0/F;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LB0/G;

.field public l:I


# direct methods
.method public constructor <init>(LB0/G;LL3/c;)V
    .registers 3

    iput-object p1, p0, LB0/F;->k:LB0/G;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LB0/F;->j:Ljava/lang/Object;

    iget p1, p0, LB0/F;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/F;->l:I

    iget-object p1, p0, LB0/F;->k:LB0/G;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB0/G;->L(LF/e;LL3/c;)V

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method
