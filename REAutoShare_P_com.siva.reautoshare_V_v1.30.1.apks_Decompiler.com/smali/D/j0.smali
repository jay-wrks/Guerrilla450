###### Class D.C0272j0 (D.j0)
.class public final LD/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LD/j0;


# instance fields
.field public final a:LT3/c;

.field public final b:LT3/c;

.field public final c:LT3/c;

.field public final d:LT3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LD/j0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x3f

    invoke-direct/range {v0 .. v5}, LD/j0;-><init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V

    sput-object v0, LD/j0;->e:LD/j0;

    return-void
.end method

.method public constructor <init>(LT3/c;LT3/c;LT3/c;LT3/c;I)V
    .registers 8

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_b

    move-object p2, v1

    :cond_b
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_10

    move-object p3, v1

    :cond_10
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_15

    move-object p4, v1

    :cond_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/j0;->a:LT3/c;

    iput-object p2, p0, LD/j0;->b:LT3/c;

    iput-object p3, p0, LD/j0;->c:LT3/c;

    iput-object p4, p0, LD/j0;->d:LT3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LD/j0;

    if-nez v1, :cond_9

    goto :goto_24

    :cond_9
    check-cast p1, LD/j0;

    iget-object v1, p1, LD/j0;->a:LT3/c;

    iget-object v2, p0, LD/j0;->a:LT3/c;

    if-ne v2, v1, :cond_24

    iget-object v1, p0, LD/j0;->b:LT3/c;

    iget-object v2, p1, LD/j0;->b:LT3/c;

    if-ne v1, v2, :cond_24

    iget-object v1, p0, LD/j0;->c:LT3/c;

    iget-object v2, p1, LD/j0;->c:LT3/c;

    if-ne v1, v2, :cond_24

    iget-object p0, p0, LD/j0;->d:LT3/c;

    iget-object p1, p1, LD/j0;->d:LT3/c;

    if-ne p0, p1, :cond_24

    return v0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LD/j0;->a:LT3/c;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LD/j0;->b:LT3/c;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    move v2, v0

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LD/j0;->c:LT3/c;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_24

    :cond_23
    move v2, v0

    :goto_24
    add-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x3c1

    iget-object p0, p0, LD/j0;->d:LT3/c;

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method
