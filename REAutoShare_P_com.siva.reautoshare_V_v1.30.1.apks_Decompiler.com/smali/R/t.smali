###### Class R.t (R.t)
.class public final LR/t;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/t;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/t;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/t;->c:LR/t;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 10

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/C0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/a;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR/c;

    invoke-virtual {v0}, LQ/C0;->g()LQ/F0;

    move-result-object v3

    :try_start_19
    iget-object v4, p1, LR/c;->e:LR/J;

    invoke-virtual {v4}, LR/J;->P()Z

    move-result v4

    if-nez v4, :cond_26

    const-string v4, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v4}, LQ/p;->c(Ljava/lang/String;)V

    :cond_26
    iget-object p1, p1, LR/c;->d:LR/J;

    invoke-virtual {p1, p2, v3, p4}, LR/J;->O(LQ/c;LQ/F0;LI1/H;)V
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_3f

    invoke-virtual {v3, p0}, LQ/F0;->e(Z)V

    invoke-virtual {p3}, LQ/F0;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LQ/C0;->a(LQ/a;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, LQ/F0;->y(LQ/C0;I)V

    invoke-virtual {p3}, LQ/F0;->j()V

    return-void

    :catchall_3f
    move-exception p0

    invoke-virtual {v3, v1}, LQ/F0;->e(Z)V

    throw p0
.end method
