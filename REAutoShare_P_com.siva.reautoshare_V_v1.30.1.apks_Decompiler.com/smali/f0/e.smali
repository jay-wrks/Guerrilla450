###### Class p022f0.e (f0.e)
.class public final Lf0/e;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LU3/s;


# direct methods
.method public synthetic constructor <init>(LU3/s;I)V
    .registers 3

    .line 1
    iput p2, p0, Lf0/e;->j:I

    iput-object p1, p0, Lf0/e;->k:LU3/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX1/d;Lf0/f;LU3/s;)V
    .registers 4

    const/4 p1, 0x0

    iput p1, p0, Lf0/e;->j:I

    .line 2
    iput-object p3, p0, Lf0/e;->k:LU3/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lf0/e;->j:I

    packed-switch v0, :pswitch_data_56

    check-cast p1, Lu0/d;

    iget-boolean p1, p1, Lu0/d;->z:Z

    if-eqz p1, :cond_13

    iget-object p0, p0, Lf0/e;->k:LU3/s;

    const/4 p1, 0x0

    iput-boolean p1, p0, LU3/s;->j:Z

    sget-object p0, LA0/L0;->l:LA0/L0;

    goto :goto_15

    :cond_13
    sget-object p0, LA0/L0;->j:LA0/L0;

    :goto_15
    return-object p0

    :pswitch_16
    check-cast p1, LA0/M0;

    iget-object p0, p0, Lf0/e;->k:LU3/s;

    iget-boolean v0, p0, LU3/s;->j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2d

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lq/z0;

    iget-boolean p1, p1, Lq/z0;->x:Z

    if-eqz p1, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p1, 0x0

    goto :goto_2e

    :cond_2d
    :goto_2d
    move p1, v1

    :goto_2e
    iput-boolean p1, p0, LU3/s;->j:Z

    xor-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_37
    check-cast p1, Lf0/f;

    iget-boolean v0, p1, Lc0/o;->w:Z

    if-nez v0, :cond_40

    sget-object p0, LA0/L0;->k:LA0/L0;

    goto :goto_55

    :cond_40
    iget-object v0, p1, Lf0/f;->y:Lf0/f;

    if-nez v0, :cond_45

    goto :goto_4a

    :cond_45
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :goto_4a
    const/4 v0, 0x0

    iput-object v0, p1, Lf0/f;->y:Lf0/f;

    iget-object p0, p0, Lf0/e;->k:LU3/s;

    iget-boolean p1, p0, LU3/s;->j:Z

    iput-boolean p1, p0, LU3/s;->j:Z

    sget-object p0, LA0/L0;->j:LA0/L0;

    :goto_55
    return-object p0

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_37
        :pswitch_16
    .end packed-switch
.end method
