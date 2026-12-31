###### Class P0.C0616b (P0.b)
.class public final LP0/b;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LP0/c;

.field public k:Ljava/util/List;

.field public l:LP0/h;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:LP0/c;

.field public q:I


# direct methods
.method public constructor <init>(LP0/c;LL3/c;)V
    .registers 3

    iput-object p1, p0, LP0/b;->p:LP0/c;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LP0/b;->o:Ljava/lang/Object;

    iget p1, p0, LP0/b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP0/b;->q:I

    iget-object p1, p0, LP0/b;->p:LP0/c;

    invoke-virtual {p1, p0}, LP0/c;->a(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
