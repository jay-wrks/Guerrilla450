###### Class O.C0597a (O.a)
.class public final LO/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# static fields
.field public static final k:LO/a;

.field public static final l:LO/a;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LO/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LO/a;-><init>(II)V

    sput-object v0, LO/a;->k:LO/a;

    new-instance v0, LO/a;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LO/a;-><init>(II)V

    sput-object v0, LO/a;->l:LO/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LO/a;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget p0, p0, LO/a;->j:I

    packed-switch p0, :pswitch_data_7c

    check-cast p1, Ln/f0;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    const p0, -0x44d2bf44

    invoke-virtual {p2, p0}, LQ/o;->Y(I)V

    sget-object p0, LO/A;->j:LO/A;

    sget-object p3, LO/A;->k:LO/A;

    invoke-interface {p1, p0, p3}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x43

    if-eqz v0, :cond_2b

    sget-object p0, Ln/z;->b:Lk0/d;

    const/4 p1, 0x2

    invoke-static {v2, v1, p0, p1}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object p0

    goto :goto_4c

    :cond_2b
    invoke-interface {p1, p3, p0}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p0

    if-nez p0, :cond_42

    sget-object p0, LO/A;->l:LO/A;

    invoke-interface {p1, p0, p3}, Ln/f0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p0

    if-eqz p0, :cond_3a

    goto :goto_42

    :cond_3a
    const/4 p0, 0x7

    const/4 p1, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p1, p0, p3}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object p0

    goto :goto_4c

    :cond_42
    :goto_42
    sget-object p0, Ln/z;->b:Lk0/d;

    new-instance p1, Ln/n0;

    const/16 p3, 0x53

    invoke-direct {p1, p3, v2, p0}, Ln/n0;-><init>(IILn/y;)V

    move-object p0, p1

    :goto_4c
    invoke-virtual {p2, v1}, LQ/o;->q(Z)V

    return-object p0

    :pswitch_50
    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LX0/a;

    iget-wide v0, p3, LX0/a;->a:J

    sget p0, LO/c;->a:F

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    mul-int/lit8 p3, p0, 0x2

    const/4 v2, 0x0

    invoke-static {p3, v2, v0, v1}, LX0/b;->i(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget v0, p2, Ly0/T;->k:I

    iget v1, p2, Ly0/T;->j:I

    sub-int/2addr v1, p3

    new-instance p3, LN/f2;

    const/4 v2, 0x1

    invoke-direct {p3, p0, v2, p2}, LN/f2;-><init>(IILy0/T;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, v1, v0, p0, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_50
    .end packed-switch
.end method
