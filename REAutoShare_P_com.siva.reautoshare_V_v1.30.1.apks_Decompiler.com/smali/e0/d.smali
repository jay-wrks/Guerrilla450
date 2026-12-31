###### Class p018e0.d (e0.d)
.class public final Le0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final j:LB0/G;

.field public final k:LB0/s;

.field public l:LE0/a;

.field public final m:Ljava/util/ArrayList;

.field public final n:J

.field public o:Le0/a;

.field public p:Z

.field public final q:Lh4/e;

.field public final r:Landroid/os/Handler;

.field public s:Lk/x;

.field public t:J

.field public final u:Lk/x;

.field public v:LB0/k1;

.field public w:Z

.field public final x:La1/a;


# direct methods
.method public constructor <init>(LB0/G;LB0/s;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/d;->j:LB0/G;

    iput-object p2, p0, Le0/d;->k:LB0/s;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Le0/d;->m:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Le0/d;->n:J

    sget-object p2, Le0/a;->j:Le0/a;

    iput-object p2, p0, Le0/d;->o:Le0/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Le0/d;->p:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object p2

    iput-object p2, p0, Le0/d;->q:Lh4/e;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Le0/d;->r:Landroid/os/Handler;

    sget-object p2, Lk/m;->a:Lk/x;

    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {p2, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Le0/d;->s:Lk/x;

    new-instance v1, Lk/x;

    invoke-direct {v1}, Lk/x;-><init>()V

    iput-object v1, p0, Le0/d;->u:Lk/x;

    new-instance v1, LB0/k1;

    invoke-virtual {p1}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object p1

    invoke-virtual {p1}, LI0/q;->a()LI0/p;

    move-result-object p1

    invoke-static {p2, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, LB0/k1;-><init>(LI0/p;Lk/l;)V

    iput-object v1, p0, Le0/d;->v:LB0/k1;

    new-instance p1, La1/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, La1/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Le0/d;->x:La1/a;

    return-void
.end method


# virtual methods
.method public final b(LL3/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p1, Le0/c;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Le0/c;

    iget v1, v0, Le0/c;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Le0/c;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Le0/c;

    invoke-direct {v0, p0, p1}, Le0/c;-><init>(Le0/d;LL3/c;)V

    :goto_18
    iget-object p1, v0, Le0/c;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Le0/c;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_39

    if-ne v2, v3, :cond_31

    iget-object p0, v0, Le0/c;->k:Lh4/b;

    iget-object v2, v0, Le0/c;->j:Le0/d;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_2d
    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    goto :goto_4e

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    iget-object p0, v0, Le0/c;->k:Lh4/b;

    iget-object v2, v0, Le0/c;->j:Le0/d;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_41
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/d;->q:Lh4/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh4/b;

    invoke-direct {v2, p1}, Lh4/b;-><init>(Lh4/e;)V

    :goto_4e
    iput-object p0, v0, Le0/c;->j:Le0/d;

    iput-object v2, v0, Le0/c;->k:Lh4/b;

    iput v4, v0, Le0/c;->n:I

    invoke-virtual {v2, v0}, Lh4/b;->a(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5b

    goto :goto_8d

    :cond_5b
    move-object v7, v2

    move-object v2, p0

    move-object p0, v7

    :goto_5e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8e

    invoke-virtual {p0}, Lh4/b;->c()Ljava/lang/Object;

    invoke-virtual {v2}, Le0/d;->h()Z

    move-result p1

    if-eqz p1, :cond_72

    invoke-virtual {v2}, Le0/d;->i()V

    :cond_72
    iget-boolean p1, v2, Le0/d;->w:Z

    if-nez p1, :cond_7f

    iput-boolean v4, v2, Le0/d;->w:Z

    iget-object p1, v2, Le0/d;->r:Landroid/os/Handler;

    iget-object v5, v2, Le0/d;->x:La1/a;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7f
    iput-object v2, v0, Le0/c;->j:Le0/d;

    iput-object p0, v0, Le0/c;->k:Lh4/b;

    iput v3, v0, Le0/c;->n:I

    iget-wide v5, v2, Le0/d;->n:J

    invoke-static {v5, v6, v0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2d

    :goto_8d
    return-object v1

    :cond_8e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final d(Landroidx/lifecycle/v;)V
    .registers 2

    iget-object p1, p0, Le0/d;->j:LB0/G;

    invoke-virtual {p1}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object p1

    invoke-virtual {p1}, LI0/q;->a()LI0/p;

    move-result-object p1

    invoke-virtual {p0, p1}, Le0/d;->l(LI0/p;)V

    invoke-virtual {p0}, Le0/d;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Le0/d;->l:LE0/a;

    return-void
.end method

.method public final e(LI0/p;LT3/e;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, p1}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    if-ge v1, v0, :cond_2f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LI0/p;

    invoke-virtual {p0}, Le0/d;->g()Lk/l;

    move-result-object v5

    iget v4, v4, LI0/p;->g:I

    invoke-virtual {v5, v4}, Lk/l;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_2f
    return-void
.end method

.method public final f(Landroidx/lifecycle/v;)V
    .registers 3

    iget-object p1, p0, Le0/d;->k:LB0/s;

    invoke-virtual {p1}, LB0/s;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE0/a;

    iput-object p1, p0, Le0/d;->l:LE0/a;

    iget-object p1, p0, Le0/d;->j:LB0/G;

    invoke-virtual {p1}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object p1

    invoke-virtual {p1}, LI0/q;->a()LI0/p;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Le0/d;->k(ILI0/p;)V

    invoke-virtual {p0}, Le0/d;->i()V

    return-void
.end method

.method public final g()Lk/l;
    .registers 3

    iget-boolean v0, p0, Le0/d;->p:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, p0, Le0/d;->p:Z

    iget-object v0, p0, Le0/d;->j:LB0/G;

    invoke-virtual {v0}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v0

    invoke-static {v0}, LB0/b0;->e(LI0/q;)Lk/x;

    move-result-object v0

    iput-object v0, p0, Le0/d;->s:Lk/x;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le0/d;->t:J

    :cond_19
    iget-object p0, p0, Le0/d;->s:Lk/x;

    return-object p0
.end method

.method public final h()Z
    .registers 1

    iget-object p0, p0, Le0/d;->l:LE0/a;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Le0/d;->l:LE0/a;

    if-nez v2, :cond_7

    goto :goto_55

    :cond_7
    iget-object p0, p0, Le0/d;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_14
    iget-object v5, v2, LE0/a;->a:Landroid/view/contentcapture/ContentCaptureSession;

    if-ge v4, v3, :cond_43

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le0/e;

    iget-object v7, v6, Le0/e;->c:Le0/f;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_36

    if-eq v7, v1, :cond_29

    goto :goto_41

    :cond_29
    iget v6, v6, Le0/e;->a:I

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7}, LE0/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v5, v6}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    goto :goto_41

    :cond_36
    iget-object v6, v6, Le0/e;->d:LA0/p;

    if-eqz v6, :cond_41

    iget-object v6, v6, LA0/p;->k:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewStructure;

    invoke-virtual {v5, v6}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_41
    :goto_41
    add-int/2addr v4, v1

    goto :goto_14

    :cond_43
    iget-object v2, v2, LE0/a;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    new-array v1, v1, [J

    const-wide/high16 v3, -0x8000000000000000L

    aput-wide v3, v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_55
    :goto_55
    return-void
.end method

.method public final j(LI0/p;LB0/k1;)V
    .registers 8

    new-instance v0, LA0/m0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p2, p0}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Le0/d;->e(LI0/p;LT3/e;)V

    const/4 p2, 0x4

    invoke-static {p2, p1}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_14
    if-ge v0, p2, :cond_48

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/p;

    invoke-virtual {p0}, Le0/d;->g()Lk/l;

    move-result-object v2

    iget v3, v1, LI0/p;->g:I

    invoke-virtual {v2, v3}, Lk/l;->a(I)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v2, p0, Le0/d;->u:Lk/x;

    iget v3, v1, LI0/p;->g:I

    invoke-virtual {v2, v3}, Lk/l;->a(I)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual {v2, v3}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    check-cast v2, LB0/k1;

    invoke-virtual {p0, v1, v2}, Le0/d;->j(LI0/p;LB0/k1;)V

    goto :goto_45

    :cond_3e
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_45
    :goto_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_48
    return-void
.end method

.method public final k(ILI0/p;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Le0/d;->h()Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    iget-object v2, v1, LI0/p;->d:LI0/k;

    sget-object v3, LI0/s;->B:LI0/v;

    iget-object v2, v2, LI0/k;->j:Lk/I;

    invoke-virtual {v2, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_19

    move-object v3, v4

    :cond_19
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Le0/d;->o:Le0/a;

    sget-object v6, Le0/a;->j:Le0/a;

    if-ne v5, v6, :cond_45

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    sget-object v3, LI0/j;->l:LI0/v;

    invoke-virtual {v2, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_32

    move-object v2, v4

    :cond_32
    check-cast v2, LI0/a;

    if-eqz v2, :cond_6e

    iget-object v2, v2, LI0/a;->b:LE3/c;

    check-cast v2, LT3/c;

    if-eqz v2, :cond_6e

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6e

    :cond_45
    iget-object v5, v0, Le0/d;->o:Le0/a;

    sget-object v6, Le0/a;->k:Le0/a;

    if-ne v5, v6, :cond_6e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    sget-object v3, LI0/j;->l:LI0/v;

    invoke-virtual {v2, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5c

    move-object v2, v4

    :cond_5c
    check-cast v2, LI0/a;

    if-eqz v2, :cond_6e

    iget-object v2, v2, LI0/a;->b:LE3/c;

    check-cast v2, LT3/c;

    if-eqz v2, :cond_6e

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_6e
    :goto_6e
    iget-object v2, v0, Le0/d;->l:LE0/a;

    if-nez v2, :cond_76

    :goto_72
    move-object/from16 v20, v4

    goto/16 :goto_19a

    :cond_76
    iget-object v3, v0, Le0/d;->j:LB0/G;

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    invoke-virtual {v1}, LI0/p;->j()LI0/p;

    move-result-object v5

    if-eqz v5, :cond_8c

    iget v3, v5, LI0/p;->g:I

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6}, LE0/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v3

    if-nez v3, :cond_8c

    goto :goto_72

    :cond_8c
    iget v5, v1, LI0/p;->g:I

    int-to-long v6, v5

    iget-object v2, v2, LE0/a;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v3, v6, v7}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v8

    new-instance v2, LA0/p;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v8}, LA0/p;-><init>(ILjava/lang/Object;)V

    sget-object v3, LI0/s;->I:LI0/v;

    iget-object v6, v1, LI0/p;->d:LI0/k;

    iget-object v7, v6, LI0/k;->j:Lk/I;

    invoke-virtual {v7, v3}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a8

    goto :goto_72

    :cond_a8
    invoke-virtual {v8}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_bc

    const-string v9, "android.view.contentcapture.EventTimestamp"

    iget-wide v10, v0, Le0/d;->t:J

    invoke-virtual {v3, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v10, p1

    invoke-virtual {v3, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_bc
    sget-object v3, LI0/s;->x:LI0/v;

    invoke-virtual {v7, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c5

    move-object v3, v4

    :cond_c5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_cc

    invoke-virtual {v8, v5, v4, v4, v3}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    sget-object v3, LI0/s;->m:LI0/v;

    invoke-virtual {v7, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d5

    move-object v3, v4

    :cond_d5
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_de

    const-string v3, "android.widget.ViewGroup"

    invoke-virtual {v8, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_de
    sget-object v3, LI0/s;->z:LI0/v;

    invoke-virtual {v7, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_e7

    move-object v3, v4

    :cond_e7
    check-cast v3, Ljava/util/List;

    const/16 v5, 0x3e

    const-string v9, "\n"

    if-eqz v3, :cond_fb

    const-string v10, "android.widget.TextView"

    invoke-virtual {v8, v10}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v3, v9, v4, v5}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_fb
    sget-object v3, LI0/s;->D:LI0/v;

    invoke-virtual {v7, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_104

    move-object v3, v4

    :cond_104
    check-cast v3, LL0/g;

    if-eqz v3, :cond_110

    const-string v10, "android.widget.EditText"

    invoke-virtual {v8, v10}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_110
    sget-object v3, LI0/s;->a:LI0/v;

    invoke-virtual {v7, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_119

    move-object v3, v4

    :cond_119
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_124

    invoke-static {v3, v9, v4, v5}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_124
    sget-object v3, LI0/s;->w:LI0/v;

    invoke-virtual {v7, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12d

    move-object v3, v4

    :cond_12d
    check-cast v3, LI0/h;

    if-eqz v3, :cond_13c

    iget v3, v3, LI0/h;->a:I

    invoke-static {v3}, LB0/b0;->p(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13c

    invoke-virtual {v8, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_13c
    invoke-static {v6}, LB0/b0;->g(LI0/k;)LL0/J;

    move-result-object v3

    if-eqz v3, :cond_15e

    iget-object v3, v3, LL0/J;->a:LL0/I;

    iget-object v5, v3, LL0/I;->b:LL0/N;

    iget-object v5, v5, LL0/N;->a:LL0/E;

    iget-wide v5, v5, LL0/E;->b:J

    invoke-static {v5, v6}, LX0/o;->c(J)F

    move-result v5

    iget-object v3, v3, LL0/I;->g:LX0/c;

    invoke-interface {v3}, LX0/c;->c()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-interface {v3}, LX0/c;->o()F

    move-result v3

    mul-float/2addr v3, v6

    const/4 v5, 0x0

    invoke-virtual {v8, v3, v5, v5, v5}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_15e
    invoke-virtual {v1}, LI0/p;->j()LI0/p;

    move-result-object v3

    sget-object v5, Li0/d;->e:Li0/d;

    if-nez v3, :cond_167

    goto :goto_185

    :cond_167
    invoke-virtual {v1}, LI0/p;->c()LA0/r0;

    move-result-object v6

    if-eqz v6, :cond_185

    invoke-virtual {v6}, LA0/r0;->a1()Lc0/o;

    move-result-object v7

    iget-boolean v7, v7, Lc0/o;->w:Z

    if-eqz v7, :cond_176

    move-object v4, v6

    :cond_176
    if-eqz v4, :cond_185

    iget-object v3, v3, LI0/p;->a:Lc0/o;

    const/16 v5, 0x8

    invoke-static {v3, v5}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, LA0/r0;->y(Ly0/p;Z)Li0/d;

    move-result-object v5

    :cond_185
    :goto_185
    iget v3, v5, Li0/d;->a:F

    float-to-int v9, v3

    iget v4, v5, Li0/d;->b:F

    float-to-int v10, v4

    iget v6, v5, Li0/d;->c:F

    sub-float/2addr v6, v3

    float-to-int v13, v6

    iget v3, v5, Li0/d;->d:F

    sub-float/2addr v3, v4

    float-to-int v14, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object/from16 v20, v2

    :goto_19a
    if-nez v20, :cond_19d

    goto :goto_1b1

    :cond_19d
    iget-object v2, v0, Le0/d;->m:Ljava/util/ArrayList;

    new-instance v15, Le0/e;

    iget-wide v3, v0, Le0/d;->t:J

    sget-object v19, Le0/f;->j:Le0/f;

    iget v5, v1, LI0/p;->g:I

    move-wide/from16 v17, v3

    move/from16 v16, v5

    invoke-direct/range {v15 .. v20}, Le0/e;-><init>(IJLe0/f;LA0/p;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b1
    new-instance v2, LB0/a;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Le0/d;->e(LI0/p;LT3/e;)V

    return-void
.end method

.method public final l(LI0/p;)V
    .registers 9

    invoke-virtual {p0}, Le0/d;->h()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_30

    :cond_7
    iget v2, p1, LI0/p;->g:I

    iget-object v0, p0, Le0/d;->m:Ljava/util/ArrayList;

    new-instance v1, Le0/e;

    iget-wide v3, p0, Le0/d;->t:J

    sget-object v5, Le0/f;->k:Le0/f;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Le0/e;-><init>(IJLe0/f;LA0/p;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_22
    if-ge v1, v0, :cond_30

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/p;

    invoke-virtual {p0, v2}, Le0/d;->l(LI0/p;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_30
    :goto_30
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Le0/d;->r:Landroid/os/Handler;

    iget-object v0, p0, Le0/d;->x:La1/a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Le0/d;->l:LE0/a;

    return-void
.end method
