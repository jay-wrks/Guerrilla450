###### Class T1.a (T1.a)
.class public final LT1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LT1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT1/a;->a:LT1/a;

    return-void
.end method


# virtual methods
.method public final a(LF1/u;)Li0/a;
    .registers 5

    const/4 p0, 0x1

    const/4 v0, 0x0

    iget-object p1, p1, LF1/u;->p:Ljava/lang/String;

    if-eqz p1, :cond_68

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_74

    goto :goto_45

    :sswitch_f
    const-string v2, "application/x-scte35"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_45

    :cond_18
    const/4 v1, 0x4

    goto :goto_45

    :sswitch_1a
    const-string v2, "application/x-emsg"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_45

    :cond_23
    const/4 v1, 0x3

    goto :goto_45

    :sswitch_25
    const-string v2, "application/id3"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_45

    :cond_2e
    const/4 v1, 0x2

    goto :goto_45

    :sswitch_30
    const-string v2, "application/x-icy"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_45

    :cond_39
    move v1, p0

    goto :goto_45

    :sswitch_3b
    const-string v2, "application/vnd.dvb.ait"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_45

    :cond_44
    move v1, v0

    :goto_45
    packed-switch v1, :pswitch_data_8a

    goto :goto_68

    :pswitch_49
    new-instance p0, Lr2/c;

    invoke-direct {p0}, Lr2/c;-><init>()V

    return-object p0

    :pswitch_4f
    new-instance p1, Ll2/b;

    invoke-direct {p1, p0}, Ll2/b;-><init>(I)V

    return-object p1

    :pswitch_55
    new-instance p0, Lp2/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lp2/h;-><init>(Lk0/d;)V

    return-object p0

    :pswitch_5c
    new-instance p0, Lo2/a;

    invoke-direct {p0}, Lo2/a;-><init>()V

    return-object p0

    :pswitch_62
    new-instance p0, Ll2/b;

    invoke-direct {p0, v0}, Ll2/b;-><init>(I)V

    return-object p0

    :cond_68
    :goto_68
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, p1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_74
    .sparse-switch
        -0x50bb4913 -> :sswitch_3b
        -0x505c61b5 -> :sswitch_30
        -0x4a682ec7 -> :sswitch_25
        0x44ce7ed0 -> :sswitch_1a
        0x62816bb7 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_62
        :pswitch_5c
        :pswitch_55
        :pswitch_4f
        :pswitch_49
    .end packed-switch
.end method

.method public final b(LF1/u;)Z
    .registers 2

    iget-object p0, p1, LF1/u;->p:Ljava/lang/String;

    const-string p1, "application/id3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    const-string p1, "application/x-emsg"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    const-string p1, "application/x-scte35"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    const-string p1, "application/x-icy"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    const-string p1, "application/vnd.dvb.ait"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    goto :goto_2d

    :cond_2b
    const/4 p0, 0x0

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method
