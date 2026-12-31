###### Class S1.q (S1.q)
.class public final synthetic LS1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LF1/u;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LF1/u;I)V
    .registers 4

    iput p3, p0, LS1/q;->a:I

    iput-object p1, p0, LS1/q;->b:Landroid/content/Context;

    iput-object p2, p0, LS1/q;->c:LF1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 7

    iget v0, p0, LS1/q;->a:I

    check-cast p1, LS1/n;

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, LS1/q;->b:Landroid/content/Context;

    iget-object p0, p0, LS1/q;->c:LF1/u;

    invoke-virtual {p1, v0, p0}, LS1/n;->e(Landroid/content/Context;LF1/u;)Z

    move-result p0

    return p0

    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LS1/q;->c:LF1/u;

    iget-object v1, v0, LF1/u;->p:Ljava/lang/String;

    iget-object v2, p1, LS1/n;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2e

    invoke-static {v0}, LS1/t;->c(LF1/u;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_2e

    :cond_2c
    move v1, v4

    goto :goto_2f

    :cond_2e
    :goto_2e
    move v1, v3

    :goto_2f
    if-eqz v1, :cond_40

    iget-object p0, p0, LS1/q;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0, v4}, LS1/n;->c(Landroid/content/Context;LF1/u;Z)Z

    move-result p0

    if-eqz p0, :cond_40

    invoke-virtual {p1, v0}, LS1/n;->d(LF1/u;)Z

    move-result p0

    if-eqz p0, :cond_40

    goto :goto_41

    :cond_40
    move v3, v4

    :goto_41
    return v3

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
