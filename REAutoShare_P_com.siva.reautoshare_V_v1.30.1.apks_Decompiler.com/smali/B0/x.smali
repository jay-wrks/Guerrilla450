###### Class B0.C0247x (B0.x)
.class public final LB0/x;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LU3/w;


# direct methods
.method public synthetic constructor <init>(LU3/w;I)V
    .registers 3

    iput p2, p0, LB0/x;->j:I

    iput-object p1, p0, LB0/x;->k:LU3/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LB0/x;->j:I

    packed-switch v0, :pswitch_data_72

    check-cast p1, LA0/M0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ly/j0;

    iget-object p1, p1, Ly/j0;->x:Ly/S;

    iget-object p0, p0, LB0/x;->k:LU3/w;

    iget-object v0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_1c
    filled-new-array {p1}, [Ly/S;

    move-result-object p1

    invoke-static {p1}, LF3/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_24
    iput-object v0, p0, LU3/w;->j:Ljava/lang/Object;

    sget-object p0, LA0/L0;->k:LA0/L0;

    return-object p0

    :pswitch_29
    check-cast p1, Lu0/d;

    iget-object p0, p0, LB0/x;->k:LU3/w;

    iget-object v0, p0, LU3/w;->j:Ljava/lang/Object;

    if-nez v0, :cond_38

    iget-boolean v1, p1, Lu0/d;->z:Z

    if-eqz v1, :cond_38

    iput-object p1, p0, LU3/w;->j:Ljava/lang/Object;

    goto :goto_3d

    :cond_38
    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3d
    :goto_3d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_40
    check-cast p1, Ly0/T;

    iget-object p0, p0, LB0/x;->k:LU3/w;

    iput-object p1, p0, LU3/w;->j:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_49
    check-cast p1, Ly0/T;

    iget-object p0, p0, LB0/x;->k:LU3/w;

    iput-object p1, p0, LU3/w;->j:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_52
    check-cast p1, LA0/M0;

    move-object v0, p1

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-eqz v0, :cond_63

    iget-object p0, p0, LB0/x;->k:LU3/w;

    iput-object p1, p0, LU3/w;->j:Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_64

    :cond_63
    const/4 p0, 0x1

    :goto_64
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_69
    check-cast p1, Lh0/u;

    iget-object p0, p0, LB0/x;->k:LU3/w;

    iput-object p1, p0, LU3/w;->j:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_69
        :pswitch_52
        :pswitch_49
        :pswitch_40
        :pswitch_29
    .end packed-switch
.end method
