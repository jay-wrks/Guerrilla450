###### Class p081u1.i (u1.i)
.class public final Lu1/i;
.super Landroidx/datastore/preferences/protobuf/v;
.source "SourceFile"


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lu1/i;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/P; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/P;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu1/i;

    invoke-direct {v0}, Lu1/i;-><init>()V

    sput-object v0, Lu1/i;->DEFAULT_INSTANCE:Lu1/i;

    const-class v1, Lu1/i;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/v;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/v;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/v;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu1/i;->valueCase_:I

    return-void
.end method

.method public static D()Lu1/h;
    .registers 2

    sget-object v0, Lu1/i;->DEFAULT_INSTANCE:Lu1/i;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lu1/i;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    check-cast v0, Lu1/h;

    return-object v0
.end method

.method public static l(Lu1/i;J)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Lu1/i;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lu1/i;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static m(Lu1/i;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, Lu1/i;->valueCase_:I

    iput-object p1, p0, Lu1/i;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static n(Lu1/i;Lu1/g;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lu1/i;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lu1/i;->valueCase_:I

    return-void
.end method

.method public static o(Lu1/i;D)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Lu1/i;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lu1/i;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lu1/i;Landroidx/datastore/preferences/protobuf/g;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    iput v0, p0, Lu1/i;->valueCase_:I

    iput-object p1, p0, Lu1/i;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lu1/i;Z)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lu1/i;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lu1/i;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lu1/i;F)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Lu1/i;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lu1/i;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static s(Lu1/i;I)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lu1/i;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lu1/i;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static v()Lu1/i;
    .registers 1

    sget-object v0, Lu1/i;->DEFAULT_INSTANCE:Lu1/i;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lu1/i;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lu1/i;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_a
    const-string p0, ""

    return-object p0
.end method

.method public final B()Lu1/g;
    .registers 3

    iget v0, p0, Lu1/i;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lu1/i;->value_:Ljava/lang/Object;

    check-cast p0, Lu1/g;

    return-object p0

    :cond_a
    invoke-static {}, Lu1/g;->m()Lu1/g;

    move-result-object p0

    return-object p0
.end method

.method public final C()I
    .registers 1

    iget p0, p0, Lu1/i;->valueCase_:I

    packed-switch p0, :pswitch_data_1c

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/16 p0, 0x8

    return p0

    :pswitch_a
    const/4 p0, 0x7

    return p0

    :pswitch_c
    const/4 p0, 0x6

    return p0

    :pswitch_e
    const/4 p0, 0x5

    return p0

    :pswitch_10
    const/4 p0, 0x4

    return p0

    :pswitch_12
    const/4 p0, 0x3

    return p0

    :pswitch_14
    const/4 p0, 0x2

    return p0

    :pswitch_16
    const/4 p0, 0x1

    return p0

    :pswitch_18
    const/16 p0, 0x9

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method

.method public final c(I)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, LP/c;->a(I)I

    move-result p0

    packed-switch p0, :pswitch_data_54

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_d
    sget-object p0, Lu1/i;->PARSER:Landroidx/datastore/preferences/protobuf/P;

    if-nez p0, :cond_26

    const-class p1, Lu1/i;

    monitor-enter p1

    :try_start_14
    sget-object p0, Lu1/i;->PARSER:Landroidx/datastore/preferences/protobuf/P;

    if-nez p0, :cond_22

    new-instance p0, Landroidx/datastore/preferences/protobuf/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lu1/i;->PARSER:Landroidx/datastore/preferences/protobuf/P;

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit p1

    return-object p0

    :goto_24
    monitor-exit p1
    :try_end_25
    .catchall {:try_start_14 .. :try_end_25} :catchall_20

    throw p0

    :cond_26
    return-object p0

    :pswitch_27
    sget-object p0, Lu1/i;->DEFAULT_INSTANCE:Lu1/i;

    return-object p0

    :pswitch_2a
    new-instance p0, Lu1/h;

    sget-object p1, Lu1/i;->DEFAULT_INSTANCE:Lu1/i;

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/t;-><init>(Landroidx/datastore/preferences/protobuf/v;)V

    return-object p0

    :pswitch_32
    new-instance p0, Lu1/i;

    invoke-direct {p0}, Lu1/i;-><init>()V

    return-object p0

    :pswitch_38
    const-string p0, "value_"

    const-string p1, "valueCase_"

    const-class v0, Lu1/g;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v0, Lu1/i;->DEFAULT_INSTANCE:Lu1/i;

    new-instance v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-direct {v1, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/U;-><init>(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_4c
    const/4 p0, 0x0

    return-object p0

    :pswitch_4e
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4c
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method

.method public final t()Z
    .registers 3

    iget v0, p0, Lu1/i;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lu1/i;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Landroidx/datastore/preferences/protobuf/g;
    .registers 3

    iget v0, p0, Lu1/i;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_b

    iget-object p0, p0, Lu1/i;->value_:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    return-object p0

    :cond_b
    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/g;

    return-object p0
.end method

.method public final w()D
    .registers 3

    iget v0, p0, Lu1/i;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lu1/i;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x()F
    .registers 3

    iget v0, p0, Lu1/i;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lu1/i;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final y()I
    .registers 3

    iget v0, p0, Lu1/i;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lu1/i;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final z()J
    .registers 3

    iget v0, p0, Lu1/i;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lu1/i;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method
