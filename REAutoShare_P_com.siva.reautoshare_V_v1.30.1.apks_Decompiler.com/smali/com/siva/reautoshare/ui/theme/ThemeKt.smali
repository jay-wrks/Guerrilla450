###### Class com.siva.reautoshare.ui.theme.ThemeKt (com.siva.reautoshare.ui.theme.ThemeKt)
.class public abstract Lcom/siva/reautoshare/ui/theme/ThemeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Colours:LN/F;

.field private static final Figures:LP0/j;

.field private static final LocalCalm:LQ/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/p0;"
        }
    .end annotation
.end field

.field private static final Text:LP0/j;

.field private static final Type:LN/o3;

.field private static final Wide:LP0/j;


# direct methods
.method static constructor <clinit>()V
    .registers 77

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getViolet-0d7_KjU()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getInk-0d7_KjU()J

    move-result-wide v31

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v33

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getDeep-0d7_KjU()J

    move-result-wide v35

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v37

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v41

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getPanel-0d7_KjU()J

    move-result-wide v69

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v49

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v57

    sget-object v3, LN/H;->a:LQ/X0;

    sget-wide v9, LP/a;->m:J

    sget-wide v11, LP/a;->g:J

    sget-wide v13, LP/a;->c:J

    sget-wide v17, LP/a;->h:J

    sget-wide v19, LP/a;->o:J

    sget-wide v21, LP/a;->i:J

    sget-wide v23, LP/a;->w:J

    sget-wide v25, LP/a;->j:J

    sget-wide v27, LP/a;->x:J

    sget-wide v29, LP/a;->k:J

    sget-wide v39, LP/a;->v:J

    sget-wide v45, LP/a;->d:J

    sget-wide v47, LP/a;->b:J

    sget-wide v51, LP/a;->e:J

    sget-wide v53, LP/a;->a:J

    sget-wide v55, LP/a;->f:J

    sget-wide v59, LP/a;->l:J

    sget-wide v61, LP/a;->n:J

    sget-wide v63, LP/a;->p:J

    sget-wide v67, LP/a;->q:J

    sget-wide v71, LP/a;->r:J

    sget-wide v73, LP/a;->s:J

    sget-wide v75, LP/a;->t:J

    sget-wide v65, LP/a;->u:J

    new-instance v4, LN/F;

    move-wide/from16 v43, v5

    invoke-direct/range {v4 .. v76}, LN/F;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    sput-object v4, Lcom/siva/reautoshare/ui/theme/ThemeKt;->Colours:LN/F;

    const/16 v3, 0x258

    const/high16 v4, 0x42ec0000    # 118.0f

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {v3, v4, v2, v5, v6}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->saira$default(IFZILjava/lang/Object;)LP0/h;

    move-result-object v7

    const/16 v8, 0x2bc

    invoke-static {v8, v4, v2, v5, v6}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->saira$default(IFZILjava/lang/Object;)LP0/h;

    move-result-object v4

    new-array v9, v0, [LP0/h;

    aput-object v7, v9, v2

    aput-object v4, v9, v1

    new-instance v4, LP0/m;

    invoke-static {v9}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v7}, LP0/m;-><init>(Ljava/util/List;)V

    sput-object v4, Lcom/siva/reautoshare/ui/theme/ThemeKt;->Wide:LP0/j;

    const/16 v7, 0x190

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v7, v9, v2, v5, v6}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->saira$default(IFZILjava/lang/Object;)LP0/h;

    move-result-object v10

    const/16 v11, 0x1f4

    invoke-static {v11, v9, v2, v5, v6}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->saira$default(IFZILjava/lang/Object;)LP0/h;

    move-result-object v12

    invoke-static {v3, v9, v2, v5, v6}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->saira$default(IFZILjava/lang/Object;)LP0/h;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [LP0/h;

    aput-object v10, v6, v2

    aput-object v12, v6, v1

    aput-object v5, v6, v0

    new-instance v0, LP0/m;

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5}, LP0/m;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/siva/reautoshare/ui/theme/ThemeKt;->Text:LP0/j;

    const/high16 v5, 0x42d20000    # 105.0f

    invoke-static {v8, v5, v1}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->saira(IFZ)LP0/h;

    move-result-object v5

    new-array v1, v1, [LP0/h;

    aput-object v5, v1, v2

    new-instance v2, LP0/m;

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, LP0/m;-><init>(Ljava/util/List;)V

    sput-object v2, Lcom/siva/reautoshare/ui/theme/ThemeKt;->Figures:LP0/j;

    new-instance v12, LN/o3;

    const/16 v1, 0x26

    const/16 v2, 0x2a

    invoke-static {v4, v8, v1, v2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v13

    const/16 v1, 0x20

    const/16 v2, 0x24

    invoke-static {v4, v8, v1, v2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v14

    const/16 v1, 0x19

    const/16 v2, 0x1e

    invoke-static {v4, v8, v1, v2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v15

    const/16 v2, 0x14

    invoke-static {v4, v3, v2, v1}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v16

    const/16 v4, 0x11

    const/16 v5, 0x16

    invoke-static {v0, v3, v4, v5}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v17

    invoke-static {v0, v7, v4, v1}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v18

    const/16 v1, 0xf

    invoke-static {v0, v7, v1, v5}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v19

    invoke-static {v0, v3, v4, v2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v20

    const/16 v1, 0xe

    const/16 v2, 0x12

    invoke-static {v0, v11, v1, v2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v21

    const/16 v1, 0xd

    const/16 v2, 0x10

    invoke-static {v0, v11, v1, v2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->style(LP0/j;III)LL0/N;

    move-result-object v22

    const/16 v23, 0x923

    invoke-direct/range {v12 .. v23}, LN/o3;-><init>(LL0/N;LL0/N;LL0/N;LL0/N;LL0/N;LL0/N;LL0/N;LL0/N;LL0/N;LL0/N;I)V

    sput-object v12, Lcom/siva/reautoshare/ui/theme/ThemeKt;->Type:LN/o3;

    new-instance v0, LA3/p3;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LA3/p3;-><init>(I)V

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, Lcom/siva/reautoshare/ui/theme/ThemeKt;->LocalCalm:LQ/p0;

    return-void
.end method

.method private static final LocalCalm$lambda$0()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final REAutoShareTheme(ZLT3/e;LQ/k;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LT3/e;",
            "LQ/k;",
            "I)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LQ/o;

    const v0, 0x5232faf4

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {p2, p0}, LQ/o;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    goto :goto_1a

    :cond_19
    const/4 v0, 0x2

    :goto_1a
    or-int/2addr v0, p3

    goto :goto_1d

    :cond_1c
    move v0, p3

    :goto_1d
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2d

    invoke-virtual {p2, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x20

    goto :goto_2c

    :cond_2a
    const/16 v1, 0x10

    :goto_2c
    or-int/2addr v0, v1

    :cond_2d
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3e

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_3e

    :cond_3a
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_9a

    :cond_3e
    :goto_3e
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {p2, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x6e3c21fe

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_71

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_69

    move v0, v4

    goto :goto_6a

    :cond_69
    move v0, v3

    :goto_6a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_71
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v3}, LQ/o;->q(Z)V

    sget-object v1, Lcom/siva/reautoshare/ui/theme/ThemeKt;->LocalCalm:LQ/p0;

    if-nez p0, :cond_80

    if-eqz v0, :cond_81

    :cond_80
    move v3, v4

    :cond_81
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LQ/p0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/ui/theme/ThemeKt$REAutoShareTheme$1;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/ui/theme/ThemeKt$REAutoShareTheme$1;-><init>(LT3/e;)V

    const v2, 0xa5dcfb4

    invoke-static {v2, v1, p2}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    :goto_9a
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_a8

    new-instance v0, LA3/b0;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1, p1, p0}, LA3/b0;-><init>(IILT3/e;Z)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_a8
    return-void
.end method

.method private static final REAutoShareTheme$lambda$2(ZLT3/e;ILQ/k;I)LE3/m;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->REAutoShareTheme(ZLT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(ZLT3/e;ILQ/k;I)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->REAutoShareTheme$lambda$2(ZLT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getColours$p()LN/F;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/theme/ThemeKt;->Colours:LN/F;

    return-object v0
.end method

.method public static final synthetic access$getType$p()LN/o3;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/theme/ThemeKt;->Type:LN/o3;

    return-object v0
.end method

.method public static synthetic b()Z
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->LocalCalm$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static final figures(I)LL0/N;
    .registers 15

    sget-object v7, Lcom/siva/reautoshare/ui/theme/ThemeKt;->Figures:LP0/j;

    sget-object v5, LP0/w;->q:LP0/w;

    invoke-static {p0}, LL/f;->H(I)J

    move-result-wide v3

    int-to-float p0, p0

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr p0, v0

    const-wide v0, 0x100000000L

    invoke-static {p0, v0, v1}, LL/f;->Q(FJ)J

    move-result-wide v11

    new-instance v0, LL0/N;

    new-instance v6, LP0/q;

    const/4 p0, 0x1

    invoke-direct {v6, p0}, LP0/q;-><init>(I)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const v13, 0xfdff91

    invoke-direct/range {v0 .. v13}, LL0/N;-><init>(JJLP0/w;LP0/q;LP0/j;JIJI)V

    return-object v0
.end method

.method public static final getLocalCalm()LQ/p0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQ/p0;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/ui/theme/ThemeKt;->LocalCalm:LQ/p0;

    return-object v0
.end method

.method private static final saira(IFZ)LP0/h;
    .registers 8

    if-eqz p2, :cond_5

    sget v0, Lcom/siva/reautoshare/R$font;->saira_italic:I

    goto :goto_7

    :cond_5
    sget v0, Lcom/siva/reautoshare/R$font;->saira:I

    :goto_7
    new-instance v1, LP0/w;

    invoke-direct {v1, p0}, LP0/w;-><init>(I)V

    new-instance v2, LP0/v;

    invoke-static {p0}, LL/h;->q0(I)LP0/u;

    move-result-object p0

    invoke-static {p1}, LL/h;->r0(F)LP0/t;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [LP0/s;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object p1, v3, p0

    invoke-direct {v2, v3}, LP0/v;-><init>([LP0/s;)V

    const/16 p0, 0x8

    invoke-static {v0, v1, p2, v2, p0}, LL/f;->c(ILP0/w;ILP0/v;I)LP0/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic saira$default(IFZILjava/lang/Object;)LP0/h;
    .registers 5

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->saira(IFZ)LP0/h;

    move-result-object p0

    return-object p0
.end method

.method private static final style(LP0/j;III)LL0/N;
    .registers 18

    new-instance v5, LP0/w;

    invoke-direct {v5, p1}, LP0/w;-><init>(I)V

    invoke-static/range {p2 .. p2}, LL/f;->H(I)J

    move-result-wide v3

    invoke-static/range {p3 .. p3}, LL/f;->H(I)J

    move-result-wide v11

    new-instance v0, LL0/N;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const v13, 0xfdffd9

    move-object v7, p0

    invoke-direct/range {v0 .. v13}, LL0/N;-><init>(JJLP0/w;LP0/q;LP0/j;JIJI)V

    return-object v0
.end method

###### Class com.siva.reautoshare.ui.theme.ThemeKt.AnonymousClass1 (com.siva.reautoshare.ui.theme.ThemeKt$REAutoShareTheme$1)
.class final Lcom/siva/reautoshare/ui/theme/ThemeKt$REAutoShareTheme$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/theme/ThemeKt;->REAutoShareTheme(ZLT3/e;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $content:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/theme/ThemeKt$REAutoShareTheme$1;->$content:LT3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/theme/ThemeKt$REAutoShareTheme$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->access$getColours$p()LN/F;

    move-result-object v1

    invoke-static {}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->access$getType$p()LN/o3;

    move-result-object v3

    iget-object v4, p0, Lcom/siva/reautoshare/ui/theme/ThemeKt$REAutoShareTheme$1;->$content:LT3/e;

    const/16 v6, 0x186

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LN/f1;->a(LN/F;LN/v2;LN/o3;LT3/e;LQ/k;I)V

    return-void
.end method
