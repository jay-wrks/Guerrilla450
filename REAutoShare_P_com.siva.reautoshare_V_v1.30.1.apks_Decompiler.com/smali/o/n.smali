###### Class p055o.C1361n (o.n)
.class public final Lo/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LX0/c;

.field public final c:J

.field public final d:Lu/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX0/c;JLu/d0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/n;->a:Landroid/content/Context;

    iput-object p2, p0, Lo/n;->b:LX0/c;

    iput-wide p3, p0, Lo/n;->c:J

    iput-object p5, p0, Lo/n;->d:Lu/d0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_48

    :cond_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const-class v1, Lo/n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_46

    :cond_14
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lo/n;

    iget-object v0, p0, Lo/n;->a:Landroid/content/Context;

    iget-object v1, p1, Lo/n;->a:Landroid/content/Context;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_46

    :cond_26
    iget-object v0, p0, Lo/n;->b:LX0/c;

    iget-object v1, p1, Lo/n;->b:LX0/c;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_46

    :cond_31
    iget-wide v0, p0, Lo/n;->c:J

    iget-wide v2, p1, Lo/n;->c:J

    invoke-static {v0, v1, v2, v3}, Lj0/p;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_46

    :cond_3c
    iget-object p0, p0, Lo/n;->d:Lu/d0;

    iget-object p1, p1, Lo/n;->d:Lu/d0;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    :goto_46
    const/4 p0, 0x0

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lo/n;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo/n;->b:LX0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lj0/p;->h:I

    iget-wide v3, p0, Lo/n;->c:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lo/n;->d:Lu/d0;

    invoke-virtual {p0}, Lu/d0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
