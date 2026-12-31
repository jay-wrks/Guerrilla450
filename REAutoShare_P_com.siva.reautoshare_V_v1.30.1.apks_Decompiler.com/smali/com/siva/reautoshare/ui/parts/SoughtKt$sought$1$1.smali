###### Class com.siva.reautoshare.ui.parts.SoughtKt$sought$1$1 (com.siva.reautoshare.ui.parts.SoughtKt$sought$1$1)
.class final Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.parts.SoughtKt$sought$1$1"
    f = "Sought.kt"
    l = {
        0x32,
        0x34,
        0x36,
        0x38,
        0x39,
        0x3b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;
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
.field final synthetic $calm:Z

.field final synthetic $density:LX0/c;

.field final synthetic $glow:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field final synthetic $requester:LA/a;

.field final synthetic $size$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $wanted:Z

.field label:I


# direct methods
.method public constructor <init>(ZLX0/c;Ln/d;ZLA/a;LQ/Y;LJ3/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX0/c;",
            "Ln/d;",
            "Z",
            "LA/a;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$wanted:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$density:LX0/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$glow:Ln/d;

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$calm:Z

    iput-object p5, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$requester:LA/a;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$size$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$wanted:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$density:LX0/c;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$glow:Ln/d;

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$calm:Z

    iget-object v5, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$requester:LA/a;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$size$delegate:LQ/Y;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;-><init>(ZLX0/c;Ln/d;ZLA/a;LQ/Y;LJ3/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_d4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_a0

    :pswitch_1f
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_90

    :pswitch_23
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7d

    :pswitch_27
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :pswitch_2b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$wanted:Z

    if-nez p1, :cond_34

    goto/16 :goto_d2

    :cond_34
    const/4 p1, 0x1

    iput p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->label:I

    const-wide/16 v4, 0x1c2

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    goto/16 :goto_d1

    :cond_41
    :goto_41
    iget-object p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$density:LX0/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$requester:LA/a;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$size$delegate:LQ/Y;

    new-instance v5, Li0/d;

    const/16 v6, 0x78

    int-to-float v6, v6

    invoke-interface {p1, v6}, LX0/c;->O(F)F

    move-result v6

    neg-float v6, v6

    invoke-static {v4}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->access$sought$lambda$4(LQ/Y;)J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v4}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->access$sought$lambda$4(LQ/Y;)J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v4, v8

    int-to-float v4, v4

    const/16 v8, 0x12c

    int-to-float v8, v8

    invoke-interface {p1, v8}, LX0/c;->O(F)F

    move-result p1

    add-float/2addr p1, v4

    invoke-direct {v5, v3, v6, v7, p1}, Li0/d;-><init>(FFFF)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->label:I

    check-cast v1, LA/d;

    invoke-virtual {v1, v5, p0}, LA/d;->a(Li0/d;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7d

    goto :goto_d1

    :cond_7d
    :goto_7d
    iget-object p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$glow:Ln/d;

    new-instance v1, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x3

    iput v4, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->label:I

    invoke-virtual {p1, p0, v1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_90

    goto :goto_d1

    :cond_90
    :goto_90
    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$calm:Z

    if-eqz p1, :cond_b1

    const/4 p1, 0x4

    iput p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->label:I

    const-wide/16 v4, 0x578

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a0

    goto :goto_d1

    :cond_a0
    :goto_a0
    iget-object p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$glow:Ln/d;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x5

    iput v3, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->label:I

    invoke-virtual {p1, p0, v1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d2

    goto :goto_d1

    :cond_b1
    move p1, v3

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->$glow:Ln/d;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Ln/z;->b:Lk0/d;

    new-instance v5, Ln/n0;

    const/16 v1, 0x6a4

    const/16 v6, 0xfa

    invoke-direct {v5, v1, v6, p1}, Ln/n0;-><init>(IILn/y;)V

    const/4 p1, 0x6

    iput p1, p0, Lcom/siva/reautoshare/ui/parts/SoughtKt$sought$1$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d2

    :goto_d1
    return-object v0

    :cond_d2
    :goto_d2
    return-object v2

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_27
        :pswitch_23
        :pswitch_1f
        :pswitch_1a
        :pswitch_16
        :pswitch_12
    .end packed-switch
.end method
