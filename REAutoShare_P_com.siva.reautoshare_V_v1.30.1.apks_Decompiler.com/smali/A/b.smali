###### Class A.b (A.b)
.class public final LA/b;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Li0/d;

.field public k:[Ljava/lang/Object;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LA/d;

.field public p:I


# direct methods
.method public constructor <init>(LA/d;LL3/c;)V
    .registers 3

    iput-object p1, p0, LA/b;->o:LA/d;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LA/b;->n:Ljava/lang/Object;

    iget p1, p0, LA/b;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LA/b;->p:I

    iget-object p1, p0, LA/b;->o:LA/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LA/d;->a(Li0/d;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
