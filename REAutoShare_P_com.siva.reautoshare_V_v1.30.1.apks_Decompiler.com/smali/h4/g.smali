###### Class h4.g (h4.g)
.class public abstract Lh4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh4/n;

.field public static final b:I

.field public static final c:I

.field public static final d:LJ1/a;

.field public static final e:LJ1/a;

.field public static final f:LJ1/a;

.field public static final g:LJ1/a;

.field public static final h:LJ1/a;

.field public static final i:LJ1/a;

.field public static final j:LJ1/a;

.field public static final k:LJ1/a;

.field public static final l:LJ1/a;

.field public static final m:LJ1/a;

.field public static final n:LJ1/a;

.field public static final o:LJ1/a;

.field public static final p:LJ1/a;

.field public static final q:LJ1/a;

.field public static final r:LJ1/a;

.field public static final s:LJ1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lh4/n;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lh4/n;-><init>(JLh4/n;Lh4/e;I)V

    sput-object v0, Lh4/g;->a:Lh4/n;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lk4/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Lh4/g;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lk4/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Lh4/g;->c:I

    new-instance v0, LJ1/a;

    const-string v1, "BUFFERED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->d:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->e:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->f:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->g:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->h:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->i:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->j:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->k:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->l:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->m:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->n:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->o:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->p:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->q:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->r:LJ1/a;

    new-instance v0, LJ1/a;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh4/g;->s:LJ1/a;

    return-void
.end method

.method public static final a(Lf4/j;Ljava/lang/Object;LT3/f;)Z
    .registers 3

    invoke-interface {p0, p1, p2}, Lf4/j;->m(Ljava/lang/Object;LT3/f;)LJ1/a;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p0, p1}, Lf4/j;->x(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
