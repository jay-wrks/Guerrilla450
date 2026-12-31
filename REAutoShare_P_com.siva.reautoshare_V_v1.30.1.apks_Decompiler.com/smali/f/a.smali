###### Class p021f.a (f.a)
.class public final Lf/a;
.super LL/f;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lf/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 2
    iput p1, p0, Lf/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(Landroid/content/Context;Ljava/lang/Object;)LX1/d;
    .registers 6

    iget v0, p0, Lf/a;->e:I

    packed-switch v0, :pswitch_data_7c

    invoke-super {p0, p1, p2}, LL/f;->I(Landroid/content/Context;Ljava/lang/Object;)LX1/d;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p2, Ljava/lang/String;

    const-string p0, "input"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LL/f;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_20

    new-instance p0, LX1/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, LX1/d;-><init>(ILjava/lang/Object;)V

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    return-object p0

    :pswitch_22
    check-cast p2, [Ljava/lang/String;

    const-string p0, "input"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p2

    if-nez p0, :cond_35

    new-instance p0, LX1/d;

    sget-object p1, LF3/w;->j:LF3/w;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, LX1/d;-><init>(ILjava/lang/Object;)V

    goto :goto_69

    :cond_35
    array-length p0, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_38
    if-ge v1, p0, :cond_47

    aget-object v2, p2, v1

    invoke-static {p1, v2}, LL/f;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_45

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_45
    const/4 p0, 0x0

    goto :goto_69

    :cond_47
    array-length p0, p2

    invoke-static {p0}, LF3/C;->x(I)I

    move-result p0

    const/16 p1, 0x10

    if-ge p0, p1, :cond_51

    move p0, p1

    :cond_51
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length p0, p2

    :goto_57
    if-ge v0, p0, :cond_63

    aget-object v1, p2, v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_57

    :cond_63
    new-instance p0, LX1/d;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, LX1/d;-><init>(ILjava/lang/Object;)V

    :goto_69
    return-object p0

    :pswitch_6a
    check-cast p2, Le/h;

    const-string p0, "input"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_73
    check-cast p2, [Ljava/lang/String;

    const-string p0, "input"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_73
        :pswitch_6a
        :pswitch_22
        :pswitch_a
    .end packed-switch
.end method

.method public final R(Landroid/content/Intent;I)Ljava/lang/Object;
    .registers 7

    iget p0, p0, Lf/a;->e:I

    packed-switch p0, :pswitch_data_d2

    new-instance p0, Le/a;

    invoke-direct {p0, p1, p2}, Le/a;-><init>(Landroid/content/Intent;I)V

    return-object p0

    :pswitch_b
    if-eqz p1, :cond_2c

    const/4 p0, -0x1

    if-eq p2, p0, :cond_11

    goto :goto_2c

    :cond_11
    const-string p0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_27

    array-length p2, p0

    move v0, p1

    :goto_1c
    if-ge v0, p2, :cond_27

    aget v1, p0, v0

    if-nez v1, :cond_24

    const/4 p1, 0x1

    goto :goto_27

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_27
    :goto_27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2e

    :cond_2c
    :goto_2c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2e
    return-object p0

    :pswitch_2f
    sget-object p0, LF3/w;->j:LF3/w;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_35

    goto :goto_71

    :cond_35
    if-nez p1, :cond_38

    goto :goto_71

    :cond_38
    const-string p2, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const-string v0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_71

    if-nez p2, :cond_49

    goto :goto_71

    :cond_49
    new-instance p0, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_52
    if-ge v2, v0, :cond_65

    aget v3, p1, v2

    if-nez v3, :cond_5a

    const/4 v3, 0x1

    goto :goto_5b

    :cond_5a
    move v3, v1

    :goto_5b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_65
    invoke-static {p2}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p0}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LF3/C;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    :cond_71
    :goto_71
    return-object p0

    :pswitch_72
    const/4 p0, -0x1

    const/4 v0, 0x0

    if-ne p2, p0, :cond_77

    goto :goto_78

    :cond_77
    move-object p1, v0

    :goto_78
    if-eqz p1, :cond_c3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_c3

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_8e

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8e
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-nez p1, :cond_9d

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9d

    sget-object p0, LF3/v;->j:LF3/v;

    goto :goto_bc

    :cond_9d
    if-eqz p1, :cond_b6

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_a4
    if-ge v0, p2, :cond_b6

    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b3
    add-int/lit8 v0, v0, 0x1

    goto :goto_a4

    :cond_b6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, p1

    :goto_bc
    invoke-static {p0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/net/Uri;

    :cond_c3
    return-object v0

    :pswitch_c4
    const/4 p0, -0x1

    const/4 v0, 0x0

    if-ne p2, p0, :cond_c9

    goto :goto_ca

    :cond_c9
    move-object p1, v0

    :goto_ca
    if-eqz p1, :cond_d0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :cond_d0
    return-object v0

    nop

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_c4
        :pswitch_72
        :pswitch_2f
        :pswitch_b
    .end packed-switch
.end method

.method public final u(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .registers 7

    iget p0, p0, Lf/a;->e:I

    packed-switch p0, :pswitch_data_118

    check-cast p2, Landroid/content/Intent;

    const-string p0, "input"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    :pswitch_d
    check-cast p2, Ljava/lang/String;

    const-string p0, "input"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "Intent(ACTION_REQUEST_PE\u2026EXTRA_PERMISSIONS, input)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_2b
    check-cast p2, [Ljava/lang/String;

    const-string p0, "input"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string p1, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "Intent(ACTION_REQUEST_PE\u2026EXTRA_PERMISSIONS, input)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_45
    check-cast p2, Le/h;

    const-string p0, "input"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x1

    if-lt p0, v0, :cond_54

    goto :goto_5f

    :cond_54
    const/16 v0, 0x1e

    if-lt p0, v0, :cond_61

    invoke-static {}, LB0/S0;->b()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_61

    :goto_5f
    move p0, v1

    goto :goto_62

    :cond_61
    const/4 p0, 0x0

    :goto_62
    if-eqz p0, :cond_80

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.provider.action.PICK_IMAGES"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Le/h;->a:Lf/g;

    invoke-static {p1}, LL/g;->A(Lf/g;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p2, Le/h;->b:Lf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_f7

    :cond_80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x110000

    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_cf

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_c7

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p2, Le/h;->a:Lf/g;

    invoke-static {p0}, LL/g;->A(Lf/g;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p2, Le/h;->b:Lf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-object p0, p1

    goto :goto_f7

    :cond_c7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_cf
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Le/h;->a:Lf/g;

    invoke-static {p1}, LL/g;->A(Lf/g;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f7

    const-string p1, "*/*"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "image/*"

    const-string p2, "video/*"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_f7
    :goto_f7
    return-object p0

    :pswitch_f8
    check-cast p2, [Ljava/lang/String;

    const-string p0, "input"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "*/*"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "Intent(Intent.ACTION_OPE\u2026          .setType(\"*/*\")"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_118
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_45
        :pswitch_2b
        :pswitch_d
    .end packed-switch
.end method
