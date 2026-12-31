###### Class p000a0.C0775a (a0.a)
.class public final La0/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:La0/a;

.field public static final l:La0/a;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, La0/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La0/a;-><init>(II)V

    sput-object v0, La0/a;->k:La0/a;

    new-instance v0, La0/a;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La0/a;-><init>(II)V

    sput-object v0, La0/a;->l:La0/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, La0/a;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget p0, p0, La0/a;->j:I

    packed-switch p0, :pswitch_data_2a

    check-cast p1, La0/m;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a
    sget-object p0, La0/o;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_d
    sget-object v0, La0/o;->h:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_24

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT3/c;

    invoke-interface {v3, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_d .. :try_end_1f} :catchall_22

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :catchall_22
    move-exception p1

    goto :goto_28

    :cond_24
    monitor-exit p0

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_28
    monitor-exit p0

    throw p1

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
