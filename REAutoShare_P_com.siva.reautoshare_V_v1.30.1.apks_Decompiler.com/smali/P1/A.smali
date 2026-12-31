###### Class P1.A (P1.A)
.class public final LP1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    iput-object v0, p0, LP1/A;->b:Ljava/lang/Object;

    .line 3
    sget-object v0, LP1/L;->a:LP1/L;

    iput-object v0, p0, LP1/A;->d:Ljava/lang/Object;

    if-nez p1, :cond_17

    .line 4
    sget-object p1, LP1/b;->f:LP1/b;

    iput-object p1, p0, LP1/A;->e:Ljava/lang/Object;

    :cond_17
    const/high16 p1, 0x41000000    # 8.0f

    .line 5
    iput p1, p0, LP1/A;->a:F

    return-void
.end method

.method public constructor <init>(Ln/C;)V
    .registers 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LP1/A;->b:Ljava/lang/Object;

    .line 8
    invoke-interface {p1}, Ln/C;->i()F

    move-result p1

    iput p1, p0, LP1/A;->a:F

    return-void
.end method


# virtual methods
.method public a(JLn/s;Ln/s;)Ln/s;
    .registers 12

    iget-object v0, p0, LP1/A;->d:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-nez v0, :cond_c

    invoke-virtual {p3}, Ln/s;->c()Ln/s;

    move-result-object v0

    iput-object v0, p0, LP1/A;->d:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LP1/A;->d:Ljava/lang/Object;

    check-cast v0, Ln/s;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v0, :cond_3b

    iget-object v4, p0, LP1/A;->d:Ljava/lang/Object;

    check-cast v4, Ln/s;

    if-eqz v4, :cond_37

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Ln/s;->a(I)F

    move-result v5

    iget-object v6, p0, LP1/A;->b:Ljava/lang/Object;

    check-cast v6, Ln/C;

    invoke-interface {v6, v5, p1, p2}, Ln/C;->d(FJ)F

    move-result v5

    invoke-virtual {v4, v5, v3}, Ln/s;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_37
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_3b
    iget-object p0, p0, LP1/A;->d:Ljava/lang/Object;

    check-cast p0, Ln/s;

    if-eqz p0, :cond_42

    return-object p0

    :cond_42
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1

    :cond_46
    invoke-static {v2}, LU3/l;->i(Ljava/lang/String;)V

    throw v1
.end method
