###### Class p068r.f (r.f)
.class public final Lr/f;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr/g;

.field public l:I


# direct methods
.method public constructor <init>(Lr/g;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lr/f;->k:Lr/g;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lr/f;->j:Ljava/lang/Object;

    iget p1, p0, Lr/f;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/f;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lr/f;->k:Lr/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lr/g;->b(Lr/g;Lq/S0;FFLr/c;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
