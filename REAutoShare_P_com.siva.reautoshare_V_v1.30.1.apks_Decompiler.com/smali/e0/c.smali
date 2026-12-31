###### Class p018e0.c (e0.c)
.class public final Le0/c;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Le0/d;

.field public k:Lh4/b;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Le0/d;

.field public n:I


# direct methods
.method public constructor <init>(Le0/d;LL3/c;)V
    .registers 3

    iput-object p1, p0, Le0/c;->m:Le0/d;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Le0/c;->l:Ljava/lang/Object;

    iget p1, p0, Le0/c;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0/c;->n:I

    iget-object p1, p0, Le0/c;->m:Le0/d;

    invoke-virtual {p1, p0}, Le0/d;->b(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
