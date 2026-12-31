###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$8 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$8)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

.field final synthetic $choice$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $making$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $note$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $track:Lcom/siva/reautoshare/core/share/ShareTrack;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/data/Ride;LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareTrack;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/data/Ride;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/ShareActions;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$choice$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$making$delegate:LQ/Y;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$note$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;
    .registers 5

    invoke-static {p4, p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->invoke$lambda$5$lambda$4$lambda$1$lambda$0(ZLQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZILQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->invoke$lambda$5$lambda$4$lambda$3$lambda$2(ZILQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$1$lambda$0(ZLQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 17

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    if-eqz p0, :cond_19

    const/16 v10, 0x1ef

    :goto_8
    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object p0

    move-object/from16 v1, p4

    goto :goto_1c

    :cond_19
    const/16 v10, 0x1f7

    goto :goto_8

    :goto_1c
    invoke-static {p2, p3, p1, v1, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4$lambda$3$lambda$2(ZILQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)LE3/m;
    .registers 18

    invoke-static {p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v0

    if-eqz p0, :cond_1b

    const/16 v10, 0x1ef

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v5, p1

    :goto_12
    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/share/ShareChoice;->copy$default(Lcom/siva/reautoshare/core/share/ShareChoice;Lcom/siva/reautoshare/core/share/ShareKind;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareShape;IIZZLcom/siva/reautoshare/core/share/ShareBackground;Lcom/siva/reautoshare/core/share/ShareNames;ILjava/lang/Object;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object p0

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    goto :goto_28

    :cond_1b
    const/16 v10, 0x1f7

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v4, p1

    goto :goto_12

    :goto_28
    invoke-static {p3, v0, p2, v1, p0}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$pick(Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/share/ShareChoice;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 55

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 2
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$choice$delegate:LQ/Y;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$making$delegate:LQ/Y;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->$note$delegate:LQ/Y;

    .line 3
    sget-object v9, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v10, Lc0/c;->v:Lc0/f;

    const/4 v11, 0x6

    .line 5
    invoke-static {v1, v10, v4, v11}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 6
    move-object v10, v4

    check-cast v10, LQ/o;

    .line 7
    iget v12, v10, LQ/o;->P:I

    .line 8
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v13

    .line 9
    invoke-static {v4, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v14

    .line 10
    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v15, LA0/k;->b:LA0/j;

    .line 12
    iget-object v11, v10, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 14
    iget-boolean v11, v10, LQ/o;->O:Z

    if-eqz v11, :cond_4a

    .line 15
    invoke-virtual {v10, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_4d

    .line 16
    :cond_4a
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 17
    :goto_4d
    sget-object v11, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v4, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v1, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v4, v1, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v13, LA0/k;->g:LA0/i;

    move-object/from16 v16, v0

    .line 22
    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_70

    .line 23
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p1, v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_72

    :cond_70
    move-object/from16 p1, v1

    .line 24
    :goto_72
    invoke-static {v12, v10, v12, v13}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_75
    sget-object v0, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v4, v0, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v1

    sget-object v12, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    if-ne v1, v12, :cond_88

    const/4 v1, 0x1

    goto :goto_89

    :cond_88
    const/4 v1, 0x0

    .line 28
    :goto_89
    sget-object v12, Lcom/siva/reautoshare/core/share/ShareChoice;->Companion:Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

    if-eqz v1, :cond_94

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->getGIF_SECONDS()Ljava/util/List;

    move-result-object v12

    :goto_91
    move-object/from16 v21, v12

    goto :goto_99

    :cond_94
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->getVIDEO_SECONDS()Ljava/util/List;

    move-result-object v12

    goto :goto_91

    .line 29
    :goto_99
    invoke-static {v6}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->access$ShareSheet$lambda$3(LQ/Y;)Lcom/siva/reautoshare/core/share/ShareChoice;

    move-result-object v12

    if-eqz v1, :cond_a4

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareChoice;->getGifSeconds()I

    move-result v12

    goto :goto_a8

    :cond_a4
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareChoice;->getVideoSeconds()I

    move-result v12

    .line 30
    :goto_a8
    sget-object v4, LN/p3;->a:LQ/X0;

    .line 31
    move-object/from16 v14, p2

    check-cast v14, LQ/o;

    invoke-virtual {v14, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    .line 32
    check-cast v4, LN/o3;

    .line 33
    iget-object v4, v4, LN/o3;->h:LL0/N;

    .line 34
    sget-object v14, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v18

    move-object v14, v15

    const/4 v15, 0x0

    move-object/from16 v20, v3

    move-wide/from16 v49, v18

    move-object/from16 v19, v2

    move-wide/from16 v2, v49

    const/16 v18, 0x186

    move-object/from16 v22, v0

    const-string v0, "How long"

    move/from16 v23, v1

    const/4 v1, 0x0

    move-object/from16 v24, v5

    move-object/from16 v25, v16

    move-object/from16 v16, v4

    const-wide/16 v4, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    const-wide/16 v7, 0x0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    const-wide/16 v10, 0x0

    move/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const v20, 0xfffa

    move-object/from16 v43, p1

    move-object/from16 v17, p2

    move-object/from16 v45, v22

    move/from16 v47, v23

    move-object/from16 v38, v27

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v42, v31

    move/from16 v48, v32

    move-object/from16 v44, v33

    move-object/from16 v41, v34

    move-object/from16 v37, v36

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    move-object/from16 v4, v17

    const/4 v0, 0x6

    int-to-float v1, v0

    .line 35
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    .line 36
    sget-object v2, Lc0/c;->s:Lc0/g;

    .line 37
    invoke-static {v1, v2, v4, v0}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    move-object/from16 v13, v40

    .line 38
    iget v1, v13, LQ/o;->P:I

    .line 39
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v2

    move-object/from16 v3, v39

    .line 40
    invoke-static {v4, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    .line 41
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 42
    iget-boolean v5, v13, LQ/o;->O:Z

    if-eqz v5, :cond_141

    move-object/from16 v14, v41

    .line 43
    invoke-virtual {v13, v14}, LQ/o;->m(LT3/a;)V

    :goto_13e
    move-object/from16 v5, v42

    goto :goto_145

    .line 44
    :cond_141
    invoke-virtual {v13}, LQ/o;->l0()V

    goto :goto_13e

    .line 45
    :goto_145
    invoke-static {v4, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v0, v43

    .line 46
    invoke-static {v4, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 47
    iget-boolean v0, v13, LQ/o;->O:Z

    if-nez v0, :cond_15f

    .line 48
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_162

    :cond_15f
    move-object/from16 v0, v44

    goto :goto_165

    :cond_162
    :goto_162
    move-object/from16 v0, v45

    goto :goto_169

    .line 49
    :goto_165
    invoke-static {v1, v13, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_162

    .line 50
    :goto_169
    invoke-static {v4, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 51
    sget-object v0, Lu/k0;->a:Lu/k0;

    move/from16 v14, v48

    if-nez v14, :cond_174

    const/4 v2, 0x1

    goto :goto_175

    :cond_174
    const/4 v2, 0x0

    :goto_175
    const v15, -0x48fade91

    .line 52
    invoke-virtual {v13, v15}, LQ/o;->Y(I)V

    move-object/from16 v8, v38

    invoke-virtual {v13, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v7, v47

    invoke-virtual {v13, v7}, LQ/o;->i(Z)Z

    move-result v3

    or-int/2addr v1, v3

    .line 53
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    .line 54
    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v1, :cond_192

    if-ne v3, v12, :cond_1a3

    .line 55
    :cond_192
    new-instance v6, Lcom/siva/reautoshare/ui/screens/O0;

    move v11, v7

    move-object/from16 v10, v25

    move-object/from16 v7, v26

    move-object/from16 v9, v28

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/ui/screens/O0;-><init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)V

    move v7, v11

    .line 56
    invoke-virtual {v13, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v3, v6

    .line 57
    :cond_1a3
    check-cast v3, LT3/a;

    const/4 v6, 0x0

    .line 58
    invoke-virtual {v13, v6}, LQ/o;->q(Z)V

    const/16 v5, 0x36

    .line 59
    const-string v1, "Auto"

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    const v1, 0x9cf7a66

    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    .line 60
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1ba
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_220

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, " s"

    .line 61
    invoke-static {v1, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    if-ne v14, v1, :cond_1d5

    const/4 v2, 0x1

    goto :goto_1d6

    :cond_1d5
    move v2, v6

    .line 62
    :goto_1d6
    invoke-virtual {v13, v15}, LQ/o;->Y(I)V

    invoke-virtual {v13, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v7}, LQ/o;->i(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v1}, LQ/o;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    .line 63
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1ef

    if-ne v5, v12, :cond_1f2

    :cond_1ef
    move/from16 v46, v6

    goto :goto_1f6

    :cond_1f2
    move v1, v6

    move-object/from16 v17, v12

    goto :goto_20c

    .line 64
    :goto_1f6
    new-instance v6, Lcom/siva/reautoshare/ui/screens/e0;

    move-object v10, v8

    move-object/from16 v17, v12

    move-object/from16 v12, v25

    move-object/from16 v9, v26

    move-object/from16 v11, v28

    move v8, v1

    move/from16 v1, v46

    invoke-direct/range {v6 .. v12}, Lcom/siva/reautoshare/ui/screens/e0;-><init>(ZILQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;)V

    move-object v8, v10

    .line 65
    invoke-virtual {v13, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v6

    .line 66
    :goto_20c
    check-cast v5, LT3/a;

    .line 67
    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    move/from16 v46, v1

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x6

    move-object/from16 v4, p2

    move/from16 v6, v46

    .line 68
    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Choice(Lu/j0;Ljava/lang/String;ZLT3/a;LQ/k;I)V

    move-object/from16 v12, v17

    goto :goto_1ba

    .line 69
    :cond_220
    invoke-virtual {v13, v6}, LQ/o;->q(Z)V

    const/4 v8, 0x1

    .line 70
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    .line 71
    sget-object v0, Lcom/siva/reautoshare/core/share/ShareChoice;->Companion:Lcom/siva/reautoshare/core/share/ShareChoice$Companion;

    invoke-virtual/range {v35 .. v35}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result v1

    if-eqz v7, :cond_234

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->autoGif(F)I

    move-result v0

    goto :goto_238

    :cond_234
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/share/ShareChoice$Companion;->autoVideo(F)I

    move-result v0

    .line 72
    :goto_238
    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v1

    move-object/from16 v3, v37

    invoke-virtual {v3, v1, v2}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Auto is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " s for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". The ride plays faster or slower to fit."

    .line 73
    invoke-static {v3, v2, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object/from16 v4, p2

    .line 74
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 75
    invoke-virtual {v13, v8}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.O0 (com.siva.reautoshare.ui.screens.O0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/ShareActions;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/O0;->j:Z

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/O0;->k:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/O0;->l:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/O0;->m:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/O0;->n:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/O0;->k:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/O0;->l:Lcom/siva/reautoshare/ui/screens/ShareActions;

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/O0;->j:Z

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/O0;->m:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/O0;->n:LQ/Y;

    invoke-static {v0, v1, v3, p0, v2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$8;->a(LQ/Y;Lcom/siva/reautoshare/ui/screens/ShareActions;LQ/Y;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method
