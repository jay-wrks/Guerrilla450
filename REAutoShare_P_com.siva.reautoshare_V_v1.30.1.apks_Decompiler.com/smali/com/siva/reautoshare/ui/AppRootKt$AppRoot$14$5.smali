###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$5 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$5)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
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
.field final synthetic $backdrop:Lcom/siva/reautoshare/ui/parts/Backdrop;

.field final synthetic $deviceId$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $rideId$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $tab$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/parts/Backdrop;LQ/Y;LQ/Y;LQ/Y;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/parts/Backdrop;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->$backdrop:Lcom/siva/reautoshare/ui/parts/Backdrop;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->$rideId$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->$deviceId$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->$tab$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/Tab;LQ/Y;LQ/Y;LQ/Y;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/Tab;LQ/Y;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/Tab;LQ/Y;LQ/Y;LQ/Y;)LE3/m;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$50(LQ/Y;Ljava/lang/Long;)V

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$54(LQ/Y;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$46(LQ/Y;Lcom/siva/reautoshare/ui/Tab;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 16

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lc0/m;->a:Lc0/m;

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->$backdrop:Lcom/siva/reautoshare/ui/parts/Backdrop;

    .line 3
    sget-object p3, LC/f;->a:LC/e;

    const/4 v1, 0x6

    .line 4
    invoke-static {v0, p1, p3, p2, v1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->frosted(Lc0/p;Lcom/siva/reautoshare/ui/parts/Backdrop;Lj0/O;LQ/k;I)Lc0/p;

    move-result-object p1

    const/4 p3, 0x7

    int-to-float p3, p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/a;->l(Lc0/p;F)Lc0/p;

    move-result-object p1

    const/4 p3, 0x4

    int-to-float p3, p3

    invoke-static {p3}, Lu/j;->g(F)Lu/g;

    move-result-object p3

    .line 5
    sget-object v1, Lc0/c;->t:Lc0/g;

    .line 6
    iget-object v7, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->$rideId$delegate:LQ/Y;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->$deviceId$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->$tab$delegate:LQ/Y;

    const/16 v2, 0x36

    .line 7
    invoke-static {p3, v1, p2, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object p3

    .line 8
    move-object v9, p2

    check-cast v9, LQ/o;

    .line 9
    iget v1, v9, LQ/o;->P:I

    .line 10
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 11
    invoke-static {p2, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    .line 12
    sget-object v3, LA0/l;->a:LA0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v3, LA0/k;->b:LA0/j;

    .line 14
    iget-object v4, v9, LQ/o;->a:LA0/O0;

    .line 15
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 16
    iget-boolean v4, v9, LQ/o;->O:Z

    if-eqz v4, :cond_4b

    .line 17
    invoke-virtual {v9, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_4e

    .line 18
    :cond_4b
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 19
    :goto_4e
    sget-object v3, LA0/k;->f:LA0/i;

    .line 20
    invoke-static {p2, v3, p3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object p3, LA0/k;->e:LA0/i;

    .line 22
    invoke-static {p2, p3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 23
    sget-object p3, LA0/k;->g:LA0/i;

    .line 24
    iget-boolean v2, v9, LQ/o;->O:Z

    if-nez v2, :cond_6c

    .line 25
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    .line 26
    :cond_6c
    invoke-static {v1, v9, v1, p3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 27
    :cond_6f
    sget-object p3, LA0/k;->d:LA0/i;

    .line 28
    invoke-static {p2, p3, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const p1, 0x5d5944d9    # 9.784923E17f

    .line 29
    invoke-virtual {v9, p1}, LQ/o;->Y(I)V

    invoke-static {}, Lcom/siva/reautoshare/ui/Tab;->getEntries()LM3/a;

    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_82
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p3, :cond_12f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siva/reautoshare/ui/Tab;

    .line 31
    invoke-virtual {p3}, Lcom/siva/reautoshare/ui/Tab;->getTour()Lcom/siva/reautoshare/core/tour/TourKey;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v5, 0xc06

    const/4 v6, 0x2

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object p2

    .line 32
    sget-object v1, Lc0/c;->j:Lc0/h;

    .line 33
    invoke-static {v1, v11}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    .line 34
    iget v2, v9, LQ/o;->P:I

    .line 35
    invoke-virtual {v9}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 36
    invoke-static {v4, p2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p2

    .line 37
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v5, LA0/k;->b:LA0/j;

    .line 39
    invoke-virtual {v9}, LQ/o;->b0()V

    .line 40
    iget-boolean v6, v9, LQ/o;->O:Z

    if-eqz v6, :cond_c0

    .line 41
    invoke-virtual {v9, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_c3

    .line 42
    :cond_c0
    invoke-virtual {v9}, LQ/o;->l0()V

    .line 43
    :goto_c3
    sget-object v5, LA0/k;->f:LA0/i;

    .line 44
    invoke-static {v4, v5, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 45
    sget-object v1, LA0/k;->e:LA0/i;

    .line 46
    invoke-static {v4, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 47
    sget-object v1, LA0/k;->g:LA0/i;

    .line 48
    iget-boolean v3, v9, LQ/o;->O:Z

    if-nez v3, :cond_e1

    .line 49
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e4

    .line 50
    :cond_e1
    invoke-static {v2, v9, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 51
    :cond_e4
    sget-object v1, LA0/k;->d:LA0/i;

    .line 52
    invoke-static {v4, v1, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 53
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$45(LQ/Y;)Lcom/siva/reautoshare/ui/Tab;

    move-result-object p2

    if-ne p2, p3, :cond_f1

    move p2, v10

    goto :goto_f2

    :cond_f1
    move p2, v11

    :goto_f2
    const v1, -0x48fade91

    invoke-virtual {v9, v1}, LQ/o;->Y(I)V

    invoke-virtual {v9, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v9, v2}, LQ/o;->f(I)Z

    move-result v2

    or-int/2addr v1, v2

    .line 54
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_119

    .line 55
    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v2, v1, :cond_121

    .line 56
    :cond_119
    new-instance v2, Lcom/siva/reautoshare/ui/q;

    invoke-direct {v2, p3, v7, v8, p0}, Lcom/siva/reautoshare/ui/q;-><init>(Lcom/siva/reautoshare/ui/Tab;LQ/Y;LQ/Y;LQ/Y;)V

    .line 57
    invoke-virtual {v9, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 58
    :cond_121
    check-cast v2, LT3/a;

    .line 59
    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    .line 60
    invoke-static {p3, p2, v2, v4, v11}, Lcom/siva/reautoshare/ui/AppRootKt;->access$TabButton(Lcom/siva/reautoshare/ui/Tab;ZLT3/a;LQ/k;I)V

    .line 61
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    move-object p2, v4

    goto/16 :goto_82

    .line 62
    :cond_12f
    invoke-virtual {v9, v11}, LQ/o;->q(Z)V

    .line 63
    invoke-virtual {v9, v10}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.q (com.siva.reautoshare.ui.q)
.class public final synthetic Lcom/siva/reautoshare/ui/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/Tab;

.field public final synthetic k:LQ/Y;

.field public final synthetic l:LQ/Y;

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/Tab;LQ/Y;LQ/Y;LQ/Y;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/q;->j:Lcom/siva/reautoshare/ui/Tab;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/q;->k:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/q;->l:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/q;->m:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/ui/q;->j:Lcom/siva/reautoshare/ui/Tab;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/q;->k:LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/q;->l:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/q;->m:LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$5;->a(Lcom/siva/reautoshare/ui/Tab;LQ/Y;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method
