###### Class B.a (B.a)
.class public final LB/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final j:LB/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LB/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    sput-object v0, LB/a;->j:LB/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LI0/w;

    sget-object p0, LI0/u;->a:[Lb4/h;

    sget-object p0, LI0/s;->e:LI0/v;

    sget-object v0, LE3/m;->a:LE3/m;

    check-cast p1, LI0/k;

    invoke-virtual {p1, p0, v0}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-object v0
.end method
