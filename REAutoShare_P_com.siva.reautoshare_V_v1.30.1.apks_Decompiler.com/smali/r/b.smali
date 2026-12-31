###### Class p068r.b (r.b)
.class public final Lr/b;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LT3/c;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr/g;

.field public m:I


# direct methods
.method public constructor <init>(Lr/g;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lr/b;->l:Lr/g;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lr/b;->k:Ljava/lang/Object;

    iget p1, p0, Lr/b;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/b;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lr/b;->l:Lr/g;

    invoke-virtual {v1, p1, v0, p1, p0}, Lr/g;->c(Lq/S0;FLT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
