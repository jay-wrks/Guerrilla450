###### Class B.f (B.f)
.class public final LB/f;
.super Lo/y;
.source "SourceFile"


# instance fields
.field public Q:Z

.field public R:LT3/c;

.field public final S:LA/c;


# direct methods
.method public constructor <init>(ZLs/l;Lo/d0;ZLI0/h;LT3/c;)V
    .registers 14

    new-instance v6, LB/e;

    const/4 v0, 0x0

    invoke-direct {v6, v0, p6, p1}, LB/e;-><init>(ILjava/lang/Object;Z)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lo/j;-><init>(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    iput-boolean p1, v0, LB/f;->Q:Z

    iput-object p6, v0, LB/f;->R:LT3/c;

    new-instance p0, LA/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v0}, LA/c;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, LB/f;->S:LA/c;

    return-void
.end method


# virtual methods
.method public final V0(LI0/w;)V
    .registers 5

    iget-boolean p0, p0, LB/f;->Q:Z

    if-eqz p0, :cond_7

    sget-object p0, LK0/a;->j:LK0/a;

    goto :goto_9

    :cond_7
    sget-object p0, LK0/a;->k:LK0/a;

    :goto_9
    sget-object v0, LI0/u;->a:[Lb4/h;

    sget-object v0, LI0/s;->H:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void
.end method
