###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$16 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$16)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke(Lu/v;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $status:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field

.field final synthetic $working:Z


# direct methods
.method public constructor <init>(LE3/f;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/f;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;->$status:LE3/f;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;->$working:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;->$status:LE3/f;

    if-nez v1, :cond_17

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    new-instance v2, LE3/f;

    const-string v3, ""

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    .line 4
    :cond_17
    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 5
    sget-object v2, Lc0/m;->a:Lc0/m;

    move-object/from16 v4, p2

    check-cast v4, LQ/o;

    const v5, 0x6e3c21fe

    invoke-virtual {v4, v5}, LQ/o;->Y(I)V

    .line 6
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    .line 7
    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v5, v6, :cond_42

    .line 8
    new-instance v5, Lcom/siva/reautoshare/ui/screens/v0;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    .line 9
    invoke-virtual {v4, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_42
    check-cast v5, LT3/c;

    const/4 v6, 0x0

    .line 11
    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    .line 12
    invoke-static {v2, v6, v5}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    .line 13
    sget-object v5, LN/p3;->a:LQ/X0;

    .line 14
    invoke-virtual {v4, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    .line 15
    check-cast v5, LN/o3;

    .line 16
    iget-object v5, v5, LN/o3;->k:LL0/N;

    .line 17
    iget-boolean v0, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;->$working:Z

    if-eqz v0, :cond_61

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v0

    goto :goto_6e

    :cond_61
    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getMint-0d7_KjU()J

    move-result-wide v0

    goto :goto_6e

    :cond_6a
    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v0

    :goto_6e
    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfff8

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-wide v5, v0

    move-object v4, v2

    .line 18
    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
