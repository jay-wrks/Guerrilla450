###### Class i4.C1215d (i4.d)
.class public Li4/d;
.super Lj4/f;
.source "SourceFile"


# instance fields
.field public final m:LL3/i;


# direct methods
.method public constructor <init>(LT3/e;LJ3/h;ILh4/a;)V
    .registers 5

    invoke-direct {p0, p2, p3, p4}, Lj4/f;-><init>(LJ3/h;ILh4/a;)V

    check-cast p1, LL3/i;

    iput-object p1, p0, Li4/d;->m:LL3/i;

    return-void
.end method


# virtual methods
.method public c(Lh4/t;LJ3/c;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Li4/d;->m:LL3/i;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public d(LJ3/h;ILh4/a;)Lj4/f;
    .registers 5

    new-instance v0, Li4/d;

    iget-object p0, p0, Li4/d;->m:LL3/i;

    invoke-direct {v0, p0, p1, p2, p3}, Li4/d;-><init>(LT3/e;LJ3/h;ILh4/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li4/d;->m:LL3/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lj4/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
