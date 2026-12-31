###### Class P0.p (P0.p)
.class public final LP0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LP0/o;


# instance fields
.field public final a:LA0/O0;

.field public final b:Lk4/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lf4/w;->j:Lf4/w;

    new-instance v1, LP0/o;

    invoke-direct {v1, v0}, LJ3/a;-><init>(LJ3/g;)V

    sput-object v1, LP0/p;->c:LP0/o;

    return-void
.end method

.method public constructor <init>(LA0/O0;)V
    .registers 4

    sget-object v0, LJ3/i;->j:LJ3/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/p;->a:LA0/O0;

    sget-object p1, LT0/h;->a:Lg4/d;

    sget-object v1, LP0/p;->c:LP0/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object p1

    invoke-interface {p1, v0}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p1

    new-instance v0, Lf4/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf4/e0;-><init>(Lf4/d0;)V

    invoke-interface {p1, v0}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p1

    invoke-static {p1}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object p1

    iput-object p1, p0, LP0/p;->b:Lk4/d;

    return-void
.end method
