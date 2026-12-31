###### Class i4.S (i4.S)
.class public final Li4/S;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Li4/T;

.field public k:Li4/i;

.field public l:Li4/U;

.field public m:Lf4/d0;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Li4/T;

.field public p:I


# direct methods
.method public constructor <init>(Li4/T;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/S;->o:Li4/T;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/S;->n:Ljava/lang/Object;

    iget p1, p0, Li4/S;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/S;->p:I

    iget-object p1, p0, Li4/S;->o:Li4/T;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Li4/T;->j(Li4/T;Li4/i;LJ3/c;)V

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method
