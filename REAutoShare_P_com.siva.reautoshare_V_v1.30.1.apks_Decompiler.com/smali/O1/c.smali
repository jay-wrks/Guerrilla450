###### Class O1.c (O1.c)
.class public final synthetic LO1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;
.implements LI1/i;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO1/a;IJJ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/c;->l:Ljava/lang/Object;

    iput p2, p0, LO1/c;->k:I

    iput-wide p3, p0, LO1/c;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Ly2/j;JI)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/c;->l:Ljava/lang/Object;

    iput-wide p2, p0, LO1/c;->j:J

    iput p4, p0, LO1/c;->k:I

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .registers 16

    check-cast p1, Ly2/a;

    iget-object v0, p0, LO1/c;->l:Ljava/lang/Object;

    check-cast v0, Ly2/j;

    iget-object v1, v0, Ly2/j;->h:LF1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ly2/a;->a:LV2/Q;

    iget-wide v2, p1, Ly2/a;->c:J

    new-instance v4, Lk0/d;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lk0/d;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v6, :cond_36

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v4, v8}, Lk0/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_36
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "c"

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "d"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iget-object v2, v0, Ly2/j;->c:LI1/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    invoke-virtual {v2, v3, v1}, LI1/A;->K(I[B)V

    iget-object v3, v0, Ly2/j;->a:Lb2/I;

    array-length v4, v1

    invoke-interface {v3, v4, v2}, Lb2/I;->d(ILI1/A;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p1, Ly2/a;->b:J

    cmp-long p1, v4, v2

    iget-wide v2, p0, LO1/c;->j:J

    const/4 v6, 0x1

    const-wide v7, 0x7fffffffffffffffL

    if-nez p1, :cond_85

    iget-object p1, v0, Ly2/j;->h:LF1/u;

    iget-wide v4, p1, LF1/u;->u:J

    cmp-long p1, v4, v7

    if-nez p1, :cond_7f

    move p1, v6

    goto :goto_80

    :cond_7f
    const/4 p1, 0x0

    :goto_80
    invoke-static {p1}, LL/h;->z(Z)V

    :goto_83
    move-wide v8, v2

    goto :goto_92

    :cond_85
    iget-object p1, v0, Ly2/j;->h:LF1/u;

    iget-wide v9, p1, LF1/u;->u:J

    cmp-long p1, v9, v7

    if-nez p1, :cond_8f

    add-long/2addr v2, v4

    goto :goto_83

    :cond_8f
    add-long v2, v4, v9

    goto :goto_83

    :goto_92
    iget p0, p0, LO1/c;->k:I

    or-int/lit8 v10, p0, 0x1

    array-length v11, v1

    const/4 v13, 0x0

    iget-object v7, v0, Ly2/j;->a:Lb2/I;

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lb2/I;->e(JIIILb2/H;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 12

    check-cast p1, LO1/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LO1/c;->l:Ljava/lang/Object;

    check-cast v0, LO1/a;

    iget-object v1, v0, LO1/a;->d:LU1/A;

    if-eqz v1, :cond_4b

    iget-object v0, v0, LO1/a;->b:LF1/b0;

    iget-object v2, p1, LO1/j;->c:LO1/g;

    invoke-virtual {v2, v0, v1}, LO1/g;->c(LF1/b0;LU1/A;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LO1/j;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object p1, p1, LO1/j;->h:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v2, :cond_2b

    move-wide v6, v4

    goto :goto_2f

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2f
    iget-wide v8, p0, LO1/c;->j:J

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_3c

    goto :goto_40

    :cond_3c
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_40
    iget p0, p0, LO1/c;->k:I

    int-to-long v1, p0

    add-long/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    return-void
.end method
