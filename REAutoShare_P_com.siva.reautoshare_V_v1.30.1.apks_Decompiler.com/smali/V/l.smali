###### Class V.l (V.l)
.class public final LV/l;
.super LF3/a;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LV/l;->j:I

    iput-object p2, p0, LV/l;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, LV/l;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, LV/l;->k:Ljava/lang/Object;

    check-cast p0, Ld4/h;

    iget-object p0, p0, Ld4/h;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_12
    iget-object p0, p0, LV/l;->k:Ljava/lang/Object;

    check-cast p0, LV/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LV/c;->k:I

    return p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public c(I)Ld4/e;
    .registers 4

    iget-object p0, p0, LV/l;->k:Ljava/lang/Object;

    check-cast p0, Ld4/h;

    iget-object v0, p0, Ld4/h;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-static {v1, v0}, LL/f;->c0(II)La4/g;

    move-result-object v0

    iget v1, v0, La4/e;->j:I

    if-ltz v1, :cond_27

    new-instance v1, Ld4/e;

    iget-object p0, p0, Ld4/h;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "group(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Ld4/e;-><init>(Ljava/lang/String;La4/g;)V

    return-object v1

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LV/l;->j:I

    packed-switch v0, :pswitch_data_20

    if-nez p1, :cond_9

    const/4 v0, 0x1

    goto :goto_b

    :cond_9
    instance-of v0, p1, Ld4/e;

    :goto_b
    if-nez v0, :cond_f

    const/4 p0, 0x0

    goto :goto_15

    :cond_f
    check-cast p1, Ld4/e;

    invoke-super {p0, p1}, LF3/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_15
    return p0

    :pswitch_16
    iget-object p0, p0, LV/l;->k:Ljava/lang/Object;

    check-cast p0, LV/c;

    invoke-virtual {p0, p1}, LF3/g;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public isEmpty()Z
    .registers 2

    iget v0, p0, LV/l;->j:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, LF3/a;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_a
    const/4 p0, 0x0

    return p0

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 7

    iget v0, p0, LV/l;->j:I

    packed-switch v0, :pswitch_data_40

    invoke-static {p0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v0

    new-instance v1, LF3/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LF3/t;-><init>(ILjava/lang/Object;)V

    new-instance v0, LA3/o;

    const/16 v2, 0x16

    invoke-direct {v0, v2, p0}, LA3/o;-><init>(ILjava/lang/Object;)V

    new-instance p0, LQ3/h;

    const/4 v2, 0x4

    invoke-direct {p0, v2, v1, v0}, LQ3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lc4/k;

    invoke-direct {v0, p0}, Lc4/k;-><init>(LQ3/h;)V

    return-object v0

    :pswitch_22
    new-instance v0, LV/k;

    iget-object p0, p0, LV/l;->k:Ljava/lang/Object;

    check-cast p0, LV/c;

    const/16 v1, 0x8

    new-array v2, v1, [LV/n;

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v1, :cond_3a

    new-instance v4, LV/o;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LV/o;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_3a
    iget-object p0, p0, LV/c;->j:LV/m;

    invoke-direct {v0, p0, v2}, LV/d;-><init>(LV/m;[LV/n;)V

    return-object v0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
