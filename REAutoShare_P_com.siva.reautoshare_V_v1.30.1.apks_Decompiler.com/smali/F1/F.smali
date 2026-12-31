###### Class F1.F (F1.F)
.class public final LF1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF1/F;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF1/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF1/F;->a:LF1/F;

    const/4 v0, 0x0

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, LF1/F;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, LF1/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final hashCode()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
