###### Class H0.c (H0.c)
.class public final LH0/c;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LH0/f;

.field public k:Ljava/lang/Object;

.field public l:LX0/k;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:LH0/f;

.field public q:I


# direct methods
.method public constructor <init>(LH0/f;LL3/c;)V
    .registers 3

    iput-object p1, p0, LH0/c;->p:LH0/f;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LH0/c;->o:Ljava/lang/Object;

    iget p1, p0, LH0/c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH0/c;->q:I

    iget-object p1, p0, LH0/c;->p:LH0/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LH0/f;->a(LH0/f;Landroid/view/ScrollCaptureSession;LX0/k;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
