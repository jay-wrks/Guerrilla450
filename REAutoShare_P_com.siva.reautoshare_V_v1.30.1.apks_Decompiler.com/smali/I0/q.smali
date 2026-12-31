###### Class I0.q (I0.q)
.class public final LI0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/M;

.field public final b:LI0/e;

.field public final c:Lk/x;

.field public final d:Lk/E;


# direct methods
.method public constructor <init>(LA0/M;LI0/e;Lk/x;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/q;->a:LA0/M;

    iput-object p2, p0, LI0/q;->b:LI0/e;

    iput-object p3, p0, LI0/q;->c:Lk/x;

    new-instance p1, Lk/E;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lk/E;-><init>(I)V

    iput-object p1, p0, LI0/q;->d:Lk/E;

    return-void
.end method


# virtual methods
.method public final a()LI0/p;
    .registers 5

    new-instance v0, LI0/k;

    invoke-direct {v0}, LI0/k;-><init>()V

    new-instance v1, LI0/p;

    const/4 v2, 0x0

    iget-object v3, p0, LI0/q;->b:LI0/e;

    iget-object p0, p0, LI0/q;->a:LA0/M;

    invoke-direct {v1, v3, v2, p0, v0}, LI0/p;-><init>(Lc0/o;ZLA0/M;LI0/k;)V

    return-object v1
.end method

.method public final b(LA0/M;LI0/k;)V
    .registers 15

    iget-object p0, p0, LI0/q;->d:Lk/E;

    iget-object v0, p0, Lk/E;->a:[Ljava/lang/Object;

    iget p0, p0, Lk/E;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, p0, :cond_a0

    aget-object v3, v0, v2

    check-cast v3, Ld0/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LA0/M;->w()LI0/k;

    move-result-object v4

    iget v5, p1, LA0/M;->k:I

    const/4 v6, 0x0

    if-eqz p2, :cond_2c

    sget-object v7, LI0/s;->C:LI0/v;

    iget-object v8, p2, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v7}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_25

    move-object v7, v6

    :cond_25
    check-cast v7, LL0/g;

    if-eqz v7, :cond_2c

    iget-object v7, v7, LL0/g;->b:Ljava/lang/String;

    goto :goto_2d

    :cond_2c
    move-object v7, v6

    :goto_2d
    if-eqz v4, :cond_40

    sget-object v8, LI0/s;->C:LI0/v;

    iget-object v9, v4, LI0/k;->j:Lk/I;

    invoke-virtual {v9, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3a

    move-object v8, v6

    :cond_3a
    check-cast v8, LL0/g;

    if-eqz v8, :cond_40

    iget-object v6, v8, LL0/g;->b:Ljava/lang/String;

    :cond_40
    const/4 v8, 0x1

    if-eq v7, v6, :cond_72

    iget-object v9, v3, Ld0/c;->c:LB0/G;

    iget-object v10, v3, Ld0/c;->a:LX1/d;

    if-nez v7, :cond_4d

    invoke-virtual {v10, v9, v5, v8}, LX1/d;->G(Landroid/view/View;IZ)V

    goto :goto_72

    :cond_4d
    if-nez v6, :cond_53

    invoke-virtual {v10, v9, v5, v1}, LX1/d;->G(Landroid/view/View;IZ)V

    goto :goto_72

    :cond_53
    sget-object v7, LI0/s;->q:LI0/v;

    invoke-static {v4, v7}, Ls0/c;->r(LI0/k;LI0/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/d;

    sget-object v11, Ld0/j;->a:Ld0/d;

    invoke-static {v7, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v6

    iget-object v7, v10, LX1/d;->k:Ljava/lang/Object;

    check-cast v7, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v7, v9, v5, v6}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_72
    :goto_72
    if-eqz p2, :cond_80

    sget-object v6, LI0/s;->p:LI0/v;

    iget-object v7, p2, LI0/k;->j:Lk/I;

    invoke-virtual {v7, v6}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v8, :cond_80

    move v6, v8

    goto :goto_81

    :cond_80
    move v6, v1

    :goto_81
    if-eqz v4, :cond_8e

    sget-object v7, LI0/s;->p:LI0/v;

    iget-object v4, v4, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v7}, Lk/I;->b(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v8, :cond_8e

    goto :goto_8f

    :cond_8e
    move v8, v1

    :goto_8f
    if-eq v6, v8, :cond_9c

    iget-object v3, v3, Ld0/c;->h:Lk/y;

    if-eqz v8, :cond_99

    invoke-virtual {v3, v5}, Lk/y;->a(I)Z

    goto :goto_9c

    :cond_99
    invoke-virtual {v3, v5}, Lk/y;->e(I)Z

    :cond_9c
    :goto_9c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_8

    :cond_a0
    return-void
.end method
