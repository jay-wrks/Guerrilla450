###### Class I0.r (I0.r)
.class public final LI0/r;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final k:LI0/r;

.field public static final l:LI0/r;

.field public static final m:LI0/r;

.field public static final n:LI0/r;

.field public static final o:LI0/r;

.field public static final p:LI0/r;

.field public static final q:LI0/r;

.field public static final r:LI0/r;

.field public static final s:LI0/r;

.field public static final t:LI0/r;

.field public static final u:LI0/r;

.field public static final v:LI0/r;

.field public static final w:LI0/r;

.field public static final x:LI0/r;

.field public static final y:LI0/r;

.field public static final z:LI0/r;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->k:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->l:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->m:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->n:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->o:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->p:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->q:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->r:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->s:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->t:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->u:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->v:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->w:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->x:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->y:LI0/r;

    new-instance v0, LI0/r;

    const/4 v1, 0x2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, LI0/r;-><init>(II)V

    sput-object v0, LI0/r;->z:LI0/r;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LI0/r;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget p0, p0, LI0/r;->j:I

    packed-switch p0, :pswitch_data_9a

    if-nez p1, :cond_8

    move-object p1, p2

    :cond_8
    return-object p1

    :pswitch_9
    check-cast p1, LI0/a;

    check-cast p2, LI0/a;

    new-instance p0, LI0/a;

    if-eqz p1, :cond_15

    iget-object v0, p1, LI0/a;->a:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_15
    iget-object v0, p2, LI0/a;->a:Ljava/lang/String;

    :cond_17
    if-eqz p1, :cond_1d

    iget-object p1, p1, LI0/a;->b:LE3/c;

    if-nez p1, :cond_1f

    :cond_1d
    iget-object p1, p2, LI0/a;->b:LE3/c;

    :cond_1f
    invoke-direct {p0, v0, p1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    return-object p0

    :pswitch_23
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_2b
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    return-object p1

    :pswitch_33
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_41

    invoke-static {p1}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_41
    return-object p2

    :pswitch_42
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_47
    check-cast p1, LI0/h;

    check-cast p2, LI0/h;

    iget p0, p2, LI0/h;->a:I

    return-object p1

    :pswitch_4e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5a
    check-cast p1, LE3/m;

    check-cast p2, LE3/m;

    return-object p1

    :pswitch_5f
    check-cast p1, LE3/m;

    check-cast p2, LE3/m;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6b
    check-cast p1, LE3/m;

    check-cast p2, LE3/m;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_77
    check-cast p1, LE3/m;

    check-cast p2, LE3/m;

    return-object p1

    :pswitch_7c
    check-cast p1, LE3/m;

    check-cast p2, LE3/m;

    return-object p1

    :pswitch_81
    check-cast p1, Ld0/l;

    check-cast p2, Ld0/l;

    return-object p1

    :pswitch_86
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_94

    invoke-static {p1}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p0

    :cond_94
    return-object p2

    :pswitch_95
    check-cast p1, Ld0/d;

    check-cast p2, Ld0/d;

    return-object p1

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_95
        :pswitch_86
        :pswitch_81
        :pswitch_7c
        :pswitch_77
        :pswitch_6b
        :pswitch_5f
        :pswitch_5a
        :pswitch_4e
        :pswitch_47
        :pswitch_42
        :pswitch_33
        :pswitch_2b
        :pswitch_23
        :pswitch_9
    .end packed-switch
.end method
