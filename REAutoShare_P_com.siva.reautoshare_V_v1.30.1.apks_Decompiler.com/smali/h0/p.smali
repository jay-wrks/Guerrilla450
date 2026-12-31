###### Class p032h0.p (h0.p)
.class public final Lh0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lh0/p;

.field public static final c:Lh0/p;

.field public static final d:Lh0/p;


# instance fields
.field public final a:LS/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh0/p;

    invoke-direct {v0}, Lh0/p;-><init>()V

    sput-object v0, Lh0/p;->b:Lh0/p;

    new-instance v0, Lh0/p;

    invoke-direct {v0}, Lh0/p;-><init>()V

    sput-object v0, Lh0/p;->c:Lh0/p;

    new-instance v0, Lh0/p;

    invoke-direct {v0}, Lh0/p;-><init>()V

    sput-object v0, Lh0/p;->d:Lh0/p;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lh0/q;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lh0/p;->a:LS/e;

    return-void
.end method

.method public static b(Lh0/p;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh0/m;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lh0/m;-><init>(II)V

    invoke-virtual {p0, v0}, Lh0/p;->a(LT3/c;)Z

    return-void
.end method


# virtual methods
.method public final a(LT3/c;)Z
    .registers 15

    sget-object v0, Lh0/p;->b:Lh0/p;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, v0, :cond_de

    sget-object v0, Lh0/p;->c:Lh0/p;

    if-eq p0, v0, :cond_d8

    iget-object p0, p0, Lh0/p;->a:LS/e;

    iget v0, p0, LS/e;->l:I

    if-eqz v0, :cond_d0

    iget-object p0, p0, LS/e;->j:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_15
    if-ge v2, v0, :cond_cf

    aget-object v4, p0, v2

    check-cast v4, Lh0/q;

    check-cast v4, Lc0/o;

    iget-object v5, v4, Lc0/o;->j:Lc0/o;

    iget-boolean v5, v5, Lc0/o;->w:Z

    if-nez v5, :cond_28

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_28
    new-instance v5, LS/e;

    const/16 v6, 0x10

    new-array v7, v6, [Lc0/o;

    invoke-direct {v5, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v4, v4, Lc0/o;->j:Lc0/o;

    iget-object v7, v4, Lc0/o;->o:Lc0/o;

    if-nez v7, :cond_3b

    invoke-static {v5, v4}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_3e

    :cond_3b
    invoke-virtual {v5, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_3e
    :goto_3e
    iget v4, v5, LS/e;->l:I

    if-eqz v4, :cond_cb

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc0/o;

    iget v7, v4, Lc0/o;->m:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_54

    invoke-static {v5, v4}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_3e

    :cond_54
    :goto_54
    if-eqz v4, :cond_3e

    iget v7, v4, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_c8

    const/4 v7, 0x0

    move-object v8, v7

    :goto_5e
    if-eqz v4, :cond_3e

    instance-of v9, v4, Lh0/u;

    const/4 v10, 0x1

    if-eqz v9, :cond_83

    check-cast v4, Lh0/u;

    invoke-virtual {v4}, Lh0/u;->T0()Lh0/n;

    move-result-object v9

    iget-boolean v9, v9, Lh0/n;->a:Z

    if-eqz v9, :cond_7a

    invoke-interface {p1, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_7f

    :cond_7a
    const/4 v9, 0x7

    invoke-static {v4, v9, p1}, Lh0/f;->i(Lh0/u;ILT3/c;)Z

    move-result v4

    :goto_7f
    if-eqz v4, :cond_c3

    move v3, v10

    goto :goto_cb

    :cond_83
    iget v9, v4, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8b

    move v9, v10

    goto :goto_8c

    :cond_8b
    move v9, v1

    :goto_8c
    if-eqz v9, :cond_c3

    instance-of v9, v4, LA0/o;

    if-eqz v9, :cond_c3

    move-object v9, v4

    check-cast v9, LA0/o;

    iget-object v9, v9, LA0/o;->y:Lc0/o;

    move v11, v1

    :goto_98
    if-eqz v9, :cond_c0

    iget v12, v9, Lc0/o;->l:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_a2

    move v12, v10

    goto :goto_a3

    :cond_a2
    move v12, v1

    :goto_a3
    if-eqz v12, :cond_bd

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_ab

    move-object v4, v9

    goto :goto_bd

    :cond_ab
    if-nez v8, :cond_b4

    new-instance v8, LS/e;

    new-array v12, v6, [Lc0/o;

    invoke-direct {v8, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_b4
    if-eqz v4, :cond_ba

    invoke-virtual {v8, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_ba
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_bd
    :goto_bd
    iget-object v9, v9, Lc0/o;->o:Lc0/o;

    goto :goto_98

    :cond_c0
    if-ne v11, v10, :cond_c3

    goto :goto_5e

    :cond_c3
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_5e

    :cond_c8
    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    goto :goto_54

    :cond_cb
    :goto_cb
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_15

    :cond_cf
    return v3

    :cond_d0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_de
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
