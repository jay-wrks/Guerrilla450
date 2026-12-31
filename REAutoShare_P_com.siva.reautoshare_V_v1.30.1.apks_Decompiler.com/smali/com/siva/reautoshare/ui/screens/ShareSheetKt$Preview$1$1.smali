###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$Preview$1$1 (com.siva.reautoshare.ui.screens.ShareSheetKt$Preview$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ShareSheetKt$Preview$1$1"
    f = "ShareSheet.kt"
    l = {
        0x182,
        0x183
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->Preview(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Ljava/lang/Float;LQ/k;I)V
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
.field final synthetic $movie:Lcom/siva/reautoshare/core/share/ShareMovie;

.field final synthetic $moving:Z

.field final synthetic $tau$delegate:LQ/V;

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/core/share/ShareMovie;LQ/V;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "LQ/V;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->$moving:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->$tau$delegate:LQ/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(JLcom/siva/reautoshare/core/share/ShareMovie;LQ/V;J)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->invokeSuspend$lambda$1(JLcom/siva/reautoshare/core/share/ShareMovie;LQ/V;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->invokeSuspend$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$0(J)J
    .registers 2

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$1(JLcom/siva/reautoshare/core/share/ShareMovie;LQ/V;J)LE3/m;
    .registers 6

    sub-long/2addr p4, p0

    long-to-float p0, p4

    const p1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p0, p1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareMovie;->getLoopSeconds()F

    move-result p1

    rem-float/2addr p0, p1

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$Preview$lambda$28(LQ/V;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->$moving:Z

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->$tau$delegate:LQ/V;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;-><init>(ZLcom/siva/reautoshare/core/share/ShareMovie;LQ/V;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    iget-wide v3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->J$0:J

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_46

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_40

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->$moving:Z

    if-nez p1, :cond_28

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_28
    new-instance p1, Lcom/siva/reautoshare/ui/screens/v0;

    const/16 v1, 0xa

    invoke-direct {p1, v1}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    invoke-static {v1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v1

    invoke-interface {v1, p1, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_40

    goto :goto_61

    :cond_40
    :goto_40
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_46
    :goto_46
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->$movie:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->$tau$delegate:LQ/V;

    new-instance v5, Lcom/siva/reautoshare/ui/screens/I0;

    invoke-direct {v5, v3, v4, p1, v1}, Lcom/siva/reautoshare/ui/screens/I0;-><init>(JLcom/siva/reautoshare/core/share/ShareMovie;LQ/V;)V

    iput-wide v3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->J$0:J

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {p1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object p1

    invoke-interface {p1, v5, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_46

    :goto_61
    return-object v0
.end method

###### Class com.siva.reautoshare.ui.screens.I0 (com.siva.reautoshare.ui.screens.I0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Lcom/siva/reautoshare/core/share/ShareMovie;

.field public final synthetic l:LQ/V;


# direct methods
.method public synthetic constructor <init>(JLcom/siva/reautoshare/core/share/ShareMovie;LQ/V;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/screens/I0;->j:J

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/I0;->k:Lcom/siva/reautoshare/core/share/ShareMovie;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/I0;->l:LQ/V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/I0;->k:Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/I0;->l:LQ/V;

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/I0;->j:J

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->e(JLcom/siva/reautoshare/core/share/ShareMovie;LQ/V;J)LE3/m;

    move-result-object p0

    return-object p0
.end method
