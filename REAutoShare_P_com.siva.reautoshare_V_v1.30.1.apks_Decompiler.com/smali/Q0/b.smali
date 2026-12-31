###### Class Q0.C0695b (Q0.b)
.class public final LQ0/b;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:LQ0/b;

.field public static final l:LQ0/b;

.field public static final m:LQ0/b;

.field public static final n:LQ0/b;

.field public static final o:LQ0/b;

.field public static final p:LQ0/b;

.field public static final q:LQ0/b;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->k:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->l:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->m:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->n:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->o:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->p:LQ0/b;

    new-instance v0, LQ0/b;

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LQ0/b;-><init>(II)V

    sput-object v0, LQ0/b;->q:LQ0/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LQ0/b;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LE3/m;->a:LE3/m;

    iget p0, p0, LQ0/b;->j:I

    packed-switch p0, :pswitch_data_72

    check-cast p1, LQ0/i;

    iget p0, p1, LQ0/i;->a:I

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    return-object v0

    :pswitch_f
    check-cast p1, LQ0/i;

    iget p0, p1, LQ0/i;->a:I

    return-object v0

    :pswitch_14
    check-cast p1, Ljava/util/List;

    return-object v0

    :pswitch_17
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p1, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance p0, LQ0/x;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LL0/C;->a:LQ/Z;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_32

    :cond_30
    move-object v0, v4

    goto :goto_3e

    :cond_32
    if-eqz v0, :cond_30

    iget-object v1, v1, LQ/Z;->l:Ljava/lang/Object;

    check-cast v1, LT3/c;

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/g;

    :goto_3e
    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget v1, LL0/M;->c:I

    sget-object v1, LL0/C;->p:LQ/Z;

    invoke-static {p1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    :cond_50
    move-object p1, v4

    goto :goto_5e

    :cond_52
    if-eqz p1, :cond_50

    iget-object v1, v1, LQ/Z;->l:Ljava/lang/Object;

    check-cast v1, LT3/c;

    invoke-interface {v1, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/M;

    :goto_5e
    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v1, p1, LL0/M;->a:J

    invoke-direct {p0, v0, v1, v2, v4}, LQ0/x;-><init>(LL0/g;JLL0/M;)V

    return-object p0

    :pswitch_67
    check-cast p1, Lj0/B;

    iget-object p0, p1, Lj0/B;->a:[F

    return-object v0

    :pswitch_6c
    check-cast p1, Lj0/B;

    iget-object p0, p1, Lj0/B;->a:[F

    return-object v0

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_67
        :pswitch_17
        :pswitch_14
        :pswitch_f
        :pswitch_c
    .end packed-switch
.end method
