###### Class P1.C0631h (P1.h)
.class public final LP1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LP1/h;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LP1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LP1/g;->a()LP1/h;

    move-result-object v0

    sput-object v0, LP1/h;->d:LP1/h;

    return-void
.end method

.method public constructor <init>(LP1/g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LP1/g;->a:Z

    iput-boolean v0, p0, LP1/h;->a:Z

    iget-boolean v0, p1, LP1/g;->b:Z

    iput-boolean v0, p0, LP1/h;->b:Z

    iget-boolean p1, p1, LP1/g;->c:Z

    iput-boolean p1, p0, LP1/h;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_22

    :cond_3
    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LP1/h;

    if-eq v1, v0, :cond_e

    goto :goto_24

    :cond_e
    check-cast p1, LP1/h;

    iget-boolean v0, p0, LP1/h;->a:Z

    iget-boolean v1, p1, LP1/h;->a:Z

    if-ne v0, v1, :cond_24

    iget-boolean v0, p0, LP1/h;->b:Z

    iget-boolean v1, p1, LP1/h;->b:Z

    if-ne v0, v1, :cond_24

    iget-boolean p0, p0, LP1/h;->c:Z

    iget-boolean p1, p1, LP1/h;->c:Z

    if-ne p0, p1, :cond_24

    :goto_22
    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, LP1/h;->a:Z

    shl-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, LP1/h;->b:Z

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    iget-boolean p0, p0, LP1/h;->c:Z

    add-int/2addr v0, p0

    return v0
.end method
