###### Class d4.t (d4.t)
.class public final synthetic Ld4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ld4/t;->j:I

    iput-object p2, p0, Ld4/t;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, Ld4/t;->j:I

    packed-switch v0, :pswitch_data_1c4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/siva/reautoshare/core/ride/SendResult;

    iget-object p0, p0, Ld4/t;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/dash/CrashAlert;->a(Lcom/siva/reautoshare/dash/CrashAlert;ILcom/siva/reautoshare/core/ride/SendResult;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Ld4/t;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/ArrowWatch;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/dash/ArrowWatch;->a(Lcom/siva/reautoshare/dash/ArrowWatch;Landroid/graphics/Bitmap;I)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Lcom/siva/reautoshare/core/show/Stage;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ld4/t;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/show/Act;

    invoke-static {p0, p1, v0, v1}, Lcom/siva/reautoshare/core/show/Chapter;->a(Lcom/siva/reautoshare/core/show/Act;Lcom/siva/reautoshare/core/show/Stage;J)Lcom/siva/reautoshare/core/show/Stage;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ld4/f;

    iget-object p0, p0, Ld4/t;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Gpx;->b(Ljava/lang/String;ILd4/f;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p0

    return-object p0

    :pswitch_49
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, LJ3/f;

    invoke-interface {p2}, LJ3/f;->getKey()LJ3/g;

    move-result-object p1

    iget-object p0, p0, Ld4/t;->k:Ljava/lang/Object;

    check-cast p0, Lj4/v;

    iget-object p0, p0, Lj4/v;->k:LJ3/h;

    invoke-interface {p0, p1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p0

    sget-object v1, Lf4/w;->k:Lf4/w;

    if-eq p1, v1, :cond_6b

    if-eq p2, p0, :cond_68

    const/high16 v0, -0x80000000

    goto :goto_80

    :cond_68
    add-int/lit8 v0, v0, 0x1

    goto :goto_80

    :cond_6b
    move-object v1, p0

    check-cast v1, Lf4/d0;

    check-cast p2, Lf4/d0;

    :goto_70
    const/4 p0, 0x0

    if-nez p2, :cond_75

    move-object p2, p0

    goto :goto_7c

    :cond_75
    if-ne p2, v1, :cond_78

    goto :goto_7c

    :cond_78
    instance-of p1, p2, Lk4/p;

    if-nez p1, :cond_aa

    :goto_7c
    if-ne p2, v1, :cond_85

    if-nez v1, :cond_68

    :goto_80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_85
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expected child of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_aa
    check-cast p2, Lk4/p;

    sget-object p1, Lf4/j0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4/o;

    if-eqz p1, :cond_ba

    invoke-interface {p1}, Lf4/o;->getParent()Lf4/d0;

    move-result-object p0

    :cond_ba
    move-object p2, p0

    goto :goto_70

    :pswitch_bc
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "$this$DelimitedRangesSequence"

    invoke-static {v4, p2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/t;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_f2

    invoke-static {p0}, LF3/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p2, 0x4

    invoke-static {v4, p0, p1, v0, p2}, Ld4/l;->j0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_e7

    :cond_e4
    move-object p2, v1

    goto/16 :goto_183

    :cond_e7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_183

    :cond_f2
    new-instance p2, La4/g;

    if-gez p1, :cond_f7

    move p1, v0

    :cond_f7
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p2, p1, v0, v2}, La4/e;-><init>(III)V

    instance-of v0, v4, Ljava/lang/String;

    const/4 v7, 0x0

    iget v11, p2, La4/e;->l:I

    iget p2, p2, La4/e;->k:I

    if-eqz v0, :cond_148

    if-lez v11, :cond_10b

    if-le p1, p2, :cond_10f

    :cond_10b
    if-gez v11, :cond_e4

    if-gt p2, p1, :cond_e4

    :cond_10f
    move v6, p1

    :goto_110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_114
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_133

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    move v10, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, Ld4/s;->S(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_131

    goto :goto_135

    :cond_131
    move v7, v10

    goto :goto_114

    :cond_133
    move v10, v7

    move-object v0, v1

    :goto_135
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_143

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_183

    :cond_143
    if-eq v6, p2, :cond_e4

    add-int/2addr v6, v11

    move v7, v10

    goto :goto_110

    :cond_148
    move v10, v7

    if-lez v11, :cond_14d

    if-le p1, p2, :cond_151

    :cond_14d
    if-gez v11, :cond_e4

    if-gt p2, p1, :cond_e4

    :cond_151
    move v5, p1

    :goto_152
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_156
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_170

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x0

    move v7, v10

    invoke-static/range {v2 .. v7}, Ld4/l;->p0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v2

    if-eqz v2, :cond_156

    goto :goto_171

    :cond_170
    move-object v0, v1

    :goto_171
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_183

    :cond_17f
    if-eq v5, p2, :cond_e4

    add-int/2addr v5, v11

    goto :goto_152

    :goto_183
    if-eqz p2, :cond_198

    iget-object p0, p2, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LE3/f;

    iget-object p1, p2, LE3/f;->j:Ljava/lang/Object;

    invoke-direct {v1, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_198
    return-object v1

    :pswitch_199
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string v0, "$this$DelimitedRangesSequence"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/t;->k:Ljava/lang/Object;

    check-cast p0, [C

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Ld4/l;->k0(Ljava/lang/CharSequence;[CIZ)I

    move-result p0

    if-gez p0, :cond_1b3

    const/4 p0, 0x0

    goto :goto_1c2

    :cond_1b3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :goto_1c2
    return-object p0

    nop

    :pswitch_data_1c4
    .packed-switch 0x0
        :pswitch_199
        :pswitch_bc
        :pswitch_49
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
