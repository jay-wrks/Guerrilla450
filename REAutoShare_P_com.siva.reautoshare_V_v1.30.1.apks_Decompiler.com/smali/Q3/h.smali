###### Class Q3.h (Q3.h)
.class public final LQ3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LQ3/h;->a:I

    iput-object p2, p0, LQ3/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ3/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;LQ3/i;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LQ3/h;->a:I

    const-string v0, "start"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LQ3/h;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LQ3/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget v0, p0, LQ3/h;->a:I

    packed-switch v0, :pswitch_data_46

    new-instance v0, Lc4/k;

    invoke-direct {v0, p0}, Lc4/k;-><init>(LQ3/h;)V

    return-object v0

    :pswitch_b
    new-instance v0, LW/c;

    invoke-direct {v0, p0}, LW/c;-><init>(LQ3/h;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LQ3/h;->b:Ljava/lang/Object;

    check-cast v0, Lc4/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lc4/d;

    invoke-direct {v2, v0}, Lc4/d;-><init>(Lc4/e;)V

    :goto_1f
    invoke-virtual {v2}, Lc4/d;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Lc4/d;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2d
    iget-object p0, p0, LQ3/h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-static {v1, p0}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_39
    new-instance v0, LW/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LW/c;-><init>(LQ3/h;B)V

    return-object v0

    :pswitch_40
    new-instance v0, LQ3/f;

    invoke-direct {v0, p0}, LQ3/f;-><init>(LQ3/h;)V

    return-object v0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_40
        :pswitch_39
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
