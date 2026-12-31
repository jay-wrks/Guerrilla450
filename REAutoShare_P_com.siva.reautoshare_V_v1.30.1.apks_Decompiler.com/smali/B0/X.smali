###### Class B0.X (B0.X)
.class public final LB0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/translation/ViewTranslationCallback;


# static fields
.field public static final a:LB0/X;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LB0/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB0/X;->a:LB0/X;

    return-void
.end method


# virtual methods
.method public final onClearTranslation(Landroid/view/View;)Z
    .registers 14

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {p1, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LB0/G;

    invoke-virtual {p1}, LB0/G;->getContentCaptureManager$ui_release()Le0/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le0/a;->j:Le0/a;

    iput-object p1, p0, Le0/d;->o:Le0/a;

    invoke-virtual {p0}, Le0/d;->g()Lk/l;

    move-result-object p0

    iget-object p1, p0, Lk/l;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lk/l;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_84

    const/4 v1, 0x0

    move v2, v1

    :goto_21
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_7f

    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v7, v1

    :goto_3b
    if-ge v7, v5, :cond_7d

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_79

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    aget-object v8, p1, v8

    check-cast v8, LB0/l1;

    iget-object v8, v8, LB0/l1;->a:LI0/p;

    iget-object v8, v8, LI0/p;->d:LI0/k;

    sget-object v9, LI0/s;->B:LI0/v;

    iget-object v8, v8, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_5d

    move-object v9, v10

    :cond_5d
    if-eqz v9, :cond_79

    sget-object v9, LI0/j;->m:LI0/v;

    invoke-virtual {v8, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_68

    goto :goto_69

    :cond_68
    move-object v10, v8

    :goto_69
    check-cast v10, LI0/a;

    if-eqz v10, :cond_79

    iget-object v8, v10, LI0/a;->b:LE3/c;

    check-cast v8, LT3/a;

    if-eqz v8, :cond_79

    invoke-interface {v8}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_79
    shr-long/2addr v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_7d
    if-ne v5, v6, :cond_84

    :cond_7f
    if-eq v2, v0, :cond_84

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_84
    const/4 p0, 0x1

    return p0
.end method

.method public final onHideTranslation(Landroid/view/View;)Z
    .registers 14

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {p1, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LB0/G;

    invoke-virtual {p1}, LB0/G;->getContentCaptureManager$ui_release()Le0/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le0/a;->j:Le0/a;

    iput-object p1, p0, Le0/d;->o:Le0/a;

    invoke-virtual {p0}, Le0/d;->g()Lk/l;

    move-result-object p0

    iget-object p1, p0, Lk/l;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lk/l;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_8c

    const/4 v1, 0x0

    move v2, v1

    :goto_21
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_87

    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v7, v1

    :goto_3b
    if-ge v7, v5, :cond_85

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_81

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    aget-object v8, p1, v8

    check-cast v8, LB0/l1;

    iget-object v8, v8, LB0/l1;->a:LI0/p;

    iget-object v8, v8, LI0/p;->d:LI0/k;

    sget-object v9, LI0/s;->B:LI0/v;

    iget-object v8, v8, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_5d

    move-object v9, v10

    :cond_5d
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_81

    sget-object v9, LI0/j;->l:LI0/v;

    invoke-virtual {v8, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6e

    goto :goto_6f

    :cond_6e
    move-object v10, v8

    :goto_6f
    check-cast v10, LI0/a;

    if-eqz v10, :cond_81

    iget-object v8, v10, LI0/a;->b:LE3/c;

    check-cast v8, LT3/c;

    if-eqz v8, :cond_81

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v9}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_81
    shr-long/2addr v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_85
    if-ne v5, v6, :cond_8c

    :cond_87
    if-eq v2, v0, :cond_8c

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_8c
    const/4 p0, 0x1

    return p0
.end method

.method public final onShowTranslation(Landroid/view/View;)Z
    .registers 14

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {p1, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LB0/G;

    invoke-virtual {p1}, LB0/G;->getContentCaptureManager$ui_release()Le0/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Le0/a;->k:Le0/a;

    iput-object p1, p0, Le0/d;->o:Le0/a;

    invoke-virtual {p0}, Le0/d;->g()Lk/l;

    move-result-object p0

    iget-object p1, p0, Lk/l;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lk/l;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_8c

    const/4 v1, 0x0

    move v2, v1

    :goto_21
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_87

    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    move v7, v1

    :goto_3b
    if-ge v7, v5, :cond_85

    const-wide/16 v8, 0xff

    and-long/2addr v8, v3

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_81

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    aget-object v8, p1, v8

    check-cast v8, LB0/l1;

    iget-object v8, v8, LB0/l1;->a:LI0/p;

    iget-object v8, v8, LI0/p;->d:LI0/k;

    sget-object v9, LI0/s;->B:LI0/v;

    iget-object v8, v8, LI0/k;->j:Lk/I;

    invoke-virtual {v8, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_5d

    move-object v9, v10

    :cond_5d
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_81

    sget-object v9, LI0/j;->l:LI0/v;

    invoke-virtual {v8, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6e

    goto :goto_6f

    :cond_6e
    move-object v10, v8

    :goto_6f
    check-cast v10, LI0/a;

    if-eqz v10, :cond_81

    iget-object v8, v10, LI0/a;->b:LE3/c;

    check-cast v8, LT3/c;

    if-eqz v8, :cond_81

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v9}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_81
    shr-long/2addr v3, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_85
    if-ne v5, v6, :cond_8c

    :cond_87
    if-eq v2, v0, :cond_8c

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_8c
    const/4 p0, 0x1

    return p0
.end method
