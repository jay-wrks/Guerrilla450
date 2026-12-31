###### Class Q.O (Q.O)
.class public final LQ/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/g;
.implements LQ/L0;


# static fields
.field public static final synthetic k:LQ/O;

.field public static final l:LQ/O;

.field public static final m:LQ/O;

.field public static final n:LQ/O;

.field public static final o:LQ/O;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LQ/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/O;-><init>(I)V

    sput-object v0, LQ/O;->k:LQ/O;

    new-instance v0, LQ/O;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ/O;-><init>(I)V

    sput-object v0, LQ/O;->l:LQ/O;

    new-instance v0, LQ/O;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ/O;-><init>(I)V

    sput-object v0, LQ/O;->m:LQ/O;

    new-instance v0, LQ/O;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQ/O;-><init>(I)V

    sput-object v0, LQ/O;->n:LQ/O;

    new-instance v0, LQ/O;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQ/O;-><init>(I)V

    sput-object v0, LQ/O;->o:LQ/O;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LQ/O;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(LQ/O;)V
    .registers 10

    sget-object v0, LQ/y0;->x:Li4/g0;

    :cond_2
    sget-object v0, LQ/y0;->x:Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/e;

    move-object v2, v1

    check-cast v2, LW/b;

    iget-object v3, v2, LW/b;->l:LV/c;

    invoke-virtual {v3, p0}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW/a;

    if-nez v4, :cond_19

    goto/16 :goto_7e

    :cond_19
    const/4 v5, 0x0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_22

    :cond_21
    move v6, v5

    :goto_22
    iget-object v7, v3, LV/c;->j:LV/m;

    invoke-virtual {v7, v6, p0, v5}, LV/m;->v(ILQ/O;I)LV/m;

    move-result-object v6

    const/4 v8, 0x1

    if-ne v7, v6, :cond_2c

    goto :goto_3a

    :cond_2c
    if-nez v6, :cond_31

    sget-object v3, LV/c;->l:LV/c;

    goto :goto_3a

    :cond_31
    new-instance v7, LV/c;

    iget v3, v3, LV/c;->k:I

    sub-int/2addr v3, v8

    invoke-direct {v7, v6, v3}, LV/c;-><init>(LV/m;I)V

    move-object v3, v7

    :goto_3a
    sget-object v6, LX/b;->a:LX/b;

    iget-object v7, v4, LW/a;->a:Ljava/lang/Object;

    if-eq v7, v6, :cond_41

    move v5, v8

    :cond_41
    iget-object v4, v4, LW/a;->b:Ljava/lang/Object;

    if-eqz v5, :cond_59

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v5, LW/a;

    new-instance v8, LW/a;

    iget-object v5, v5, LW/a;->a:Ljava/lang/Object;

    invoke-direct {v8, v5, v4}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v8}, LV/c;->c(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v3

    :cond_59
    if-eq v4, v6, :cond_6f

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v5, LW/a;

    new-instance v8, LW/a;

    iget-object v5, v5, LW/a;->b:Ljava/lang/Object;

    invoke-direct {v8, v7, v5}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v8}, LV/c;->c(Ljava/lang/Object;LW/a;)LV/c;

    move-result-object v3

    :cond_6f
    if-eq v7, v6, :cond_74

    iget-object v5, v2, LW/b;->j:Ljava/lang/Object;

    goto :goto_75

    :cond_74
    move-object v5, v4

    :goto_75
    if-eq v4, v6, :cond_79

    iget-object v7, v2, LW/b;->k:Ljava/lang/Object;

    :cond_79
    new-instance v2, LW/b;

    invoke-direct {v2, v5, v7, v3}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    :goto_7e
    if-eq v1, v2, :cond_86

    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_86
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, LQ/O;->j:I

    packed-switch p0, :pswitch_data_12

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    if-ne p1, p2, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0

    :pswitch_10
    const/4 p0, 0x0

    return p0

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_10
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LQ/O;->j:I

    packed-switch v0, :pswitch_data_16

    :pswitch_5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "Empty"

    return-object p0

    :pswitch_d
    const-string p0, "StructuralEqualityPolicy"

    return-object p0

    :pswitch_10
    const-string p0, "ReferentialEqualityPolicy"

    return-object p0

    :pswitch_13
    const-string p0, "NeverEqualPolicy"

    return-object p0

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_13
        :pswitch_10
        :pswitch_5
        :pswitch_d
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method
