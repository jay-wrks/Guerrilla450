###### Class u0.B (u0.B)
.class public final Lu0/B;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lf4/q0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lu0/E;

.field public m:I


# direct methods
.method public constructor <init>(Lu0/E;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lu0/B;->l:Lu0/E;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lu0/B;->k:Ljava/lang/Object;

    iget p1, p0, Lu0/B;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0/B;->m:I

    const/4 p1, 0x0

    iget-object v0, p0, Lu0/B;->l:Lu0/E;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lu0/E;->j(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
