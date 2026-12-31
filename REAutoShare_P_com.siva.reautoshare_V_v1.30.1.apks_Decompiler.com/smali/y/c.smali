###### Class p096y.C1499c (y.c)
.class public final Ly/c;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lf4/l;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ly/d;

.field public m:I


# direct methods
.method public constructor <init>(Ly/d;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ly/c;->l:Ly/d;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ly/c;->k:Ljava/lang/Object;

    iget p1, p0, Ly/c;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly/c;->m:I

    iget-object p1, p0, Ly/c;->l:Ly/d;

    invoke-virtual {p1, p0}, Ly/d;->g(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
