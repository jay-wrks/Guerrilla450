###### Class u0.D (u0.D)
.class public final Lu0/D;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lu0/E;

.field public l:I


# direct methods
.method public constructor <init>(Lu0/E;LL3/a;)V
    .registers 3

    iput-object p1, p0, Lu0/D;->k:Lu0/E;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lu0/D;->j:Ljava/lang/Object;

    iget p1, p0, Lu0/D;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0/D;->l:I

    const/4 p1, 0x0

    iget-object v0, p0, Lu0/D;->k:Lu0/E;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lu0/E;->p(JLq/Z0;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
