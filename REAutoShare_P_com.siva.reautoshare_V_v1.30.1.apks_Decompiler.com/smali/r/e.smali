###### Class p068r.e (r.e)
.class public final Lr/e;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr/g;

.field public l:I


# direct methods
.method public constructor <init>(Lr/g;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lr/e;->k:Lr/g;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lr/e;->j:Ljava/lang/Object;

    iget p1, p0, Lr/e;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/e;->l:I

    const/4 p1, 0x0

    iget-object v0, p0, Lr/e;->k:Lr/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1, p0}, Lr/g;->d(Lq/S0;FLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
