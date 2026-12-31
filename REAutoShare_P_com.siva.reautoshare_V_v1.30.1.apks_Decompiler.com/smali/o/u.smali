###### Class p055o.C1367u (o.u)
.class public final Lo/u;
.super LA0/o;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:Lj0/m;

.field public C:Lj0/O;

.field public final D:Lg0/b;

.field public z:Lo/q;


# direct methods
.method public constructor <init>(FLj0/m;Lj0/O;)V
    .registers 4

    invoke-direct {p0}, LA0/o;-><init>()V

    iput p1, p0, Lo/u;->A:F

    iput-object p2, p0, Lo/u;->B:Lj0/m;

    iput-object p3, p0, Lo/u;->C:Lj0/O;

    new-instance p1, Lo/t;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lg0/b;

    new-instance p3, Lg0/c;

    invoke-direct {p3}, Lg0/c;-><init>()V

    invoke-direct {p2, p3, p1}, Lg0/b;-><init>(Lg0/c;LT3/c;)V

    invoke-virtual {p0, p2}, LA0/o;->S0(LA0/n;)LA0/n;

    iput-object p2, p0, Lo/u;->D:Lg0/b;

    return-void
.end method
