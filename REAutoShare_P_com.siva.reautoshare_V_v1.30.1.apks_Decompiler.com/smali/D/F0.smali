###### Class D.F0 (D.F0)
.class public abstract LD/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ld4/s;->T(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LD/F0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(LL0/N;LX0/c;LP0/i;Ljava/lang/String;I)J
    .registers 15

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v0}, LX0/b;->b(IIII)J

    move-result-wide v4

    const/16 v9, 0x40

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v2, p3

    move v8, p4

    invoke-static/range {v2 .. v9}, LL/e;->c(Ljava/lang/String;LL0/N;JLX0/c;LP0/i;II)LL0/a;

    move-result-object p0

    iget-object p1, p0, LL0/a;->a:LT0/d;

    invoke-virtual {p1}, LT0/d;->b()F

    move-result p1

    invoke-static {p1}, LD/g0;->p(F)I

    move-result p1

    invoke-virtual {p0}, LL0/a;->b()F

    move-result p0

    invoke-static {p0}, LD/g0;->p(F)I

    move-result p0

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long p0, p1, p3

    return-wide p0
.end method

.method public static synthetic b(LL0/N;LX0/c;LP0/i;)J
    .registers 5

    const/4 v0, 0x1

    sget-object v1, LD/F0;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2, v1, v0}, LD/F0;->a(LL0/N;LX0/c;LP0/i;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
