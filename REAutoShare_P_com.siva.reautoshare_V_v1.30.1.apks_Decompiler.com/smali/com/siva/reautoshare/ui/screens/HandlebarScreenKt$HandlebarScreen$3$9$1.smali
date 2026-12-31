###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$9$1 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$3$9$1)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->invoke(Lu/s;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

.field final synthetic $zoom:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;->$zoom:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;->invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;->invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getZoom()LT3/c;

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object v0

    iget v0, v0, La4/e;->k:I

    if-le p1, v0, :cond_11

    move p1, v0

    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getZoom()LT3/c;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object v0

    iget v0, v0, La4/e;->j:I

    if-ge p1, v0, :cond_11

    move p1, v0

    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    int-to-float v1, v1

    .line 2
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;->$actions:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget v12, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;->$zoom:I

    .line 3
    sget-object v0, Lc0/m;->a:Lc0/m;

    .line 4
    sget-object v2, Lc0/c;->v:Lc0/f;

    const/4 v3, 0x6

    .line 5
    invoke-static {v1, v2, v8, v3}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v1

    .line 6
    move-object v13, v8

    check-cast v13, LQ/o;

    .line 7
    iget v2, v13, LQ/o;->P:I

    .line 8
    invoke-virtual {v13}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 9
    invoke-static {v8, v0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v0

    .line 10
    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v4, LA0/k;->b:LA0/j;

    .line 12
    iget-object v5, v13, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v13}, LQ/o;->b0()V

    .line 14
    iget-boolean v5, v13, LQ/o;->O:Z

    if-eqz v5, :cond_40

    .line 15
    invoke-virtual {v13, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_43

    .line 16
    :cond_40
    invoke-virtual {v13}, LQ/o;->l0()V

    .line 17
    :goto_43
    sget-object v4, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v8, v4, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object v1, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v8, v1, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object v1, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v3, v13, LQ/o;->O:Z

    if-nez v3, :cond_61

    .line 23
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_64

    .line 24
    :cond_61
    invoke-static {v2, v13, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_64
    sget-object v1, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v8, v1, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    invoke-static {}, LF3/o;->y()Lo0/f;

    move-result-object v0

    const v14, -0x615d173a

    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    invoke-virtual {v13, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v12}, LQ/o;->f(I)Z

    move-result v2

    or-int/2addr v1, v2

    .line 28
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    .line 29
    sget-object v15, LQ/j;->a:LQ/O;

    if-nez v1, :cond_86

    if-ne v2, v15, :cond_8f

    .line 30
    :cond_86
    new-instance v2, Lcom/siva/reautoshare/ui/screens/F;

    const/4 v1, 0x0

    invoke-direct {v2, v11, v12, v1}, Lcom/siva/reautoshare/ui/screens/F;-><init>(Lcom/siva/reautoshare/ui/screens/HandlebarActions;II)V

    .line 31
    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 32
    :cond_8f
    check-cast v2, LT3/a;

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v13, v1}, LQ/o;->q(Z)V

    .line 34
    sget-object v16, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object v3

    .line 35
    iget v3, v3, La4/e;->k:I

    const/4 v4, 0x1

    if-ge v12, v3, :cond_a3

    move v3, v4

    move v6, v3

    goto :goto_a5

    :cond_a3
    move v6, v1

    move v3, v4

    :goto_a5
    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move v9, v1

    .line 36
    const-string v1, "Zoom in"

    move v10, v3

    const/4 v3, 0x0

    move/from16 v17, v9

    const/16 v9, 0x30

    move/from16 v18, v10

    const/16 v10, 0x58

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$RoundButton-UAEDBB0(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFLQ/k;II)V

    .line 37
    invoke-static {}, LL/c;->n()Lo0/f;

    move-result-object v0

    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    invoke-virtual {v13, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v12}, LQ/o;->f(I)Z

    move-result v2

    or-int/2addr v1, v2

    .line 38
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d0

    if-ne v2, v15, :cond_d9

    .line 39
    :cond_d0
    new-instance v2, Lcom/siva/reautoshare/ui/screens/F;

    const/4 v1, 0x1

    invoke-direct {v2, v11, v12, v1}, Lcom/siva/reautoshare/ui/screens/F;-><init>(Lcom/siva/reautoshare/ui/screens/HandlebarActions;II)V

    .line 40
    invoke-virtual {v13, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 41
    :cond_d9
    check-cast v2, LT3/a;

    const/4 v9, 0x0

    .line 42
    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    .line 43
    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/dash/DashMenu;->getMAP_ZOOMS()La4/g;

    move-result-object v1

    .line 44
    iget v1, v1, La4/e;->j:I

    if-le v12, v1, :cond_e9

    const/4 v6, 0x1

    goto :goto_ea

    :cond_e9
    move v6, v9

    :goto_ea
    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    .line 45
    const-string v1, "Zoom out"

    const/4 v3, 0x0

    const/16 v9, 0x30

    const/16 v10, 0x58

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$RoundButton-UAEDBB0(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;JZFLQ/k;II)V

    const/4 v3, 0x1

    .line 46
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.F (com.siva.reautoshare.ui.screens.F)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/HandlebarActions;II)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/F;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/F;->k:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/F;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/F;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/F;->k:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/F;->l:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;->b(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/F;->k:Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/F;->l:I

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$9$1;->a(Lcom/siva/reautoshare/ui/screens/HandlebarActions;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
