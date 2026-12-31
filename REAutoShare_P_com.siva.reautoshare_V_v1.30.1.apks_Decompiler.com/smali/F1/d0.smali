###### Class F1.d0 (F1.d0)
.class public final LF1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF1/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LF1/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF1/d0;->a:LF1/d0;

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v1, LF1/d0;

    if-eq v1, p0, :cond_f

    goto :goto_12

    :cond_f
    check-cast p1, LF1/d0;

    return v0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const/16 p0, 0x745f

    return p0
.end method
