###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$top$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$5$top$1)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$top$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5;->invoke(Lu/s;LQ/k;I)V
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
.field final synthetic $ink$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ/W0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$top$1;->$ink$delegate:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LI0/w;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$top$1;->invoke$lambda$1$lambda$0(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LI0/w;)LE3/m;
    .registers 2

    const-string v0, "$this$semantics"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LI0/u;->d(LI0/w;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$top$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "<this>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    iget-object v1, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$top$1;->$ink$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$77(LQ/W0;)J

    move-result-wide v2

    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v4, 0x30

    int-to-float v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v4, v5, v6}, Landroidx/compose/foundation/layout/d;->h(Lc0/p;FFI)Lc0/p;

    move-result-object v4

    const/16 v6, 0x30

    const/4 v7, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Brand-3J-VO9M(JLc0/p;LQ/k;II)V

    .line 4
    move-object/from16 v2, p2

    check-cast v2, LQ/o;

    const v3, 0x6e3c21fe

    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    .line 5
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 6
    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v3, v4, :cond_52

    .line 7
    new-instance v3, Lcom/siva/reautoshare/ui/intro/c;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/siva/reautoshare/ui/intro/c;-><init>(I)V

    .line 8
    invoke-virtual {v2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_52
    check-cast v3, LT3/c;

    const/4 v4, 0x0

    .line 10
    invoke-virtual {v2, v4}, LQ/o;->q(Z)V

    .line 11
    invoke-static {v1, v4, v3}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v3

    .line 12
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 13
    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, LN/o3;

    .line 15
    iget-object v1, v1, LN/o3;->e:LL0/N;

    .line 16
    iget-object v0, v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$5$top$1;->$ink$delegate:LQ/W0;

    invoke-static {v0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$77(LQ/W0;)J

    move-result-wide v4

    const/16 v17, 0x0

    const/16 v20, 0x6

    move-object/from16 v19, v2

    const-string v2, "Works with the dash on"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0xfff8

    move-object/from16 v18, v1

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
