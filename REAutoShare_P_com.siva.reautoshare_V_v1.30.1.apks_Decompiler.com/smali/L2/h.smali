###### Class L2.h (L2.h)
.class public final LL2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LF1/u;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ljava/util/HashMap;

.field public i:Z

.field public j:[B

.field public k:J


# direct methods
.method public constructor <init>(ILF1/u;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL2/h;->a:I

    iput-object p2, p0, LL2/h;->b:LF1/u;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL2/h;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL2/h;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL2/h;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LL2/h;->f:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LL2/h;->g:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LL2/h;->h:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LL2/h;->k:J

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object p0, p0, LL2/h;->b:LF1/u;

    iget-object v0, p0, LF1/u;->p:Ljava/lang/String;

    invoke-static {v0}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget p0, p0, LF1/u;->L:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_10

    return p0

    :cond_10
    const p0, 0xbb80

    return p0

    :cond_14
    const p0, 0x15f90

    return p0
.end method
