###### Class h4.q (h4.q)
.class public final Lh4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lh4/q;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf4/l;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lh4/q;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/q;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lh4/q;->j:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lh4/q;->k:Ljava/lang/Object;

    check-cast p0, Lu0/w;

    if-nez p0, :cond_12

    goto :goto_14

    :cond_12
    iput-boolean p1, p0, Lu0/w;->c:Z

    :goto_14
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LE3/m;->a:LE3/m;

    iget-object p0, p0, Lh4/q;->k:Ljava/lang/Object;

    check-cast p0, Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
