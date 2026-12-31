###### Class com.siva.reautoshare.ui.show.ComposableSingletons$ReelPlayerKt$lambda$157397555$1 (com.siva.reautoshare.ui.show.ComposableSingletons$ReelPlayerKt$lambda$-157397555$1)
.class final Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt$lambda$-157397555$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/g;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt$lambda$-157397555$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt$lambda$-157397555$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt$lambda$-157397555$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt$lambda$-157397555$1;->INSTANCE:Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt$lambda$-157397555$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt$lambda$-157397555$1;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LI0/u;->f(ILI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Ljava/lang/String;

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/show/ComposableSingletons$ReelPlayerKt$lambda$-157397555$1;->invoke(Lm/k;Ljava/lang/String;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;Ljava/lang/String;LQ/k;I)V
    .registers 27

    const-string v0, "$this$AnimatedContent"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v0

    .line 4
    move-object/from16 v2, p3

    check-cast v2, LQ/o;

    const v3, 0x6e3c21fe

    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    .line 5
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 6
    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v3, v4, :cond_30

    .line 7
    new-instance v3, Lcom/siva/reautoshare/ui/show/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {v2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_30
    check-cast v3, LT3/c;

    const/4 v4, 0x0

    .line 10
    invoke-virtual {v2, v4}, LQ/o;->q(Z)V

    .line 11
    invoke-static {v0, v4, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    .line 12
    sget-object v3, LN/p3;->a:LQ/X0;

    .line 13
    invoke-virtual {v2, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, LN/o3;

    .line 15
    iget-object v4, v3, LN/o3;->k:LL0/N;

    .line 16
    sget-object v9, LP0/w;->o:LP0/w;

    const/16 v3, 0x10

    .line 17
    invoke-static {v3}, LL/f;->H(I)J

    move-result-wide v7

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const v16, 0xfffff9

    invoke-static/range {v4 .. v16}, LL0/N;->a(LL0/N;JJLP0/w;LP0/j;JJLW0/i;I)LL0/N;

    move-result-object v17

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v3

    .line 18
    new-instance v10, LW0/k;

    const/4 v5, 0x3

    invoke-direct {v10, v5}, LW0/k;-><init>(I)V

    shr-int/lit8 v5, p4, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/4 v15, 0x0

    const/16 v16, 0x2

    move/from16 v19, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x6000

    const v21, 0xbdf8

    move-object/from16 v18, v2

    move-object v2, v0

    .line 19
    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
