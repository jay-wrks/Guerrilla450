###### Class com.siva.reautoshare.ui.screens.ConnectionKt$Connection$3$1 (com.siva.reautoshare.ui.screens.ConnectionKt$Connection$3$1)
.class final Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ConnectionKt$Connection$3$1"
    f = "Connection.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ConnectionKt;->Connection(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/DashState;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $unsure:Z

.field final synthetic $waited$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLQ/Y;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->$unsure:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->$waited$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->$unsure:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->$waited$delegate:LQ/Y;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;-><init>(ZLQ/Y;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->$waited$delegate:LQ/Y;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->access$Connection$lambda$4(LQ/Y;Z)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->$unsure:Z

    if-eqz p1, :cond_32

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->label:I

    const-wide/16 v3, 0x1f40

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ConnectionKt$Connection$3$1;->$waited$delegate:LQ/Y;

    invoke-static {p0, v2}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->access$Connection$lambda$4(LQ/Y;Z)V

    :cond_32
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
