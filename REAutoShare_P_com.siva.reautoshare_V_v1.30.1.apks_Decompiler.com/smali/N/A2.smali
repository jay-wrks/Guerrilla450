###### Class N.A2 (N.A2)
.class public final LN/A2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    iput p1, p0, LN/A2;->j:I

    iput-boolean p4, p0, LN/A2;->k:Z

    iput-object p2, p0, LN/A2;->l:Ljava/lang/Object;

    iput-object p3, p0, LN/A2;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, LN/A2;->m:Ljava/lang/Object;

    iget-boolean v1, p0, LN/A2;->k:Z

    iget-object v2, p0, LN/A2;->l:Ljava/lang/Object;

    iget p0, p0, LN/A2;->j:I

    packed-switch p0, :pswitch_data_6c

    check-cast p1, LI0/w;

    check-cast v2, Lz/d;

    check-cast v0, Lf4/z;

    const/4 p0, 0x0

    if-eqz v1, :cond_39

    new-instance v1, Lz/n;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lz/n;-><init>(Lz/d;Lf4/z;I)V

    sget-object v3, LI0/u;->a:[Lb4/h;

    sget-object v3, LI0/j;->x:LI0/v;

    new-instance v4, LI0/a;

    invoke-direct {v4, p0, v1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    check-cast p1, LI0/k;

    invoke-virtual {p1, v3, v4}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    new-instance v1, Lz/n;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lz/n;-><init>(Lz/d;Lf4/z;I)V

    sget-object v0, LI0/j;->z:LI0/v;

    new-instance v2, LI0/a;

    invoke-direct {v2, p0, v1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {p1, v0, v2}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    goto :goto_5d

    :cond_39
    new-instance v1, Lz/n;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lz/n;-><init>(Lz/d;Lf4/z;I)V

    sget-object v3, LI0/u;->a:[Lb4/h;

    sget-object v3, LI0/j;->y:LI0/v;

    new-instance v4, LI0/a;

    invoke-direct {v4, p0, v1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    check-cast p1, LI0/k;

    invoke-virtual {p1, v3, v4}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    new-instance v1, Lz/n;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lz/n;-><init>(Lz/d;Lf4/z;I)V

    sget-object v0, LI0/j;->A:LI0/v;

    new-instance v2, LI0/a;

    invoke-direct {v2, p0, v1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {p1, v0, v2}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :goto_5d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_60
    check-cast p1, LN/C2;

    new-instance p0, LN/B2;

    check-cast v2, LX0/c;

    check-cast v0, LT3/c;

    invoke-direct {p0, v1, v2, p1, v0}, LN/B2;-><init>(ZLX0/c;LN/C2;LT3/c;)V

    return-object p0

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_60
    .end packed-switch
.end method
