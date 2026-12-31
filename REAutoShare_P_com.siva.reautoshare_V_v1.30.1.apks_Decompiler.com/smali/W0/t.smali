###### Class W0.t (W0.t)
.class public final LW0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LW0/t;

.field public static final d:LW0/t;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LW0/t;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LW0/t;-><init>(IZ)V

    sput-object v0, LW0/t;->c:LW0/t;

    new-instance v0, LW0/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, LW0/t;-><init>(IZ)V

    sput-object v0, LW0/t;->d:LW0/t;

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW0/t;->a:I

    iput-boolean p2, p0, LW0/t;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_17

    :cond_3
    instance-of v0, p1, LW0/t;

    if-nez v0, :cond_8

    goto :goto_19

    :cond_8
    check-cast p1, LW0/t;

    iget v0, p1, LW0/t;->a:I

    iget v1, p0, LW0/t;->a:I

    if-ne v1, v0, :cond_19

    iget-boolean p0, p0, LW0/t;->b:Z

    iget-boolean p1, p1, LW0/t;->b:Z

    if-eq p0, p1, :cond_17

    goto :goto_19

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LW0/t;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LW0/t;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    sget-object v0, LW0/t;->c:LW0/t;

    invoke-virtual {p0, v0}, LW0/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "TextMotion.Static"

    return-object p0

    :cond_b
    sget-object v0, LW0/t;->d:LW0/t;

    invoke-virtual {p0, v0}, LW0/t;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    const-string p0, "TextMotion.Animated"

    return-object p0

    :cond_16
    const-string p0, "Invalid"

    return-object p0
.end method
