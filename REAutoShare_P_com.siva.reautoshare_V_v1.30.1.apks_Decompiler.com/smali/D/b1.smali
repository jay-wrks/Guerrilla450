###### Class D.b1 (D.b1)
.class public final LD/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LF/r;

.field public b:LF/r;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(LQ0/x;)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LD/b1;->e:Z

    iget-object v0, p0, LD/b1;->a:LF/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LQ0/x;

    goto :goto_e

    :cond_d
    move-object v0, v1

    :goto_e
    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_7d

    :cond_16
    iget-object v0, p1, LQ0/x;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    iget-object v2, p0, LD/b1;->a:LF/r;

    if-eqz v2, :cond_29

    iget-object v2, v2, LF/r;->l:Ljava/lang/Object;

    check-cast v2, LQ0/x;

    if-eqz v2, :cond_29

    iget-object v2, v2, LQ0/x;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    goto :goto_2a

    :cond_29
    move-object v2, v1

    :goto_2a
    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p0, p0, LD/b1;->a:LF/r;

    if-nez p0, :cond_35

    goto :goto_7d

    :cond_35
    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void

    :cond_38
    iget-object v0, p0, LD/b1;->a:LF/r;

    new-instance v2, LF/r;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p1}, LF/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LD/b1;->a:LF/r;

    iput-object v1, p0, LD/b1;->b:LF/r;

    iget v0, p0, LD/b1;->c:I

    iget-object p1, p1, LQ0/x;->a:LL0/g;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, LD/b1;->c:I

    const v0, 0x186a0

    if-le p1, v0, :cond_7d

    iget-object p0, p0, LD/b1;->a:LF/r;

    if-eqz p0, :cond_5f

    iget-object p1, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p1, LF/r;

    goto :goto_60

    :cond_5f
    move-object p1, v1

    :goto_60
    if-nez p1, :cond_63

    goto :goto_7d

    :cond_63
    :goto_63
    if-eqz p0, :cond_70

    iget-object p1, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p1, LF/r;

    if-eqz p1, :cond_70

    iget-object p1, p1, LF/r;->k:Ljava/lang/Object;

    check-cast p1, LF/r;

    goto :goto_71

    :cond_70
    move-object p1, v1

    :goto_71
    if-eqz p1, :cond_78

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LF/r;

    goto :goto_63

    :cond_78
    if-nez p0, :cond_7b

    goto :goto_7d

    :cond_7b
    iput-object v1, p0, LF/r;->k:Ljava/lang/Object;

    :cond_7d
    :goto_7d
    return-void
.end method
