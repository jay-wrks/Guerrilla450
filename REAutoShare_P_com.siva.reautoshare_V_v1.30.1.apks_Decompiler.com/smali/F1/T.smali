###### Class F1.T (F1.T)
.class public final LF1/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/s;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF1/S;

    invoke-direct {v0}, LF1/S;-><init>()V

    iget-object v0, v0, LF1/S;->a:LF1/r;

    invoke-virtual {v0}, LF1/r;->b()LF1/s;

    const/4 v0, 0x0

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(LF1/s;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/T;->a:LF1/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, LF1/T;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, LF1/T;

    iget-object p0, p0, LF1/T;->a:LF1/s;

    iget-object p1, p1, LF1/T;->a:LF1/s;

    invoke-virtual {p0, p1}, LF1/s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, LF1/T;->a:LF1/s;

    iget-object p0, p0, LF1/s;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result p0

    return p0
.end method
