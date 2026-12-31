###### Class h4.c (h4.c)
.class public final Lh4/c;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lh4/e;

.field public l:I


# direct methods
.method public constructor <init>(Lh4/e;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lh4/c;->k:Lh4/e;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lh4/c;->j:Ljava/lang/Object;

    iget p1, p0, Lh4/c;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh4/c;->l:I

    iget-object p1, p0, Lh4/c;->k:Lh4/e;

    invoke-static {p1, p0}, Lh4/e;->B(Lh4/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_14

    return-object p0

    :cond_14
    new-instance p1, Lh4/m;

    invoke-direct {p1, p0}, Lh4/m;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
