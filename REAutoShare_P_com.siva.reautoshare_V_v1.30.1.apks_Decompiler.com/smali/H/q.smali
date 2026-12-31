###### Class H.C0354q (H.q)
.class public final LH/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/i;


# static fields
.field public static final b:LH/q;

.field public static final c:LH/q;

.field public static final d:LB0/q1;

.field public static final e:LB0/q1;

.field public static final f:LB0/q1;

.field public static final g:LB0/q1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LH/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH/q;-><init>(I)V

    sput-object v0, LH/q;->b:LH/q;

    new-instance v0, LH/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH/q;-><init>(I)V

    sput-object v0, LH/q;->c:LH/q;

    new-instance v0, LB0/q1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    sput-object v0, LH/q;->d:LB0/q1;

    new-instance v0, LB0/q1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    sput-object v0, LH/q;->e:LB0/q1;

    new-instance v0, LB0/q1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    sput-object v0, LH/q;->f:LB0/q1;

    new-instance v0, LB0/q1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    sput-object v0, LH/q;->g:LB0/q1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LH/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LH/n;I)J
    .registers 3

    iget p0, p0, LH/q;->a:I

    packed-switch p0, :pswitch_data_26

    iget-object p0, p1, LH/n;->e:Ljava/lang/Object;

    check-cast p0, LL0/J;

    invoke-virtual {p0, p2}, LL0/J;->j(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_e
    iget-object p0, p1, LH/n;->e:Ljava/lang/Object;

    check-cast p0, LL0/J;

    iget-object p0, p0, LL0/J;->a:LL0/I;

    iget-object p0, p0, LL0/I;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-static {p0, p2}, LD/g0;->s(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, LD/g0;->r(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, LL/h;->a(II)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
